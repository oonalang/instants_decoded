.class public final LX/0Qm7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v2, -0x1000000

    invoke-static {p0, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {p0, v2}, LX/05of;->A03(Landroid/app/Activity;I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7139e563

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v3}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00Xn;->A01(Z)V

    invoke-virtual {v0, v4}, LX/00Xn;->A00(Z)V

    return-void
.end method
