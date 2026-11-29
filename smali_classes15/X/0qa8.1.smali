.class public final LX/0qa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A02:LX/0oap;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0qa8;->A02:LX/0oap;

    iget-object v0, v1, LX/0oap;->A02:LX/0qa8;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oap;->A02:LX/0qa8;

    :cond_0
    return-void
.end method
