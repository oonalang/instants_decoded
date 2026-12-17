.class public final LX/0BcN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/SurfaceView;

.field public A01:Landroid/view/TextureView;

.field public A02:Landroid/view/ViewGroup;


# direct methods
.method public static A00(LX/0Ezj;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0Ezj;->A0L:LX/0BcN;

    invoke-virtual {p0}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0BcN;->A01:Landroid/view/TextureView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BcN;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method
