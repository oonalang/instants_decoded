.class public final LX/0BTZ;
.super LX/0894;
.source ""

# interfaces
.implements LX/0mdK;


# instance fields
.field public A00:LX/0Xju;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Landroid/widget/ProgressBar;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/0JIG;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b047d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0BTZ;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b1027

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTZ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b046f

    invoke-static {p1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v2

    iput-object v2, p0, LX/0BTZ;->A01:Landroid/widget/FrameLayout;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0JIG;

    invoke-direct {v0, v1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0BTZ;->A04:LX/0JIG;

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Euz(LX/0Xju;LX/0ZbS;)V
    .locals 3

    iget-object v0, p0, LX/0BTZ;->A00:LX/0Xju;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    iput-object p1, p0, LX/0BTZ;->A00:LX/0Xju;

    iget-object v0, p0, LX/0BTZ;->A04:LX/0JIG;

    invoke-virtual {p1, v0}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_1
    iget-object v1, p0, LX/0BTZ;->A02:Landroid/widget/ProgressBar;

    const v0, -0x45eec1d2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BTZ;->A01:Landroid/widget/FrameLayout;

    const v0, -0x75892212

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BTZ;->A03:Landroid/widget/TextView;

    const v0, -0xafe69be

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p2, LX/0ZbS;->A03:LX/0mnZ;

    iget-object v0, p2, LX/0ZbS;->A02:LX/0mCA;

    invoke-interface {v1, v0}, LX/0mnZ;->FEM(LX/0mCA;)V

    iget-object v2, p2, LX/0ZbS;->A01:LX/0ony;

    const/4 v1, 0x3

    new-instance v0, LX/0LQQ;

    invoke-direct {v0, v1, v2, p0}, LX/0LQQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ony;->A02(LX/0mkO;)V

    return-void
.end method

.method public final F03()V
    .locals 3

    const-string v2, "Bloks data was null"

    iget-object v1, p0, LX/0BTZ;->A02:Landroid/widget/ProgressBar;

    const v0, -0x749587ce

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BTZ;->A01:Landroid/widget/FrameLayout;

    const v0, 0x4b551618    # 1.3964824E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BTZ;->A03:Landroid/widget/TextView;

    const v0, -0x53a610d8

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
