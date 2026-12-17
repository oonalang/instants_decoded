.class public final LX/0oZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xo0;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V
    .locals 0

    iput-object p1, p0, LX/0oZh;->A00:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpZ(I)V
    .locals 2

    iget-object v0, p0, LX/0oZh;->A00:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xo0;

    invoke-interface {v0, p1}, LX/0xo0;->EpZ(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
