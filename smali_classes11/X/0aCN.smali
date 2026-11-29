.class public final LX/0aCN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aCN;->$t:I

    iput-object p1, p0, LX/0aCN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v5, v4, LX/0aCN;->$t:I

    if-eqz v5, :cond_20

    const/4 v0, 0x1

    if-eq v5, v0, :cond_11

    const/4 v3, 0x2

    check-cast v9, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eq v5, v3, :cond_9

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce755f4    # 1.2128656E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v4, LX/0aCN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HCb;

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9, v0, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HCb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0595;

    iget-object v2, v0, LX/0595;->A04:LX/07tp;

    sget-object v0, LX/0Hp7;->A02:LX/0Hp7;

    const/4 v15, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0Bqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Bqc;->A00:I

    iput-object v10, v1, LX/0Bqc;->A03:LX/0HjB;

    iput-object v0, v1, LX/0Bqc;->A02:LX/0Hp7;

    iput-boolean v3, v1, LX/0Bqc;->A04:Z

    iput v3, v1, LX/0Bqc;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v2, v3}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    iget-object v0, v4, LX/0HCb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0595;

    iget-object v2, v0, LX/0595;->A0B:LX/1AHM;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v2

    iget-object v0, v4, LX/0HCb;->A03:LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:LX/19yo;

    const/4 v0, 0x7

    invoke-static {v9, v10, v1, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiH;

    iget-boolean v0, v0, LX/0CiH;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0HCb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bqc;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v14

    iget-object v0, v4, LX/0HCb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0595;

    iget-object v0, v0, LX/0595;->A02:LX/0Bla;

    iget-boolean v2, v0, LX/0Bla;->A03:Z

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiH;

    iget-boolean v1, v0, LX/0CiH;->A01:Z

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance v13, LX/0Zfo;

    invoke-direct {v13, v4, v0}, LX/0Zfo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0lvn;

    invoke-interface {v9, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v12

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0lvn;

    check-cast v13, LX/07xo;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x40

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v17, v2

    invoke-static/range {v9 .. v19}, LX/0Jr4;->A00(LX/0Xwn;LX/0F1p;LX/0Bqc;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0gno;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2475d491

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x829980a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v5, v4, LX/0aCN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HCc;

    iget-object v0, v5, LX/0HCc;->A08:LX/0HHa;

    iget-object v2, v0, LX/0HHa;->A06:LX/19yo;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-static {v9, v1, v2, v3, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v6, v5, LX/0HCc;->A03:LX/0595;

    iget-object v0, v6, LX/0595;->A04:LX/07tp;

    const/16 v4, 0x30

    invoke-static {v9, v1, v0, v4}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v2

    iget-object v1, v6, LX/0595;->A0B:LX/1AHM;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v9, v0, v1, v4}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v1

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bqc;

    if-nez v11, :cond_b

    const v0, -0x5265cad9

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v9}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x73524ef

    goto :goto_0

    :cond_b
    const v0, -0x5265cad8

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v14

    iget-object v0, v6, LX/0595;->A02:LX/0Bla;

    iget-boolean v4, v0, LX/0Bla;->A03:Z

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COW;

    iget-boolean v2, v0, LX/0COW;->A02:Z

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COW;

    iget-boolean v0, v0, LX/0COW;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COW;

    iget-boolean v1, v0, LX/0COW;->A01:Z

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    new-instance v13, LX/0aCN;

    invoke-direct {v13, v5, v0}, LX/0aCN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LX/07xo;

    invoke-static {v9, v5, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x17

    new-instance v12, LX/0hvn;

    invoke-direct {v12, v0, v11, v5}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x100

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v17, v4

    invoke-static/range {v9 .. v20}, LX/0Jr3;->A00(LX/0Xwn;LX/0F1p;LX/0Bqc;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0gno;IIZZZZ)V

    goto/16 :goto_2

    :cond_11
    check-cast v9, LX/0Hss;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0aCN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HCc;

    iget-object v5, v4, LX/0HCc;->A08:LX/0HHa;

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0HHa;->A00(LX/0Cvh;LX/0HHa;Z)LX/0COF;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/0HCc;->A05:LX/0cml;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    iget-object v0, v4, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0HCc;->A06:LX/0brm;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HCc;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v4, v0, v2}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0Hss;->A02:LX/0Hss;

    if-eq v9, v2, :cond_14

    sget-object v0, LX/0Hss;->A04:LX/0Hss;

    if-ne v9, v0, :cond_16

    :cond_14
    iget-object v0, v5, LX/0HHa;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COW;

    iget-boolean v0, v0, LX/0COW;->A01:Z

    if-eqz v0, :cond_16

    const v1, 0x7f131140

    if-ne v9, v2, :cond_15

    const v1, 0x7f131131

    :cond_15
    iget-object v0, v4, LX/0HCc;->A05:LX/0cml;

    invoke-static {v0, v1}, LX/0cml;->A00(LX/0cml;I)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v4, LX/0HCc;->A03:LX/0595;

    invoke-virtual {v0, v9, v1}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1c

    sget-object v2, LX/00XL;->A08:LX/00XL;

    :goto_3
    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v0, v5, LX/0HHa;->A07:Z

    if-eqz v0, :cond_17

    sget-object v2, LX/00XL;->A09:LX/00XL;

    :cond_17
    invoke-static {v1, v2, v5}, LX/0HHa;->A01(LX/0Cvh;LX/00XL;LX/0HHa;)V

    if-eqz v3, :cond_1b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    const/4 v0, 0x4

    if-ne v3, v0, :cond_8

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_SUBSCRIPTIONS_SELECT"

    :goto_4
    iget-object v0, v4, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1D(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const-string v1, "AUDIENCE_CONTROL_FOLLOWER_ONLY_SELECT"

    goto :goto_4

    :cond_19
    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_FOLLOWERS_SELECT"

    goto :goto_4

    :cond_1a
    const-string v1, "AUDIENCE_CONTROL_CLOSE_FRIENDS_SELECT"

    goto :goto_4

    :cond_1b
    const-string v1, "AUDIENCE_CONTROL_EVERYONE_SELECT"

    goto :goto_4

    :cond_1c
    sget-object v2, LX/00XL;->A0G:LX/00XL;

    goto :goto_3

    :cond_1d
    sget-object v2, LX/00XL;->A09:LX/00XL;

    goto :goto_3

    :cond_1e
    sget-object v2, LX/00XL;->A0A:LX/00XL;

    goto :goto_3

    :cond_1f
    sget-object v2, LX/00XL;->A05:LX/00XL;

    goto :goto_3

    :cond_20
    check-cast v9, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x36b404be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v11, v4, LX/0aCN;->A00:Ljava/lang/Object;

    check-cast v11, LX/05NQ;

    iget-object v7, v11, LX/05NQ;->A09:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J1;

    iget-object v0, v0, LX/02J1;->A05:LX/19yo;

    const/4 v1, 0x7

    const/4 v10, 0x0

    invoke-static {v9, v10, v0, v5, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04K7;

    iget-object v0, v0, LX/04K7;->A06:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IGg;

    iget-object v0, v0, LX/0IGg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_5
    check-cast v2, LX/0IGg;

    if-eqz v2, :cond_30

    iget v0, v2, LX/0IGg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-static {v9, v3, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_24

    :cond_23
    const/16 v2, 0x1b

    new-instance v0, LX/0LA5;

    invoke-direct {v0, v3, v11, v4, v2}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v9, v0, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/05NQ;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_2f

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iget-object v2, v11, LX/05NQ;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0179;->A07(Ljava/util/List;)I

    move-result v3

    if-eqz v0, :cond_2d

    if-lez v3, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v3

    invoke-static {v2, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v13

    :goto_8
    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04K7;

    invoke-interface {v9, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_26

    :cond_25
    new-instance v3, LX/0jaO;

    invoke-direct {v3, v11, v1}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_28

    :cond_27
    new-instance v15, LX/0LeE;

    invoke-direct {v15, v11, v5}, LX/0LeE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    new-instance v2, LX/0LeE;

    invoke-direct {v2, v11, v6}, LX/0LeE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/05NQ;->A08:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05qm;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J1;

    iget-boolean v0, v0, LX/02J1;->A06:Z

    if-nez v0, :cond_2c

    invoke-static {v1, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8f00014d90L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_9
    iget v0, v11, LX/05NQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v11, LX/05NQ;->A06:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_2b
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J1;

    iget v0, v0, LX/02J1;->A00:I

    const/16 v22, 0x20

    move-object/from16 v18, v4

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v24, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v24}, LX/0IgW;->A00(LX/0Xwn;LX/0F1p;LX/0LwV;LX/04K7;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x215773d7

    goto/16 :goto_0

    :cond_2c
    const/4 v6, 0x0

    goto :goto_9

    :cond_2d
    move-object v13, v4

    goto/16 :goto_8

    :cond_2e
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_2f
    move-object v0, v4

    goto/16 :goto_7

    :cond_30
    move-object v3, v4

    goto/16 :goto_6

    :cond_31
    move-object v2, v4

    goto/16 :goto_5

    :cond_32
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
