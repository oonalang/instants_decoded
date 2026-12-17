.class public final LX/06kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/02xW;

.field public A03:LX/0Wef;

.field public A04:LX/0Wg5;

.field public A05:LX/0Wec;

.field public A06:LX/03rV;

.field public A07:LX/03oO;

.field public A08:LX/02v8;

.field public A09:LX/02v9;

.field public A0A:LX/02vD;

.field public A0B:LX/05cR;

.field public A0C:LX/05dI;

.field public A0D:LX/05cS;

.field public A0E:LX/05cL;

.field public A0F:LX/0WOE;

.field public A0G:LX/0WOF;

.field public A0H:LX/0WOg;

.field public A0I:LX/02v5;

.field public A0J:LX/0WPB;

.field public A0K:LX/05dD;

.field public A0L:LX/05cZ;

.field public A0M:LX/05dJ;

.field public A0N:LX/05dK;

.field public A0O:LX/02vP;

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public final AQZ(LX/0QCa;LX/0QCa;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kT;->A0E:LX/05cL;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/06kT;->A0F:LX/0WOE;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/06kT;->A0D:LX/05cS;

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    iget-object v0, p0, LX/06kT;->A03:LX/0Wef;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_1
    return-void
.end method

.method public final AQb(Landroid/view/View;LX/0QCa;LX/0QCa;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810153000604a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, p0, LX/06kT;->A0Q:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06kT;->A01:LX/0Uiu;

    invoke-static {p4, v0}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06kT;->A0G:LX/0WOF;

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_1
    iget-object v0, p0, LX/06kT;->A0O:LX/02vP;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    iget-object v0, p0, LX/06kT;->A01:LX/0Uiu;

    invoke-static {p4, v0}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06kT;->A04:LX/0Wg5;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/06kT;->A0Q:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, LX/0QCa;->A02(LX/06hj;)V

    :cond_3
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/06kT;->A0P:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06kT;->A05:LX/0Wec;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_4
    return-void
.end method
