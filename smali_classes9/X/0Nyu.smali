.class public final LX/0Nyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wi;


# instance fields
.field public final synthetic A00:LX/0Fsx;


# direct methods
.method public constructor <init>(LX/0Fsx;)V
    .locals 0

    iput-object p1, p0, LX/0Nyu;->A00:LX/0Fsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhM(Landroid/content/res/Resources;LX/0UQd;LX/17xk;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p3, LX/15yz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nyu;->A00:LX/0Fsx;

    check-cast p3, LX/15yz;

    invoke-interface {p3}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v0, LX/0Fsx;->A01:F

    iget v0, v0, LX/0Fsx;->A00:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/01H7;

    invoke-direct {v0, v2, v3, v1}, LX/01H7;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
