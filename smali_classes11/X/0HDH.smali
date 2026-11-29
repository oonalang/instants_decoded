.class public final LX/0HDH;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cml;

.field public A04:LX/0brm;

.field public A05:LX/0HFv;

.field public A06:LX/0HHX;

.field public A07:LX/0B4L;

.field public A08:LX/07xo;

.field public A09:Z


# direct methods
.method public static final A00(LX/0HDH;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0HDH;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HDH;->A05:LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A00:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v3

    iget-object v0, p0, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    sget-object v1, LX/001Z;->A3k:LX/001Z;

    invoke-static {v3}, LX/0MG4;->A00(LX/0Fti;)LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HDH;->A09:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDH;->A08:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
