.class public final LX/0Wlc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EuI;

.field public A01:LX/0D38;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0O5K;

.field public A04:LX/0O5K;

.field public A05:LX/0pTl;

.field public A06:LX/0PWR;

.field public A07:LX/0bBt;

.field public A08:LX/14dz;


# direct methods
.method public static final A00(LX/0O5K;LX/0Wlc;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/0Wlc;->A07:LX/0bBt;

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x38035a01

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0VOw;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wlc;->A05:LX/0pTl;

    invoke-virtual {v0, v3}, LX/0pTl;->A00(LX/0VOw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Wlc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400375dc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wlc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eI0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    sget-object v2, LX/0bIb;->A0U:LX/0bIb;

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0eI0;->A01(LX/0b6O;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01TN;->A1a(Landroid/view/View;)[I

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

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(LX/0O5K;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wlc;->A06:LX/0PWR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PWR;->A00:LX/0O5K;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v2, p0, LX/0Wlc;->A06:LX/0PWR;

    iput-object v2, p0, LX/0Wlc;->A03:LX/0O5K;

    if-nez v0, :cond_2

    const/16 v0, 0x4e

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/0Wlc;->A00(LX/0O5K;LX/0Wlc;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    const/16 v0, 0x488

    goto :goto_0

    :cond_3
    const/16 v0, 0x489

    goto :goto_0
.end method
