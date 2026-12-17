.class public final LX/0jAX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0PCR;

.field public final synthetic A04:LX/0G61;

.field public final synthetic A05:LX/0Uo1;

.field public final synthetic A06:LX/0WfZ;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/06af;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:LX/06af;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PCR;LX/0G61;LX/0Uo1;LX/0WfZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FI)V
    .locals 1

    iput-object p6, p0, LX/0jAX;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0jAX;->A0H:LX/06af;

    iput-object p8, p0, LX/0jAX;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0jAX;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0jAX;->A0F:LX/06af;

    move/from16 v0, p18

    iput v0, p0, LX/0jAX;->A01:I

    iput-object p11, p0, LX/0jAX;->A0E:LX/10AB;

    iput-object p12, p0, LX/0jAX;->A0D:LX/10AB;

    iput-object p4, p0, LX/0jAX;->A05:LX/0Uo1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0jAX;->A0G:LX/06af;

    iput-object p2, p0, LX/0jAX;->A03:LX/0PCR;

    iput-object p5, p0, LX/0jAX;->A06:LX/0WfZ;

    move/from16 v0, p17

    iput v0, p0, LX/0jAX;->A00:F

    iput-object p9, p0, LX/0jAX;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0jAX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jAX;->A04:LX/0G61;

    iput-object p1, p0, LX/0jAX;->A02:Landroid/content/Context;

    iput-object p13, p0, LX/0jAX;->A0C:LX/10AB;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v24

    check-cast v5, LX/0OQ3;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v2, 0x30

    const/16 v23, 0x20

    if-nez v1, :cond_2b

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-static {v0, v5, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v2, v7, 0x491

    const/16 v1, 0x490

    const/16 v36, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x61f138dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0jAX;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v33}, LX/05ta;->A14(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_28

    instance-of v1, v5, LX/0ITu;

    if-eqz v1, :cond_26

    iget-object v1, v2, LX/0jAX;->A0H:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0jAX;->A09:Ljava/lang/String;

    if-nez v1, :cond_29

    :goto_1
    const/4 v1, 0x1

    :goto_2
    instance-of v8, v5, LX/0ITu;

    if-eqz v8, :cond_24

    const/4 v9, 0x0

    :goto_3
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v11

    iget-object v4, v2, LX/0jAX;->A0F:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget v4, v2, LX/0jAX;->A01:I

    sub-int/2addr v6, v4

    move/from16 v4, v24

    invoke-static {v4, v6}, LX/0137;->A1U(II)Z

    move-result v4

    iget v6, v2, LX/0jAX;->A00:F

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    invoke-static {v11, v4, v4, v4, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    :cond_2
    iget-object v13, v2, LX/0jAX;->A0E:LX/10AB;

    invoke-static {v0, v9, v13}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v4, v7, 0x70

    move/from16 v6, v23

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_4

    :cond_3
    const/4 v10, 0x4

    new-instance v12, LX/0Ob6;

    move/from16 v6, v24

    invoke-direct {v12, v9, v13, v6, v10}, LX/0Ob6;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    invoke-static {v11, v12}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    if-eqz v8, :cond_a

    const v5, -0x487a8832

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1362d4

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "text_composer_effect_none"

    const-string v5, "Clear text effects"

    invoke-static {v14, v7, v5}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    const v5, 0x7f130b4d

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v11, v2, LX/0jAX;->A0D:LX/10AB;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v2, v23

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/4 v5, 0x4

    new-instance v4, LX/0osF;

    move/from16 v2, v24

    invoke-direct {v4, v11, v2, v5}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    invoke-static {v9, v10, v7, v8, v4}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v6, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    :cond_7
    const/4 v4, 0x5

    new-instance v2, LX/0oyK;

    invoke-direct {v2, v6, v1, v4}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v9, v28

    move v10, v3

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0ErT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    :goto_4
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x53d9f687

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v6, v5, LX/0ITi;

    const/high16 v22, 0x30000000

    const-string v18, "text effect"

    if-eqz v6, :cond_1d

    const v6, -0x4865164a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v2, LX/0jAX;->A05:LX/0Uo1;

    move-object/from16 v32, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, LX/0jAX;->A0G:LX/06af;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v6, v7, 0x380

    move/from16 v31, v6

    const/16 v21, 0x100

    move v8, v6

    move/from16 v6, v21

    if-eq v8, v6, :cond_b

    and-int/lit16 v6, v7, 0x200

    if-eqz v6, :cond_1c

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_b
    const/4 v6, 0x1

    :goto_6
    or-int/2addr v11, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_d

    :cond_c
    const/4 v6, 0x3

    new-instance v8, LX/0okY;

    invoke-direct {v8, v6, v5, v10}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v32

    invoke-virtual {v6, v9, v8}, LX/0Uo1;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v8, v2, LX/0jAX;->A03:LX/0PCR;

    sget-object v6, LX/0PCR;->A09:LX/0PCR;

    invoke-static {v8, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/4 v12, 0x0

    if-nez v35, :cond_e

    const/4 v12, 0x1

    :cond_e
    iget-object v10, v2, LX/0jAX;->A06:LX/0WfZ;

    move-object v6, v5

    check-cast v6, LX/0ITi;

    iget-object v8, v6, LX/0ITi;->A00:LX/00eC;

    invoke-virtual {v8}, LX/00eC;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v10, LX/0WfZ;->A00:LX/0mOz;

    invoke-interface {v6, v9}, LX/0mOz;->GcZ(Ljava/lang/String;)LX/0E80;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v6, v10, LX/0E80;->A00:Ljava/lang/String;

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, LX/00eC;->A0Y:LX/00eC;

    if-ne v8, v6, :cond_1b

    const/16 v6, 0x23

    invoke-static {v6}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_10
    :goto_7
    iget-object v9, v2, LX/0jAX;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v9

    iget-object v9, v2, LX/0jAX;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v9

    iget-object v9, v2, LX/0jAX;->A0D:LX/10AB;

    move-object/from16 v25, v9

    iget-object v9, v2, LX/0jAX;->A04:LX/0G61;

    move-object/from16 v26, v9

    iget-object v2, v2, LX/0jAX;->A02:Landroid/content/Context;

    move-object/from16 v27, v2

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v9, :cond_2c

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    move/from16 v9, v17

    invoke-static {v0, v13, v11, v15, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/0455;->A00:LX/0455;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v9, "text_composer_effect_"

    invoke-static {v9, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v11, v18

    move/from16 v9, v20

    invoke-static {v13, v11, v1, v9, v12}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v15, v9}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    sget-object v17, LX/0CQO;->A02:LX/0CQO;

    const v9, 0x7f130b4d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v15

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v11

    move/from16 v9, v20

    invoke-static {v0, v9, v11, v12}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v11

    move-object/from16 v9, v28

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v13, v31

    move/from16 v9, v21

    if-eq v13, v9, :cond_11

    and-int/lit16 v9, v7, 0x200

    if-eqz v9, :cond_1a

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    :cond_11
    const/4 v13, 0x1

    :goto_8
    move-object/from16 v9, v32

    invoke-static {v0, v9, v11, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v9, v23

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v13

    move-object/from16 v11, v33

    move-object/from16 v9, v30

    invoke-static {v0, v11, v9, v14, v13}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v9, v25

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_13

    :cond_12
    new-instance v13, LX/0hn0;

    move-object/from16 v37, v13

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    move-object/from16 v40, v33

    move-object/from16 v41, v28

    move-object/from16 v42, v30

    move-object/from16 v43, v25

    move/from16 v44, v24

    move/from16 v45, v1

    move/from16 v46, v20

    move/from16 v47, v12

    invoke-direct/range {v37 .. v47}, LX/0hn0;-><init>(LX/0Uo1;LX/0OQ3;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v17

    move-object/from16 v11, v18

    move-object/from16 v9, v16

    invoke-static {v12, v11, v15, v9, v13}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v25

    move-object/from16 v9, v26

    invoke-static {v9, v8}, LX/0G61;->A04(LX/0G61;LX/00eC;)LX/0G61;

    move-result-object v26

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/0S0y;->A00(LX/0E80;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_15

    :cond_14
    const v9, 0x18088

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CqP;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v27

    invoke-virtual {v11, v9, v8, v10}, LX/0CqP;->A01(Landroid/content/Context;LX/00eC;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    :cond_15
    const v9, 0x18088

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CqP;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v27

    invoke-virtual {v10, v9, v8, v11}, LX/0CqP;->A00(Landroid/content/Context;LX/00eC;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v9, v32

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v9, v23

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v9, v33

    move-object/from16 v4, v30

    invoke-static {v0, v9, v4, v11, v10}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    move/from16 v9, v31

    move/from16 v4, v21

    if-eq v9, v4, :cond_16

    and-int/lit16 v4, v7, 0x200

    if-eqz v4, :cond_19

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_16
    const/4 v4, 0x1

    :goto_9
    or-int/2addr v10, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_17

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_18

    :cond_17
    const/4 v11, 0x3

    new-instance v4, LX/0Sub;

    move-object v9, v4

    move/from16 v10, v24

    move-object/from16 v12, v32

    move-object/from16 v13, v30

    move-object/from16 v14, v33

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget v5, LX/0G61;->A0W:I

    shl-int/lit8 v31, v5, 0x3

    or-int v31, v31, v22

    const v32, 0x3f810

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move-object/from16 v30, v4

    move/from16 v33, v1

    move/from16 v34, v20

    invoke-static/range {v24 .. v36}, LX/0IxW;->A01(LX/14az;LX/0R3s;LX/0TbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    const v1, 0x6cc2590

    if-eqz v6, :cond_23

    const v1, 0x6cb2dce

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v4, 0x6

    move-object/from16 v1, v19

    invoke-static {v1, v0, v6, v4}, LX/0VKx;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    :goto_a
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_19
    const/4 v4, 0x0

    goto :goto_9

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1d
    instance-of v6, v5, LX/0ITt;

    if-eqz v6, :cond_2d

    const v6, -0x48276237

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v10, v5

    check-cast v10, LX/0ITt;

    iget-object v6, v10, LX/0ITt;->A00:LX/0E80;

    move-object/from16 v35, v6

    invoke-static/range {v35 .. v35}, LX/0S0y;->A00(LX/0E80;)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v2, LX/0jAX;->A0C:LX/10AB;

    move-object/from16 v19, v6

    iget-object v6, v2, LX/0jAX;->A05:LX/0Uo1;

    move-object/from16 v21, v6

    iget-object v2, v2, LX/0jAX;->A04:LX/0G61;

    move-object/from16 v25, v2

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_2c

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    iget-object v6, v10, LX/0ITt;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "text_composer_effect_"

    invoke-static {v8, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-static {v6, v8, v1, v3, v3}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v9, v8}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0CQO;->A02:LX/0CQO;

    const v8, 0x7f130b4d

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move-object/from16 v12, v21

    move-object/from16 v8, v19

    invoke-static {v0, v12, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v12, v7, 0x380

    const/16 v8, 0x100

    if-eq v12, v8, :cond_1e

    and-int/lit16 v7, v7, 0x200

    if-eqz v7, :cond_22

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_1e
    const/4 v7, 0x1

    :goto_b
    or-int/2addr v14, v7

    move/from16 v7, v23

    if-eq v4, v7, :cond_1f

    const/16 v36, 0x0

    :cond_1f
    or-int v14, v14, v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_20

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_21

    :cond_20
    const/16 v18, 0x6

    new-instance v4, LX/0weM;

    move-object/from16 v16, v4

    move/from16 v17, v24

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v13, v9, v10, v4}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v23

    move-object/from16 v4, v25

    invoke-static {v4, v6}, LX/0G61;->A0E(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v24

    sget v4, LX/0G61;->A0W:I

    shl-int/lit8 v29, v4, 0x3

    or-int v29, v29, v22

    const v30, 0x3f9d0

    move-object/from16 v22, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-static/range {v22 .. v34}, LX/0IxW;->A01(LX/14az;LX/0R3s;LX/0TbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move-object/from16 v1, v35

    iget-object v4, v1, LX/0E80;->A00:Ljava/lang/String;

    const v1, -0x7d79404d

    if-eqz v4, :cond_23

    const v1, -0x7d79404c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v1, 0x6

    invoke-static {v15, v0, v4, v1}, LX/0VKx;->A00(LX/02K0;LX/14az;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_22
    const/4 v7, 0x0

    goto :goto_b

    :cond_23
    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_24
    instance-of v4, v5, LX/0ITi;

    if-eqz v4, :cond_25

    move-object v4, v5

    check-cast v4, LX/0ITi;

    iget-object v4, v4, LX/0ITi;->A00:LX/00eC;

    iget-object v9, v4, LX/00eC;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_25
    instance-of v4, v5, LX/0ITt;

    if-eqz v4, :cond_2e

    move-object v4, v5

    check-cast v4, LX/0ITt;

    iget-object v9, v4, LX/0ITt;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_26
    instance-of v1, v5, LX/0ITi;

    if-eqz v1, :cond_27

    iget-object v4, v2, LX/0jAX;->A0H:LX/06af;

    move-object v1, v5

    check-cast v1, LX/0ITi;

    iget-object v1, v1, LX/0ITi;->A00:LX/00eC;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_27
    instance-of v1, v5, LX/0ITt;

    if-eqz v1, :cond_2f

    move-object v1, v5

    check-cast v1, LX/0ITt;

    iget-object v4, v1, LX/0ITt;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0jAX;->A09:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_2

    :cond_28
    iget-object v1, v2, LX/0jAX;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v1, v24

    if-ne v1, v4, :cond_29

    goto/16 :goto_1

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_2b
    move v7, v2

    goto/16 :goto_0

    :cond_2c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const v1, 0x71467056

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
