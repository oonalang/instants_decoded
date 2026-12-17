.class public abstract LX/0LFx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LFx;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V
    .locals 36

    move-object/from16 v26, p1

    move-object/from16 v24, p5

    move-object/from16 v23, p2

    const/4 v4, 0x0

    move-object/from16 v15, p3

    move-object/from16 p5, p4

    move-object/from16 v0, p5

    invoke-static {v4, v15, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, 0x3d654b1d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_45

    invoke-static {v7, v15, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v5, p7

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_44

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v35, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_40

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v7, v5, v8}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0221;->A0C(II)I

    move-result v8

    :cond_8
    :goto_2
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x422a08e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    new-instance v9, LX/09Qn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v34, 0x8

    invoke-static {v7}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v3

    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v22

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/023O;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-static {v9, v3, v1, v10, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, LX/023O;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09QK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09QK;->A02:LX/023O;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/09QK;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v15, v3, LX/09QK;->A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/09QK;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v7}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/021T;

    invoke-static {v3, v2, v1, v0, v10}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/021T;

    iget-object v3, v0, LX/021T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    const/16 v21, 0x7

    move/from16 v0, v21

    invoke-static {v7, v10, v1, v4, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    invoke-static {v7}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v7}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0ptk;

    sget-object v0, LX/0HXz;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    const v0, 0x7f133309

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_d

    :cond_c
    const/16 v12, 0xa

    new-instance v11, LX/0kxm;

    invoke-direct {v11, v3, v12}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    invoke-static/range {v30 .. v35}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const/16 v17, 0x4

    filled-new-array {v3, v9, v2, v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v3, v9, v0}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v2, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_f

    :cond_e
    const/16 v33, 0xd

    new-instance v11, LX/0MdH;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    invoke-direct/range {v27 .. v33}, LX/0MdH;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0Ncd;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v7, v11, v12}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v7, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_11

    :cond_10
    const/16 v12, 0x28

    new-instance v11, LX/0MdU;

    invoke-direct {v11, v3, v2, v10, v12}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v11, v3, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9, v2, v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7, v2, v9, v0, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_12

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_13

    :cond_12
    const/16 v33, 0xe

    new-instance v11, LX/0MdH;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    invoke-direct/range {v27 .. v33}, LX/0MdH;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0Ncd;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v7, v11, v12}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v7, v3, v2, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_14

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_15

    :cond_14
    const/16 v32, 0xc

    new-instance v11, LX/0MdP;

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    invoke-direct/range {v27 .. v32}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v7, v11, v3, v2, v1}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x5

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    filled-new-array/range {v27 .. v32}, [Ljava/lang/Object;

    move-result-object v16

    invoke-static {v7, v3, v2, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v11, v8, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v12, 0x800

    if-le v11, v12, :cond_16

    move-object/from16 v11, v24

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    :cond_16
    and-int/lit16 v13, v8, 0xc00

    const/4 v11, 0x0

    if-ne v13, v12, :cond_18

    :cond_17
    const/4 v11, 0x1

    :cond_18
    invoke-static {v7, v9, v0, v11, v14}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_19

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1a

    :cond_19
    new-instance v11, LX/0McO;

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v24

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    invoke-direct/range {v27 .. v35}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v0, v16

    invoke-static {v7, v11, v0}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v13, v0, LX/06PU;->A00:LX/0BDv;

    if-eqz v13, :cond_1b

    iget-object v12, v13, LX/0BDv;->A03:Ljava/lang/String;

    if-eqz v12, :cond_1b

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v12, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    if-nez v12, :cond_1c

    :cond_1b
    iget-object v12, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v0, v0, LX/06PU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    const v1, -0x511cd10a

    move-object/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    invoke-virtual {v0}, LX/06PU;->A01()LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v1, v0, LX/06E1;->A08:Z

    move/from16 v0, v25

    if-ne v1, v0, :cond_2a

    const v0, 0x79413224

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06PU;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object/from16 v17, v0

    if-eqz v13, :cond_29

    iget-object v0, v13, LX/0BDv;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    :goto_5
    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x24

    invoke-static {v7, v3, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v11

    :cond_1e
    check-cast v11, LX/1Lzp;

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_20

    :cond_1f
    const/16 v1, 0x1f

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v10

    :cond_20
    check-cast v10, LX/1Lzp;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    :cond_21
    const/16 v0, 0x36

    invoke-static {v7, v3, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v9

    :cond_22
    check-cast v9, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x9

    new-instance v1, LX/0okQ;

    invoke-direct {v1, v0, v3, v2}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13, v3, v14}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_25

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_26

    :cond_25
    const/16 v2, 0x9

    new-instance v0, LX/0olR;

    invoke-direct {v0, v2, v14, v3, v13}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v8, 0x15

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int/lit8 p0, v3, 0x8

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move/from16 p1, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v17

    move-object/from16 v29, v12

    invoke-static/range {v25 .. v37}, LX/0MJI;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/06PU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x13b0f8a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v16, 0x43

    new-instance v0, LX/0342;

    move-object v8, v0

    move-object/from16 v9, v26

    move-object/from16 v10, v24

    move-object v11, v15

    move-object/from16 v12, v23

    move-object/from16 v13, p5

    move v14, v6

    move v15, v5

    invoke-direct/range {v8 .. v16}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    iget-object v0, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_5

    :cond_2a
    const v0, -0x511a94e0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_2b
    const v0, -0x512467de

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HzU;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IjU;

    invoke-static {v7}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_2f

    check-cast v1, LX/000W;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v9

    :goto_8
    if-eqz v13, :cond_2e

    iget-object v0, v13, LX/0BDv;->A05:Ljava/lang/String;

    :goto_9
    filled-new-array {v2, v10, v0, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v2, v13, v10, v9}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2d

    :cond_2c
    new-instance v0, LX/0p3A;

    move/from16 v28, v21

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v33}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v7, v0, v8}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2e
    const/4 v0, 0x0

    goto :goto_9

    :cond_2f
    const/4 v9, 0x0

    goto :goto_8

    :cond_30
    const v0, 0x7940805c

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HzU;->A02:LX/0P54;

    invoke-static {v7, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x512fe843

    invoke-static {v7, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    move/from16 v0, v17

    invoke-static {v7, v2, v0}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v1

    :cond_32
    invoke-static {v7, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_33
    const v0, -0x512d8d94

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    if-eqz v13, :cond_36

    iget-object v9, v13, LX/0BDv;->A04:Ljava/lang/String;

    :goto_b
    move-object/from16 v0, v18

    invoke-static {v7, v0, v3, v13, v2}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_34
    new-instance v1, LX/0NsY;

    move-object/from16 v35, v1

    move-object/from16 p1, v18

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-direct/range {v35 .. v40}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/0MJI;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_a

    :cond_36
    const/4 v9, 0x0

    goto :goto_b

    :cond_37
    const v0, 0x79407055

    invoke-static {v7, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_39

    :cond_38
    const/16 v0, 0x25

    invoke-static {v7, v3, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_39
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v26

    invoke-static {v7, v0, v2, v1, v4}, LX/0MJI;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_3a
    const v0, 0x79406629

    invoke-static {v7, v0, v8}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1, v4}, LX/0MJI;->A00(LX/14az;LX/0R3s;II)V

    goto/16 :goto_6

    :cond_3b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_40
    if-eqz v2, :cond_41

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_41
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_42

    sget-object v0, LX/0LFx;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lkotlin/jvm/functions/Function3;

    and-int/lit16 v8, v8, -0x1c01

    :cond_42
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    sget-object v0, LX/0HsX;->A02:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    and-int/2addr v8, v1

    goto/16 :goto_2

    :cond_43
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_44
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_45
    move v8, v6

    goto/16 :goto_0

    :cond_46
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;II)V
    .locals 13

    move-object v11, p1

    const/4 v9, 0x0

    const v0, -0x2dd72a07

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5a5c1f21

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    new-instance v8, LX/09Qn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v7

    invoke-static {p0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/023O;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v7, v6, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, LX/023O;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/023O;->A00:Ljava/util/Map;

    monitor-enter v1

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const v0, 0x7e236829

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-static {p0, v0, v9}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v8, 0x9

    new-instance v0, LX/0kxm;

    invoke-direct {v0, v7, v8}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v9}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    invoke-static {p0, v1, v7, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v0, 0xc

    invoke-static {p0, v1, v6, v7, v0}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v1, LX/0Rb5;

    invoke-direct {v1, v0, v7, v6, v4}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x257fa626

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p1, v0, 0xe

    invoke-static/range {v9 .. v14}, LX/0MJY;->A03(LX/0F95;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe6bbfef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x5f

    goto :goto_5

    :goto_4
    monitor-exit v1

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_6

    const v0, 0x7e21621f

    invoke-static {p0, v6, p2, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x21

    invoke-static {p0, p2, v6, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v1

    :cond_d
    invoke-static {p0, v1, p2, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x32cf2d38

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x5e

    :goto_5
    invoke-static {p2, v11, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
