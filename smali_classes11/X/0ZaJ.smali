.class public final LX/0ZaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAS;


# instance fields
.field public final synthetic A00:LX/0RkD;

.field public final synthetic A01:LX/05JJ;


# direct methods
.method public constructor <init>(LX/0RkD;LX/05JJ;)V
    .locals 0

    iput-object p2, p0, LX/0ZaJ;->A01:LX/05JJ;

    iput-object p1, p0, LX/0ZaJ;->A00:LX/0RkD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0ZaJ;->A01:LX/05JJ;

    invoke-virtual {v0}, LX/05JJ;->A3U()Z

    move-result v0

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 3

    iget-object v0, p0, LX/0ZaJ;->A00:LX/0RkD;

    iget-object v2, v0, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const v0, 0x3771dcc1

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EZB(II)V
    .locals 7

    iget-object v6, p0, LX/0ZaJ;->A00:LX/0RkD;

    iget v1, v6, LX/0RkD;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput p1, v6, LX/0RkD;->A01:I

    move v1, p1

    :cond_0
    sub-int v0, v1, p1

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    iget-object v0, v6, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81059400001a07L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f266666    # 0.65f

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v6, LX/0RkD;->A0K:LX/0Po9;

    iget-object v0, v0, LX/0Po9;->A00:LX/0Th2;

    iget-object v0, v0, LX/0Th2;->A0R:LX/0WAC;

    invoke-virtual {v0, v4}, LX/0WAC;->F8R(F)V

    iget-object v0, v6, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v6, v0, v4, v2}, LX/0RkD;->A04(LX/0RkD;FFZ)V

    iget-object v0, v6, LX/0RkD;->A0J:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x25a67a72

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0RkD;->A0A:Landroid/view/View;

    const v0, 0x2aec28a6

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/0RkD;->A0f:Z

    const-string v5, "reactionsTrayController"

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0RkD;->A0g:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0RkD;->A0h:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v3, v6, LX/0RkD;->A0N:LX/0RPh;

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    iget-object v1, v3, LX/0RPh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0RPh;->A00:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/0RPh;->A00:I

    :cond_4
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x7e375f18

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, v6, LX/0RkD;->A0N:LX/0RPh;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/0RPh;->A04(F)V

    iget-object v0, p0, LX/0ZaJ;->A01:LX/05JJ;

    iget-object v2, v0, LX/05JJ;->A00:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v2, :cond_7

    neg-float v1, v4

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const v0, -0x47e7e490

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_7
    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
