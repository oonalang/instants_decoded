.class public final LX/0jAa;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0PCS;

.field public final synthetic A04:LX/0Uo1;

.field public final synthetic A05:LX/0WfZ;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/06af;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PCS;LX/0Uo1;LX/0WfZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FI)V
    .locals 1

    iput-object p6, p0, LX/0jAa;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0jAa;->A0G:LX/06af;

    move/from16 v0, p19

    iput v0, p0, LX/0jAa;->A01:I

    iput-object p11, p0, LX/0jAa;->A0F:LX/10AB;

    iput-object p12, p0, LX/0jAa;->A0E:LX/10AB;

    iput-object p13, p0, LX/0jAa;->A0D:LX/10AB;

    iput-object p3, p0, LX/0jAa;->A04:LX/0Uo1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0jAa;->A0H:LX/06af;

    iput-object p2, p0, LX/0jAa;->A03:LX/0PCS;

    iput-object p7, p0, LX/0jAa;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0jAa;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0jAa;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0jAa;->A02:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0jAa;->A0I:LX/06af;

    iput-object p9, p0, LX/0jAa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0jAa;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0jAa;->A05:LX/0WfZ;

    iput-object p14, p0, LX/0jAa;->A0C:LX/10AB;

    move/from16 v0, p18

    iput v0, p0, LX/0jAa;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    check-cast v1, LX/0OQ2;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v2, v4, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_34

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_0

    invoke-static {v0, v1, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    invoke-static {v2}, LX/0248;->A13(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x1cbfea66

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0jAa;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v15, 0x1

    move/from16 v4, v23

    if-eq v4, v6, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    instance-of v7, v1, LX/0ISd;

    if-eqz v7, :cond_30

    const/4 v8, 0x0

    :goto_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v3, LX/0jAa;->A0G:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    iget v4, v3, LX/0jAa;->A01:I

    sub-int/2addr v6, v4

    move/from16 v4, v23

    invoke-static {v4, v6}, LX/0137;->A1U(II)Z

    move-result v4

    iget v6, v3, LX/0jAa;->A00:F

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    invoke-static {v10, v4, v4, v4, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    :cond_4
    iget-object v12, v3, LX/0jAa;->A0F:LX/10AB;

    invoke-static {v0, v8, v12}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v4, v2, 0x70

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_6

    :cond_5
    const/4 v9, 0x3

    new-instance v11, LX/0Ob6;

    move/from16 v6, v23

    invoke-direct {v11, v8, v12, v6, v9}, LX/0Ob6;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    invoke-static {v10, v11}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    if-eqz v7, :cond_c

    const v1, -0x54474dfd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136213

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "text_composer_animation_none"

    const-string v1, "Clear text animation"

    invoke-static {v9, v2, v1}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    const v1, 0x7f130b4d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v11, v3, LX/0jAa;->A0E:LX/10AB;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v4, v3, LX/0jAa;->A0D:LX/10AB;

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v3, 0x7

    new-instance v2, LX/0Sul;

    move/from16 v1, v23

    invoke-direct {v2, v1, v3, v4, v11}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x4

    invoke-static {v9, v10, v7, v8, v2}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v6, v15}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v1, 0x3

    new-instance v2, LX/0oyK;

    invoke-direct {v2, v6, v15, v1}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move/from16 v1, v22

    invoke-static {v3, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v2, v29

    move/from16 v3, v22

    move v5, v15

    invoke-static/range {v0 .. v5}, LX/0ErT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    :goto_2
    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6c03d5cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v6, v1, LX/0ISb;

    const/high16 v21, 0x30000000

    if-eqz v6, :cond_1b

    const v6, -0x542fa8c1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0jAa;->A04:LX/0Uo1;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v3, LX/0jAa;->A0H:LX/06af;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v7, v2, 0x380

    const/16 v6, 0x100

    if-eq v7, v6, :cond_d

    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_1a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_d
    const/4 v10, 0x1

    :goto_4
    or-int/2addr v11, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_f

    :cond_e
    const/4 v11, 0x1

    new-instance v10, LX/0okY;

    invoke-direct {v10, v11, v1, v12}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13, v10}, LX/0Uo1;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v11, v3, LX/0jAa;->A03:LX/0PCS;

    sget-object v10, LX/0PCS;->A0F:LX/0PCS;

    invoke-static {v11, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/4 v14, 0x0

    if-nez v34, :cond_10

    const/4 v14, 0x1

    :cond_10
    move-object v10, v1

    check-cast v10, LX/0ISb;

    iget-object v10, v10, LX/0ISb;->A00:LX/019z;

    move-object/from16 v47, v10

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v10, "text_composer_animation_"

    invoke-static {v10, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "text animation"

    move/from16 v10, v19

    invoke-static {v13, v11, v15, v10, v14}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v12, v10}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    const v9, 0x7f130b4d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v22 .. v22}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v10

    move/from16 v9, v19

    invoke-static {v0, v9, v10, v14}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v9

    iget-object v10, v3, LX/0jAa;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    if-eq v7, v6, :cond_11

    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_19

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_11
    const/4 v9, 0x1

    :goto_5
    invoke-static {v0, v8, v11, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v11, v9

    iget-object v9, v3, LX/0jAa;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v9

    invoke-static {v0, v9, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v9, v3, LX/0jAa;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v9

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v11, v3, LX/0jAa;->A0E:LX/10AB;

    invoke-static {v0, v11, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_13

    :cond_12
    new-instance v13, LX/0hn0;

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-object/from16 v38, v26

    move-object/from16 v39, v10

    move-object/from16 v40, v20

    move-object/from16 v41, v11

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v44, v15

    move/from16 v45, v19

    move/from16 v46, v14

    invoke-direct/range {v35 .. v46}, LX/0hn0;-><init>(LX/0Uo1;LX/0OQ2;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZ)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1

    move-object/from16 v11, v18

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    invoke-static {v12, v11, v10, v9, v13}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v24

    sget-object v10, LX/0G61;->A0Y:LX/0G61;

    move-object/from16 v9, v47

    invoke-static {v10, v9}, LX/0G61;->A09(LX/0G61;LX/019z;)LX/0G61;

    move-result-object v25

    const v12, 0x18086

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CqO;

    iget-object v11, v3, LX/0jAa;->A02:Landroid/content/Context;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v47

    invoke-virtual {v9, v11, v3, v10}, LX/0CqO;->A01(Landroid/content/Context;LX/019z;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_14

    const-string v27, ""

    :cond_14
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CqO;

    invoke-virtual {v9, v11, v3, v10}, LX/0CqO;->A00(Landroid/content/Context;LX/019z;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v5

    move-object/from16 v4, v26

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3, v9, v5}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    if-eq v7, v6, :cond_15

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_18

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_15
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v2, LX/0Sub;

    move/from16 v3, v23

    move/from16 v4, v35

    move-object v5, v8

    move-object/from16 v6, v20

    move-object/from16 v7, v26

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget v1, LX/0G61;->A0W:I

    shl-int/lit8 v30, v1, 0x3

    or-int v30, v30, v21

    const v31, 0x3f810

    move-object/from16 v29, v2

    move/from16 v32, v15

    move/from16 v33, v19

    move-object/from16 v23, v0

    move-object/from16 v26, v47

    invoke-static/range {v23 .. v35}, LX/0IxW;->A01(LX/14az;LX/0R3s;LX/0TbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x0

    goto :goto_6

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1b
    instance-of v6, v1, LX/0ISa;

    const-string v11, "text effect"

    if-eqz v6, :cond_2b

    const v6, -0x53f6ee39

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v7, v3, LX/0jAa;->A04:LX/0Uo1;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v13, v3, LX/0jAa;->A0I:LX/06af;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v8, v2, 0x380

    const/16 v6, 0x100

    if-eq v8, v6, :cond_1c

    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_2a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    :cond_1c
    const/4 v10, 0x1

    :goto_7
    or-int/2addr v12, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1e

    :cond_1d
    const/4 v12, 0x2

    new-instance v10, LX/0okY;

    invoke-direct {v10, v12, v1, v13}, LX/0okY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v14, v10}, LX/0Uo1;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v12, v3, LX/0jAa;->A03:LX/0PCS;

    sget-object v10, LX/0PCS;->A0F:LX/0PCS;

    invoke-static {v12, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/4 v13, 0x0

    if-nez v34, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    move-object v10, v1

    check-cast v10, LX/0ISa;

    iget-object v10, v10, LX/0ISa;->A00:LX/00eC;

    move-object/from16 v47, v10

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v10, "text_composer_effect_"

    invoke-static {v10, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v10, v20

    invoke-static {v14, v11, v15, v10, v13}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v12, v10}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    sget-object v18, LX/0CQO;->A02:LX/0CQO;

    const v9, 0x7f130b4d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v22 .. v22}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v10

    move/from16 v9, v20

    invoke-static {v0, v9, v10, v13}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v9

    iget-object v10, v3, LX/0jAa;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    if-eq v8, v6, :cond_20

    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_29

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_20
    const/4 v9, 0x1

    :goto_8
    invoke-static {v0, v7, v11, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v11, v9

    iget-object v9, v3, LX/0jAa;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v9

    invoke-static {v0, v9, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v14, v3, LX/0jAa;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v9, v3, LX/0jAa;->A0D:LX/10AB;

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_21

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_22

    :cond_21
    const/16 v43, 0x1

    new-instance v12, LX/0hn0;

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v26

    move-object/from16 v39, v10

    move-object/from16 v40, v14

    move-object/from16 v41, v9

    move/from16 v42, v23

    move/from16 v44, v15

    move/from16 v45, v20

    move/from16 v46, v13

    invoke-direct/range {v35 .. v46}, LX/0hn0;-><init>(LX/0Uo1;LX/0OQ2;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move-object/from16 v10, v17

    move-object/from16 v9, v16

    invoke-static {v13, v11, v9, v10, v12}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v24

    sget-object v10, LX/0G61;->A0Y:LX/0G61;

    move-object/from16 v9, v47

    invoke-static {v10, v9}, LX/0G61;->A04(LX/0G61;LX/00eC;)LX/0G61;

    move-result-object v25

    iget-object v9, v3, LX/0jAa;->A05:LX/0WfZ;

    invoke-virtual/range {v47 .. v47}, LX/00eC;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/0WfZ;->A00:LX/0mOz;

    invoke-interface {v9, v10}, LX/0mOz;->GcZ(Ljava/lang/String;)LX/0E80;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v9}, LX/0S0y;->A00(LX/0E80;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_24

    :cond_23
    const v9, 0x18088

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CqP;

    iget-object v12, v3, LX/0jAa;->A02:Landroid/content/Context;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v47

    invoke-virtual {v11, v12, v9, v10}, LX/0CqP;->A01(Landroid/content/Context;LX/00eC;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    :cond_24
    const v9, 0x18088

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CqP;

    iget-object v11, v3, LX/0jAa;->A02:Landroid/content/Context;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v47

    invoke-virtual {v9, v11, v3, v10}, LX/0CqP;->A00(Landroid/content/Context;LX/00eC;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v5

    move-object/from16 v4, v26

    invoke-static {v0, v4, v14, v3, v5}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    if-eq v8, v6, :cond_25

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_28

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_25
    const/4 v2, 0x1

    :goto_9
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_27

    :cond_26
    const/4 v4, 0x2

    new-instance v2, LX/0Sub;

    move/from16 v3, v23

    move-object v5, v7

    move-object v6, v14

    move-object/from16 v7, v26

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget v1, LX/0G61;->A0W:I

    shl-int/lit8 v30, v1, 0x3

    or-int v30, v30, v21

    const v31, 0x3f810

    move-object/from16 v29, v2

    move/from16 v32, v15

    move/from16 v33, v20

    move-object/from16 v23, v0

    move-object/from16 v26, v47

    invoke-static/range {v23 .. v35}, LX/0IxW;->A01(LX/14az;LX/0R3s;LX/0TbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto/16 :goto_2

    :cond_28
    const/4 v2, 0x0

    goto :goto_9

    :cond_29
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_2b
    instance-of v6, v1, LX/0ISc;

    if-eqz v6, :cond_35

    const v6, -0x53bdcbac

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v7, v1

    check-cast v7, LX/0ISc;

    iget-object v6, v7, LX/0ISc;->A00:LX/0E80;

    invoke-static {v6}, LX/0S0y;->A00(LX/0E80;)Ljava/lang/String;

    move-result-object v27

    iget-object v6, v7, LX/0ISc;->A01:Ljava/lang/String;

    move/from16 v7, v22

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "text_composer_effect_"

    invoke-static {v7, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v8, v22

    invoke-static {v6, v11, v15, v8, v8}, LX/0LWo;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v10, v7}, LX/0LWo;->A00(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0CQO;->A02:LX/0CQO;

    const v7, 0x7f130b4d

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v22 .. v22}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    iget-object v7, v3, LX/0jAa;->A0C:LX/10AB;

    iget-object v12, v3, LX/0jAa;->A04:LX/0Uo1;

    invoke-static {v0, v12, v7}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v13, v2, 0x380

    const/16 v3, 0x100

    if-eq v13, v3, :cond_2c

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2f

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2c
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v14, v2

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v14, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_2d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2e

    :cond_2d
    const/16 v32, 0x5

    new-instance v2, LX/0weM;

    move-object/from16 v30, v2

    move/from16 v31, v23

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v35}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v8, v9, v2}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v24

    sget-object v2, LX/0G61;->A0Y:LX/0G61;

    const v1, 0x5fffffff

    invoke-static {v2, v6, v1}, LX/0G61;->A0F(LX/0G61;Ljava/lang/String;I)LX/0G61;

    move-result-object v25

    sget v1, LX/0G61;->A0W:I

    shl-int/lit8 v30, v1, 0x3

    or-int v30, v30, v21

    const v31, 0x3f9d0

    move-object/from16 v23, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move/from16 v32, v15

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-static/range {v23 .. v35}, LX/0IxW;->A01(LX/14az;LX/0R3s;LX/0TbG;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto/16 :goto_2

    :cond_2f
    const/4 v2, 0x0

    goto :goto_a

    :cond_30
    instance-of v4, v1, LX/0ISb;

    if-eqz v4, :cond_31

    move-object v4, v1

    check-cast v4, LX/0ISb;

    iget-object v4, v4, LX/0ISb;->A00:LX/019z;

    iget-object v8, v4, LX/019z;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_31
    instance-of v4, v1, LX/0ISa;

    if-eqz v4, :cond_32

    move-object v4, v1

    check-cast v4, LX/0ISa;

    iget-object v4, v4, LX/0ISa;->A00:LX/00eC;

    iget-object v8, v4, LX/00eC;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_32
    instance-of v4, v1, LX/0ISc;

    if-eqz v4, :cond_36

    move-object v4, v1

    check-cast v4, LX/0ISc;

    iget-object v8, v4, LX/0ISc;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_33
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_34
    move v2, v4

    goto/16 :goto_0

    :cond_35
    const v2, 0x3f58a81e

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
