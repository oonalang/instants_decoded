.class public final LX/0HDF;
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

.field public A05:LX/0HGc;

.field public A06:LX/0HHX;

.field public A07:LX/051r;

.field public A08:LX/07xo;


# direct methods
.method public static final A00(LX/0HDF;)V
    .locals 10

    iget-object v0, p0, LX/0HDF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, p0, LX/0HDF;->A00:LX/001Z;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0HDF;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HDF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDF;->A04:LX/0brm;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HDF;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0a5p;

    invoke-direct {v1, p0, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HDF;->A05:LX/0HGc;

    invoke-virtual {v1}, LX/0HGc;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HDF;->A03:LX/0cml;

    const v0, 0x7f131367

    invoke-static {v1, v0}, LX/0cml;->A00(LX/0cml;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HGc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ni5;

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_profile_display"

    invoke-static {v3, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f134f38

    const v9, 0x7f134f37

    new-instance v3, LX/0COF;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0HDF;->A03:LX/0cml;

    invoke-interface {v0, v3, v4}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    iget-object v1, p0, LX/0HDF;->A03:LX/0cml;

    if-eqz v0, :cond_3

    const v0, 0x7f1356b0

    invoke-interface {v1, v0, v4}, LX/0cml;->Gl1(ILjava/lang/Integer;)V

    return-void

    :cond_3
    invoke-interface {v1}, LX/0cml;->FRw()V

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDF;->A08:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HDF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300222b6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
