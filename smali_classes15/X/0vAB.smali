.class public final LX/0vAB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAB;->$t:I

    iput-object p1, p0, LX/0vAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vAB;

    invoke-direct {v0, p0, p1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vAB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75004e41ecL

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A01:LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75004d41ebL

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A01:LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75004241e6L

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A01:LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75004341e7L

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A01:LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75004741eaL

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv2;

    iget-object v0, v0, LX/0Gv2;->A03:LX/0a4o;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a4o;->BHv()LX/0KMM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b75005641f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpb;

    iget-boolean v1, v0, LX/0Dpb;->A07:Z

    iget-object v0, v0, LX/0Dpb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_1

    const-wide v0, 0x8112a500006863L

    goto/16 :goto_2

    :cond_1
    const-wide v0, 0x81138f00006d62L

    goto/16 :goto_2

    :pswitch_7
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PVq;

    invoke-direct {v2, v0}, LX/0PVq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHw;

    iget-object v0, v0, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108f9000034f4L

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81089900003249L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a0035760aL

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uJ;

    new-instance v2, LX/05xN;

    invoke-direct {v2, v0}, LX/05xN;-><init>(LX/04uJ;)V

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0vAB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/04pS;

    invoke-direct {v2, v1, v0}, LX/04pS;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uJ;

    new-instance v2, LX/04sZ;

    invoke-direct {v2, v0}, LX/04sZ;-><init>(LX/04uJ;)V

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uJ;

    iget-object v0, v0, LX/04uJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d58006c4c92L

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111dd001e6502L

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    iget-object v0, v0, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4500ad4c25L

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v0, v0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811000000b5af6L

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v0, v0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100000065af3L

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v0, v0, LX/0Ypp;->A0b:LX/0iBk;

    iget-object v0, v0, LX/0iBk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_16
    iget-object v1, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc2003a594dL

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c3000276f7L

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    invoke-virtual {v0}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    invoke-virtual {v0}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Fi;

    invoke-virtual {v3}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb400044949L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x1d

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v3, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/0vAB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Em;

    invoke-virtual {v0}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb40005494aL

    goto/16 :goto_2

    :pswitch_1c
    iget-object v3, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Em;

    iget-boolean v0, v3, LX/09Em;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/09Em;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb400044949L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x1f

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v3, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/0vAB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v2, LX/0Ftj;->A04:LX/0Ftj;

    return-object v2

    :cond_3
    sget-object v2, LX/0Ftj;->A03:LX/0Ftj;

    return-object v2

    :cond_4
    sget-object v2, LX/0Ftj;->A02:LX/0Ftj;

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Em;

    invoke-virtual {v0}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2b002255a9L

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v0, v0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102810004098cL

    goto :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v0, v0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063800481f61L

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pLi;

    iget-object v0, v0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810638004a1f63L

    goto :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v0, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810647001a1fbdL

    goto :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwM;

    iget-object v0, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81166e000178fdL

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwM;

    iget-object v0, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81166e000378ffL

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0vAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8112a000196857L

    :goto_2
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v0, p0, LX/0vAB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v10, LX/0Qev;

    invoke-direct {v10, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v9, LX/0Qev;

    invoke-direct {v9, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v8, LX/0Qev;

    invoke-direct {v8, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v7, LX/0Qev;

    invoke-direct {v7, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v6, LX/0Qev;

    invoke-direct {v6, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v5, LX/0Qev;

    invoke-direct {v5, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v4, LX/0Qev;

    invoke-direct {v4, v2, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v3, LX/0vAB;

    invoke-direct {v3, v2, v0}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v1, LX/0tsm;

    invoke-direct {v1, v2, v0}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bm5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31

    invoke-static {v10, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A07:LX/14ze;

    const/16 v0, 0x30

    invoke-static {v9, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A06:LX/14ze;

    const/16 v0, 0x2f

    invoke-static {v8, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A05:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A04:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A02:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A01:LX/14ze;

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A08:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A03:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0vAB;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0bm5;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
