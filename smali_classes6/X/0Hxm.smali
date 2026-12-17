.class public final LX/0Hxm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hxm;->$t:I

    iput-object p1, p0, LX/0Hxm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    iget v5, v4, LX/0Hxm;->$t:I

    if-eqz v5, :cond_23

    const/4 v0, 0x1

    if-eq v5, v0, :cond_22

    const/4 v0, 0x2

    if-eq v5, v0, :cond_20

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const/4 v3, 0x4

    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eq v5, v3, :cond_9

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce755f4    # 1.2128656E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v4, LX/0Hxm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Lq;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0GaV;

    invoke-direct {v0, v4, v2, v1}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/10AB;

    invoke-static {v8, v5, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v4, LX/06Lq;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CR;

    iget-object v2, v0, LX/01CR;->A04:LX/07mp;

    sget-object v0, LX/07SH;->A02:LX/07SH;

    const/4 v14, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/04Dl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04Dl;->A00:I

    iput-object v9, v1, LX/04Dl;->A03:LX/07Qu;

    iput-object v0, v1, LX/04Dl;->A02:LX/07SH;

    iput-boolean v3, v1, LX/04Dl;->A04:Z

    iput v3, v1, LX/04Dl;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v2, v3}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v5

    iget-object v0, v4, LX/06Lq;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CR;

    iget-object v2, v0, LX/01CR;->A0B:LX/18ez;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v8, v1, v2, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v2

    iget-object v0, v4, LX/06Lq;->A03:LX/06ON;

    iget-object v1, v0, LX/06ON;->A03:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v8, v9, v1, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PR;

    iget-boolean v0, v0, LX/04PR;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06Lq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Dl;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v13

    iget-object v0, v4, LX/06Lq;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CR;

    iget-object v0, v0, LX/01CR;->A02:LX/049m;

    iget-boolean v2, v0, LX/049m;->A03:Z

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PR;

    iget-boolean v1, v0, LX/04PR;->A01:Z

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x1b

    new-instance v12, LX/0Hco;

    invoke-direct {v12, v4, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/1Lzp;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x3d

    invoke-static {v8, v4, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v11

    :cond_7
    check-cast v11, LX/1Lzp;

    check-cast v12, LX/10AB;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x40

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v16, v2

    invoke-static/range {v8 .. v18}, LX/0GhH;->A00(LX/14az;LX/0R3s;LX/04Dl;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2475d491

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x829980a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v4, LX/0Hxm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Lr;

    iget-object v0, v5, LX/06Lr;->A08:LX/06QD;

    iget-object v2, v0, LX/06QD;->A06:LX/07qh;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v1, v2, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v6, v5, LX/06Lr;->A03:LX/01CR;

    iget-object v0, v6, LX/01CR;->A04:LX/07mp;

    const/16 v4, 0x30

    invoke-static {v8, v1, v0, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v2

    iget-object v1, v6, LX/01CR;->A0B:LX/18ez;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v8, v0, v1, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v1

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Dl;

    if-nez v10, :cond_b

    const v0, -0x5265cad9

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_2
    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x73524ef

    goto :goto_0

    :cond_b
    const v0, -0x5265cad8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v13

    iget-object v0, v6, LX/01CR;->A02:LX/049m;

    iget-boolean v4, v0, LX/049m;->A03:Z

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ms;

    iget-boolean v2, v0, LX/04Ms;->A02:Z

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ms;

    iget-boolean v0, v0, LX/04Ms;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ms;

    iget-boolean v1, v0, LX/04Ms;->A01:Z

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/4 v0, 0x3

    new-instance v12, LX/0Hxm;

    invoke-direct {v12, v5, v0}, LX/0Hxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/10AB;

    invoke-static {v8, v5, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0x1f

    new-instance v11, LX/0lHl;

    invoke-direct {v11, v0, v10, v5}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x100

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v16, v4

    invoke-static/range {v8 .. v19}, LX/0GhE;->A00(LX/14az;LX/0R3s;LX/04Dl;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZZZZ)V

    goto/16 :goto_2

    :cond_11
    check-cast v8, LX/07Ta;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Hxm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Lr;

    iget-object v5, v4, LX/06Lr;->A08:LX/06QD;

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/06QD;->A00(LX/04SZ;LX/06QD;Z)LX/04Mo;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/06Lr;->A05:LX/0Jll;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    iget-object v0, v4, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/06Lr;->A06:LX/0Jas;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/06Lr;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v4, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/07Ta;->A02:LX/07Ta;

    if-eq v8, v2, :cond_14

    sget-object v0, LX/07Ta;->A04:LX/07Ta;

    if-ne v8, v0, :cond_16

    :cond_14
    iget-object v0, v5, LX/06QD;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ms;

    iget-boolean v0, v0, LX/04Ms;->A01:Z

    if-eqz v0, :cond_16

    const v1, 0x7f131148

    if-ne v8, v2, :cond_15

    const v1, 0x7f131139

    :cond_15
    iget-object v0, v4, LX/06Lr;->A05:LX/0Jll;

    invoke-static {v0, v1}, LX/0Jll;->A00(LX/0Jll;I)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v4, LX/06Lr;->A03:LX/01CR;

    invoke-virtual {v0, v8, v1}, LX/01CR;->A0k(LX/07Ta;Z)V

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1c

    sget-object v2, LX/00XQ;->A08:LX/00XQ;

    :goto_3
    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v0, v5, LX/06QD;->A07:Z

    if-eqz v0, :cond_17

    sget-object v2, LX/00XQ;->A09:LX/00XQ;

    :cond_17
    invoke-static {v1, v2, v5}, LX/06QD;->A01(LX/04SZ;LX/00XQ;LX/06QD;)V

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
    iget-object v0, v4, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zh;->A1E(Ljava/lang/String;)V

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
    sget-object v2, LX/00XQ;->A0G:LX/00XQ;

    goto :goto_3

    :cond_1d
    sget-object v2, LX/00XQ;->A09:LX/00XQ;

    goto :goto_3

    :cond_1e
    sget-object v2, LX/00XQ;->A0A:LX/00XQ;

    goto :goto_3

    :cond_1f
    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    goto :goto_3

    :cond_20
    check-cast v8, LX/0Q3P;

    invoke-static {v6, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v8, LX/0Q3P;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v4, LX/0Hxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJM;

    if-eqz v1, :cond_21

    invoke-virtual {v0, v1, v2}, LX/0TJM;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;I)V

    goto/16 :goto_1

    :cond_21
    const/4 v10, 0x0

    iget-object v9, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v11, v8, LX/0Q3P;->A03:Ljava/lang/String;

    int-to-long v0, v2

    iget-object v12, v8, LX/0Q3P;->A07:Ljava/lang/String;

    iget-object v13, v8, LX/0Q3P;->A0B:Ljava/lang/String;

    iget-object v14, v8, LX/0Q3P;->A04:Ljava/lang/String;

    iget-object v15, v8, LX/0Q3P;->A08:Ljava/lang/String;

    move-wide/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, LX/0BkM;->A08(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_22
    check-cast v8, LX/0D1m;

    check-cast v6, LX/0AlE;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Hxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJM;

    sget-object v2, LX/0DIS;->A03:LX/0DIS;

    iget-object v1, v0, LX/0TJM;->A01:LX/0BkM;

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v2, v0, v8, v6}, LX/0BkM;->A01(LX/0DIS;LX/03xb;LX/0D1m;LX/0AlE;)V

    goto/16 :goto_1

    :cond_23
    check-cast v8, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7ecdf47e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v3, v4, LX/0Hxm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Is;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-nez v10, :cond_25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x138fe9a3

    goto/16 :goto_0

    :cond_25
    iget-object v0, v3, LX/05Is;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ky;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v1

    const/16 v12, 0x30

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v12}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pR;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/08pR;->A01:LX/04OO;

    if-eqz v1, :cond_29

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/05Is;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0C8K;->A03(LX/04OO;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000c13c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/05Is;->A00:Z

    const v0, 0x60d20c8f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_27

    :cond_26
    new-instance v11, LX/0Hjp;

    invoke-direct {v11, v3, v13}, LX/0Hjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v3, LX/05Is;->A00:Z

    invoke-static/range {v8 .. v15}, LX/0LYZ;->A01(LX/14az;LX/0R3s;LX/000Z;Lkotlin/jvm/functions/Function0;IIZZ)V

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v1, LX/002B;->A5o:LX/002B;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x76c16366

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x56759236    # 6.750208E13f

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x33910597

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
