.class public final LX/0aJn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0Re6;

.field public final synthetic A04:LX/0271;

.field public final synthetic A05:LX/0MC4;

.field public final synthetic A06:LX/0PFL;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/07xo;

.field public final synthetic A0F:LX/06ah;

.field public final synthetic A0G:LX/06ah;

.field public final synthetic A0H:LX/06ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Re6;LX/0271;LX/0MC4;LX/0PFL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FI)V
    .locals 1

    iput-object p6, p0, LX/0aJn;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0aJn;->A0H:LX/06ah;

    iput-object p8, p0, LX/0aJn;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0aJn;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aJn;->A0F:LX/06ah;

    move/from16 v0, p18

    iput v0, p0, LX/0aJn;->A01:I

    iput-object p11, p0, LX/0aJn;->A0E:LX/07xo;

    iput-object p12, p0, LX/0aJn;->A0D:LX/07xo;

    iput-object p4, p0, LX/0aJn;->A05:LX/0MC4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0aJn;->A0G:LX/06ah;

    iput-object p2, p0, LX/0aJn;->A03:LX/0Re6;

    iput-object p5, p0, LX/0aJn;->A06:LX/0PFL;

    move/from16 v0, p17

    iput v0, p0, LX/0aJn;->A00:F

    iput-object p9, p0, LX/0aJn;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0aJn;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aJn;->A04:LX/0271;

    iput-object p1, p0, LX/0aJn;->A02:Landroid/content/Context;

    iput-object p13, p0, LX/0aJn;->A0C:LX/07xo;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v24

    check-cast v5, LX/0Ibh;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v3, 0x30

    const/16 v23, 0x20

    if-nez v2, :cond_2b

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v7

    or-int/2addr v7, v3

    :goto_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_0

    invoke-static {v0, v5, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A0A(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v3, v7, 0x491

    const/16 v2, 0x490

    const/16 v36, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x61f138dc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v2, v8, LX/0aJn;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v2

    invoke-static/range {v33 .. v33}, LX/05tb;->A0z(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_28

    instance-of v2, v5, LX/0Exf;

    if-eqz v2, :cond_26

    iget-object v2, v8, LX/0aJn;->A0H:LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v8, LX/0aJn;->A09:Ljava/lang/String;

    if-nez v2, :cond_29

    :goto_1
    const/4 v2, 0x1

    :goto_2
    instance-of v4, v5, LX/0Exf;

    if-eqz v4, :cond_24

    const/4 v9, 0x0

    :goto_3
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v19, v11

    iget-object v3, v8, LX/0aJn;->A0F:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget v3, v8, LX/0aJn;->A01:I

    sub-int/2addr v6, v3

    move/from16 v3, v24

    invoke-static {v3, v6}, LX/00M0;->A1V(II)Z

    move-result v6

    iget v3, v8, LX/0aJn;->A00:F

    if-eqz v6, :cond_2

    invoke-static {v11, v3}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    :cond_2
    iget-object v13, v8, LX/0aJn;->A0E:LX/07xo;

    invoke-static {v0, v9, v13}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v6, v7, 0x70

    move/from16 v3, v23

    invoke-static {v6, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4

    :cond_3
    const/4 v10, 0x4

    new-instance v12, LX/0kbf;

    move/from16 v3, v24

    invoke-direct {v12, v9, v13, v3, v10}, LX/0kbf;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    invoke-static {v11, v12}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    if-eqz v4, :cond_a

    const v3, -0x487a8832

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f136119

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "text_composer_effect_none"

    const-string v3, "Clear text effects"

    invoke-static {v9, v4, v3}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0FYq;->A02:LX/0FYq;

    const v3, 0x7f130b4d

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0DSu;

    invoke-direct {v9, v1}, LX/0DSu;-><init>(I)V

    iget-object v8, v8, LX/0aJn;->A0D:LX/07xo;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v3, v23

    invoke-static {v6, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v5, 0x9

    new-instance v4, LX/0itl;

    move/from16 v3, v24

    invoke-direct {v4, v8, v3, v5}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    invoke-static {v11, v12, v9, v10, v4}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v3, LX/0jax;

    invoke-direct {v3, v7, v2, v6}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v3, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v9, v28

    move v10, v1

    move v11, v6

    move v12, v2

    invoke-static/range {v7 .. v12}, LX/06Qr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    :goto_4
    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x53d9f687

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v3, v5, LX/0ExA;

    const/high16 v22, 0x30000000

    const-string v17, "text effect"

    if-eqz v3, :cond_1d

    const v3, -0x4865164a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v8, LX/0aJn;->A05:LX/0MC4;

    move-object/from16 v32, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v8, LX/0aJn;->A0G:LX/06ah;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v3, v7, 0x380

    move/from16 v31, v3

    const/16 v21, 0x100

    move v4, v3

    move/from16 v3, v21

    if-eq v4, v3, :cond_b

    and-int/lit16 v3, v7, 0x200

    if-eqz v3, :cond_1c

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_b
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v12, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v3, 0xd

    new-instance v4, LX/0ihn;

    invoke-direct {v4, v3, v11, v5}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v32

    invoke-virtual {v3, v10, v4}, LX/0MC4;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v4, v8, LX/0aJn;->A03:LX/0Re6;

    sget-object v3, LX/0Re6;->A09:LX/0Re6;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/4 v11, 0x0

    if-nez v35, :cond_e

    const/4 v11, 0x1

    :cond_e
    iget-object v12, v8, LX/0aJn;->A06:LX/0PFL;

    move-object v3, v5

    check-cast v3, LX/0ExA;

    iget-object v4, v3, LX/0ExA;->A00:LX/00dY;

    invoke-virtual {v4}, LX/00dY;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v12, LX/0PFL;->A00:LX/0bap;

    invoke-interface {v3, v10}, LX/0bap;->GqB(Ljava/lang/String;)LX/0BPP;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v3, v10, LX/0BPP;->A00:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    sget-object v3, LX/00dY;->A0Y:LX/00dY;

    if-ne v4, v3, :cond_1b

    const-string v3, "@filipegrimaldi"

    :cond_10
    :goto_7
    iget-object v12, v8, LX/0aJn;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v12

    iget-object v12, v8, LX/0aJn;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v12

    iget-object v12, v8, LX/0aJn;->A0D:LX/07xo;

    move-object/from16 v25, v12

    iget-object v12, v8, LX/0aJn;->A04:LX/0271;

    move-object/from16 v26, v12

    iget-object v8, v8, LX/0aJn;->A02:Landroid/content/Context;

    move-object/from16 v27, v8

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v8, v19

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    check-cast v19, LX/0376;

    move-object/from16 v8, v19

    invoke-static {v0, v8, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0281;->A00:LX/0281;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v8, "text_composer_effect_"

    invoke-static {v8, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v17

    move/from16 v8, v20

    invoke-static {v13, v12, v2, v8, v11}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v14, v8}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v17

    sget-object v16, LX/0FYq;->A02:LX/0FYq;

    const v8, 0x7f130b4d

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/0DSu;

    invoke-direct {v13, v1}, LX/0DSu;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    move/from16 v8, v20

    invoke-static {v0, v8, v9, v11}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v9

    move-object/from16 v8, v28

    invoke-static {v0, v8, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v12, v31

    move/from16 v8, v21

    if-eq v12, v8, :cond_11

    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_1a

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_11
    const/4 v12, 0x1

    :goto_8
    move-object/from16 v8, v32

    invoke-static {v0, v8, v9, v12}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v8, v23

    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v12

    move-object/from16 v9, v33

    move-object/from16 v8, v30

    invoke-static {v0, v9, v8, v14, v12}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v8, v25

    invoke-static {v0, v8, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_13

    :cond_12
    new-instance v9, LX/0aAF;

    move-object/from16 v37, v9

    move-object/from16 v38, v32

    move-object/from16 v39, v5

    move-object/from16 v40, v33

    move-object/from16 v41, v28

    move-object/from16 v42, v30

    move-object/from16 v43, v25

    move/from16 v44, v24

    move/from16 v45, v2

    move/from16 v46, v20

    move/from16 v47, v11

    invoke-direct/range {v37 .. v47}, LX/0aAF;-><init>(LX/0MC4;LX/0Ibh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZ)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v17

    move-object/from16 v8, v16

    invoke-static {v8, v11, v13, v15, v9}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v25

    move-object/from16 v8, v26

    invoke-static {v8, v4}, LX/0271;->A04(LX/0271;LX/00dY;)LX/0271;

    move-result-object v26

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/0LZ4;->A00(LX/0BPP;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_15

    :cond_14
    const v8, 0x1006f

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CgZ;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v27

    invoke-virtual {v10, v8, v4, v9}, LX/0CgZ;->A01(Landroid/content/Context;LX/00dY;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    :cond_15
    const v8, 0x1006f

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CgZ;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v27

    invoke-virtual {v10, v8, v4, v9}, LX/0CgZ;->A00(Landroid/content/Context;LX/00dY;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v8, v32

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v23

    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v9

    move-object/from16 v8, v33

    move-object/from16 v6, v30

    invoke-static {v0, v8, v6, v10, v9}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v8, v31

    move/from16 v6, v21

    if-eq v8, v6, :cond_16

    and-int/lit16 v6, v7, 0x200

    if-eqz v6, :cond_19

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_16
    const/4 v6, 0x1

    :goto_9
    or-int/2addr v9, v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_17

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_18

    :cond_17
    const/4 v8, 0x2

    new-instance v6, LX/0iln;

    move/from16 v7, v24

    move-object v9, v5

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v30

    invoke-direct/range {v6 .. v12}, LX/0iln;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget v5, LX/0271;->A0V:I

    shl-int/lit8 v31, v5, 0x3

    or-int v31, v31, v22

    const v32, 0x1f810

    move-object/from16 v24, v0

    move-object/from16 v27, v4

    move-object/from16 v30, v6

    move/from16 v33, v2

    move/from16 v34, v20

    invoke-static/range {v24 .. v36}, LX/0MIW;->A01(LX/0Xwn;LX/0F1p;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    const v2, 0x6cc2590

    if-eqz v3, :cond_23

    const v2, 0x6cb2dce

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/4 v4, 0x6

    move-object/from16 v2, v18

    invoke-static {v2, v0, v3, v4}, LX/0MJE;->A00(LX/0177;LX/0Xwn;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v2, v19

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_19
    const/4 v6, 0x0

    goto :goto_9

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1d
    instance-of v3, v5, LX/0Exa;

    if-eqz v3, :cond_2c

    const v3, -0x48276237

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object v12, v5

    check-cast v12, LX/0Exa;

    iget-object v3, v12, LX/0Exa;->A00:LX/0BPP;

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v20}, LX/0LZ4;->A00(LX/0BPP;)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v8, LX/0aJn;->A0C:LX/07xo;

    move-object/from16 v18, v3

    iget-object v3, v8, LX/0aJn;->A05:LX/0MC4;

    move-object/from16 v16, v3

    iget-object v14, v8, LX/0aJn;->A04:LX/0271;

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    check-cast v19, LX/0376;

    move-object/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0281;->A00:LX/0281;

    iget-object v3, v12, LX/0Exa;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "text_composer_effect_"

    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v17

    invoke-static {v3, v4, v2, v1, v1}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8, v4}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0FYq;->A02:LX/0FYq;

    const v4, 0x7f130b4d

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0DSu;

    invoke-direct {v8, v1}, LX/0DSu;-><init>(I)V

    move-object/from16 v12, v16

    move-object/from16 v4, v18

    invoke-static {v0, v12, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v12, v7, 0x380

    const/16 v4, 0x100

    if-eq v12, v4, :cond_1e

    and-int/lit16 v4, v7, 0x200

    if-eqz v4, :cond_22

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1e
    const/4 v4, 0x1

    :goto_b
    or-int/2addr v15, v4

    move/from16 v4, v23

    if-eq v6, v4, :cond_1f

    const/16 v36, 0x0

    :cond_1f
    or-int v15, v15, v36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_20

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_21

    :cond_20
    const/16 v31, 0x5

    new-instance v4, LX/0ido;

    move-object/from16 v29, v4

    move/from16 v30, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v16

    move-object/from16 v34, v18

    invoke-direct/range {v29 .. v34}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v8, v9, v4}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v23

    invoke-static {v14, v3}, LX/0271;->A0E(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v24

    sget v4, LX/0271;->A0V:I

    shl-int/lit8 v29, v4, 0x3

    or-int v29, v29, v22

    const v30, 0x1f9d0

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-static/range {v22 .. v34}, LX/0MIW;->A01(LX/0Xwn;LX/0F1p;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move-object/from16 v2, v20

    iget-object v3, v2, LX/0BPP;->A00:Ljava/lang/String;

    const v2, -0x7d79404d

    if-eqz v3, :cond_23

    const v2, -0x7d79404c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x6

    invoke-static {v13, v0, v3, v2}, LX/0MJE;->A00(LX/0177;LX/0Xwn;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_22
    const/4 v4, 0x0

    goto :goto_b

    :cond_23
    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_24
    instance-of v3, v5, LX/0ExA;

    if-eqz v3, :cond_25

    move-object v3, v5

    check-cast v3, LX/0ExA;

    iget-object v3, v3, LX/0ExA;->A00:LX/00dY;

    iget-object v9, v3, LX/00dY;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_25
    instance-of v3, v5, LX/0Exa;

    if-eqz v3, :cond_2d

    move-object v3, v5

    check-cast v3, LX/0Exa;

    iget-object v9, v3, LX/0Exa;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_26
    instance-of v2, v5, LX/0ExA;

    if-eqz v2, :cond_27

    iget-object v3, v8, LX/0aJn;->A0H:LX/06ah;

    move-object v2, v5

    check-cast v2, LX/0ExA;

    iget-object v2, v2, LX/0ExA;->A00:LX/00dY;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_27
    instance-of v2, v5, LX/0Exa;

    if-eqz v2, :cond_2e

    move-object v2, v5

    check-cast v2, LX/0Exa;

    iget-object v3, v2, LX/0Exa;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0aJn;->A09:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_28
    iget-object v2, v8, LX/0aJn;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v24

    if-ne v2, v3, :cond_29

    goto/16 :goto_1

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_2b
    move v7, v3

    goto/16 :goto_0

    :cond_2c
    const v2, 0x71467056

    invoke-static {v0, v2, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
