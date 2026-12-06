.class public Lcom/roblox/client/analytics/CrashpadHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CRASHPAD_LIBS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "CrashpadHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "libroblox.so"

    const-string v1, "libtrampoline.so"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/analytics/CrashpadHandler;->CRASHPAD_LIBS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Crash not reported"

    .line 2
    const-string p0, "CrashpadHandler"

    .line 3
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    return-void
.end method
