.class public final LX/0RIf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/app/Activity;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x405f400000000000L    # 125.0

    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0RIf;->A0F:LX/0DuQ;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;FFF)V
    .locals 6

    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {v2}, LX/025N;->A0Y(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/0RIf;->A0F:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0CyP;->A0C(F)V

    new-instance v1, LX/0ZaF;

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0ZaF;-><init>(Landroid/view/ViewGroup;FFII)V

    iput-object v1, v0, LX/0CyP;->A0A:LX/0Lwo;

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A01(LX/0RIf;LX/0Mr2;LX/0Mr2;LX/0Lwn;Z)V
    .locals 15

    const v0, 0x18009

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OPh;

    iget-object v6, p0, LX/0RIf;->A08:Landroid/view/View;

    iget-object v1, p0, LX/0RIf;->A09:Landroid/view/View;

    iget-object v13, p0, LX/0RIf;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v7, p0, LX/0RIf;->A0A:Landroid/view/View;

    iget-object v10, p0, LX/0RIf;->A07:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/0Sih;

    move-object/from16 v3, p3

    invoke-direct {v2, v0, v3, p0}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v13, v7, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 v0, 0x4

    :cond_0
    iput v0, v1, LX/0CyP;->A07:I

    sget-object v5, LX/0RIf;->A0F:LX/0DuQ;

    invoke-virtual {v1, v5}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v8

    iget v1, v11, LX/0Mr2;->A04:F

    iget v0, v12, LX/0Mr2;->A04:F

    const/4 v4, 0x0

    invoke-virtual {v8, v1, v0, v4}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v8, v1, v0, v4}, LX/0CyP;->A0M(FFF)V

    iget v1, v11, LX/0Mr2;->A05:F

    iget v0, v12, LX/0Mr2;->A05:F

    invoke-virtual {v8, v1, v0}, LX/0CyP;->A0J(FF)V

    iget v1, v11, LX/0Mr2;->A06:F

    iget v0, v12, LX/0Mr2;->A06:F

    invoke-virtual {v8, v1, v0}, LX/0CyP;->A0K(FF)V

    iget v1, v11, LX/0Mr2;->A02:F

    iget v0, v12, LX/0Mr2;->A02:F

    invoke-virtual {v8, v1, v0}, LX/0CyP;->A0F(FF)V

    new-instance v9, LX/0ZaG;

    invoke-direct/range {v9 .. v14}, LX/0ZaG;-><init>(Landroid/view/View;LX/0Mr2;LX/0Mr2;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;LX/0OPh;)V

    iput-object v9, v8, LX/0CyP;->A0A:LX/0Lwo;

    const/4 v1, 0x3

    new-instance v0, LX/0Za8;

    invoke-direct {v0, v2, v1}, LX/0Za8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v8}, LX/0CyP;->A08()V

    invoke-static {v7}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1, v4}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v0, v1, v4}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v2, v4}, LX/0CyP;->A0C(F)V

    invoke-virtual {v2, v4}, LX/0CyP;->A0B(F)V

    invoke-virtual {v2, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iput-boolean v3, p0, LX/0RIf;->A0D:Z

    return-void
.end method
