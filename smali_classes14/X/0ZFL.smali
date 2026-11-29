.class public final LX/0ZFL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CUC;

.field public A01:LX/0CVF;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PD1;

.field public A04:LX/0PD1;

.field public A05:LX/0cTN;

.field public A06:LX/0STz;

.field public A07:LX/0Zgx;

.field public A08:LX/14ze;


# direct methods
.method public static final A00(LX/0PD1;LX/0ZFL;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p1, LX/0ZFL;->A07:LX/0Zgx;

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x38035a01

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0F9R;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x19d

    invoke-static {v0, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ZFL;->A05:LX/0cTN;

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xda

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0cTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v4, v0}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, LX/0lxE;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ZFL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800375e87L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0ZFL;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cUO;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0Zly;->A05:LX/0Zly;

    sget-object v5, LX/0Zpj;->A0U:LX/0Zpj;

    const/4 p1, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0cUO;->A01(LX/0Zly;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v2, 0x1

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(LX/0PD1;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZFL;->A06:LX/0STz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0STz;->A00:LX/0PD1;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v2, p0, LX/0ZFL;->A06:LX/0STz;

    iput-object v2, p0, LX/0ZFL;->A03:LX/0PD1;

    if-nez v0, :cond_2

    const-string/jumbo v0, "single_tap"

    :goto_0
    invoke-static {p1, p0, v0}, LX/0ZFL;->A00(LX/0PD1;LX/0ZFL;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const-string/jumbo v0, "sponsored_label_cta_tap"

    goto :goto_0

    :cond_3
    const/16 v0, 0x35e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
