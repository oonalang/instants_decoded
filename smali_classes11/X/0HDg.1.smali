.class public final LX/0HDg;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/001Z;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PGY;

.field public A05:LX/0Fdm;

.field public A06:LX/0cml;

.field public A07:LX/0brm;

.field public A08:LX/0HHX;

.field public A09:LX/0HH2;

.field public A0A:LX/07xo;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/user/model/UpcomingEvent;LX/0HDg;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0HDg;->A0B:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const v6, 0x7f130c0b

    const p0, 0x7f132b88

    new-instance v1, LX/0COF;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p1, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0HDg;->A06:LX/0cml;

    invoke-interface {v0, v1, v2}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0HDg;->A03(LX/0HDg;)V

    return-void

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09AI;

    iget-object v2, p1, LX/0HDg;->A02:LX/06lm;

    iget-object v1, p1, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/09AI;->A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0HDg;->A06:LX/0cml;

    iget-object v0, p1, LX/0HDg;->A05:LX/0Fdm;

    invoke-interface {v1, v0, p0}, LX/0bjp;->FMi(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XEi;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v4

    iget-object v3, p1, LX/0HDg;->A02:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HPZ;

    invoke-direct {v0, v2, p1, v1}, LX/0HPZ;-><init>(LX/00go;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3, v4}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A01(LX/0HDg;)V
    .locals 1

    iget-boolean v0, p0, LX/0HDg;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object p0

    const-string v0, "UPCOMING_EVENT_TAPPED"

    invoke-virtual {p0, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HDg;)V
    .locals 1

    iget-object v0, p0, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object p0

    sget-object v0, LX/001Z;->A04:LX/001Z;

    invoke-static {v0, p0}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    return-void
.end method

.method public static final A03(LX/0HDg;)V
    .locals 3

    iget-object v1, p0, LX/0HDg;->A07:LX/0brm;

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HDg;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0HDg;->A0B:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x27

    invoke-static {v2, p0, v0, v1}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDg;->A0A:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HDg;->A02:LX/06lm;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300142b67L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
