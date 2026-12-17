.class public final LX/0QRO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0lqG;

.field public A03:LX/0lqH;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0QRO;->A03:LX/0lqH;

    if-eqz v0, :cond_0

    check-cast v0, LX/032S;

    iget-object v0, v0, LX/032S;->A03:LX/0Lk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lk3;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QRO;->A03:LX/0lqH;

    return-void
.end method
