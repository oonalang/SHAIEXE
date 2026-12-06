.class public final synthetic Lcom/roblox/gloop/Loader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/roblox/gloop/Loader;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/gloop/Loader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/gloop/Loader$$ExternalSyntheticLambda0;->f$0:Lcom/roblox/gloop/Loader;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/roblox/gloop/Loader$$ExternalSyntheticLambda0;->f$0:Lcom/roblox/gloop/Loader;

    invoke-virtual {v0}, Lcom/roblox/gloop/Loader;->lambda$getClipboard$2$com-roblox-gloop-Loader()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
