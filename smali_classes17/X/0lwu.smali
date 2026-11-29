.class public final LX/0lwu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0DgT;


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

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0lwu;->A0F:LX/0DgT;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;FFF)V
    .locals 6

    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {v2}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    sget-object v0, LX/0lwu;->A0F:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0Cl2;->A0C(F)V

    new-instance v1, LX/0pf8;

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0pf8;-><init>(Landroid/view/ViewGroup;FFII)V

    iput-object v1, v0, LX/0Cl2;->A0A:LX/0LqK;

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    return-void
.end method

.method public static final A01(LX/0lwu;LX/0c1J;LX/0c1J;LX/0LqI;Z)V
    .locals 14

    const v0, 0x38005

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0f3l;

    iget-object v6, p0, LX/0lwu;->A08:Landroid/view/View;

    iget-object v4, p0, LX/0lwu;->A09:Landroid/view/View;

    iget-object v12, p0, LX/0lwu;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v2, p0, LX/0lwu;->A0A:Landroid/view/View;

    iget-object v9, p0, LX/0lwu;->A07:Landroid/view/View;

    const/4 v3, 0x1

    new-instance v1, LX/0wCk;

    move-object/from16 v0, p3

    invoke-direct {v1, v3, v0, p0}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v12, v2, v9}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, p1

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    invoke-static {v4}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v3}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 v0, 0x4

    :cond_0
    iput v0, v4, LX/0Cl2;->A07:I

    sget-object v5, LX/0lwu;->A0F:LX/0DgT;

    invoke-virtual {v4, v5}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v7

    iget v8, p1, LX/0c1J;->A04:F

    iget v0, v11, LX/0c1J;->A04:F

    const/4 v4, 0x0

    invoke-virtual {v7, v8, v0, v4}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v7, v8, v0, v4}, LX/0Cl2;->A0M(FFF)V

    iget v8, p1, LX/0c1J;->A05:F

    iget v0, v11, LX/0c1J;->A05:F

    invoke-virtual {v7, v8, v0}, LX/0Cl2;->A0J(FF)V

    iget v8, p1, LX/0c1J;->A06:F

    iget v0, v11, LX/0c1J;->A06:F

    invoke-virtual {v7, v8, v0}, LX/0Cl2;->A0K(FF)V

    iget v8, p1, LX/0c1J;->A02:F

    iget v0, v11, LX/0c1J;->A02:F

    invoke-virtual {v7, v8, v0}, LX/0Cl2;->A0F(FF)V

    new-instance v8, LX/0pfF;

    invoke-direct/range {v8 .. v13}, LX/0pfF;-><init>(Landroid/view/View;LX/0c1J;LX/0c1J;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;LX/0f3l;)V

    iput-object v8, v7, LX/0Cl2;->A0A:LX/0LqK;

    const/4 v0, 0x5

    invoke-static {v7, v1, v0}, LX/0pf6;->A00(LX/0Cl2;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1, v4}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v0, v1, v4}, LX/0Cl2;->A0M(FFF)V

    invoke-virtual {v2, v4}, LX/0Cl2;->A0C(F)V

    invoke-virtual {v2, v4}, LX/0Cl2;->A0B(F)V

    invoke-virtual {v2, v3}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    iput-boolean v3, p0, LX/0lwu;->A0D:Z

    return-void
.end method
