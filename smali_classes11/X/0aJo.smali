.class public final LX/0aJo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0IBq;

.field public final synthetic A04:LX/0MC4;

.field public final synthetic A05:LX/0PFL;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/07xo;

.field public final synthetic A0F:LX/07xo;

.field public final synthetic A0G:LX/06ah;

.field public final synthetic A0H:LX/06ah;

.field public final synthetic A0I:LX/06ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IBq;LX/0MC4;LX/0PFL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;FI)V
    .locals 1

    iput-object p6, p0, LX/0aJo;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aJo;->A0G:LX/06ah;

    move/from16 v0, p19

    iput v0, p0, LX/0aJo;->A01:I

    iput-object p11, p0, LX/0aJo;->A0F:LX/07xo;

    iput-object p12, p0, LX/0aJo;->A0E:LX/07xo;

    iput-object p13, p0, LX/0aJo;->A0D:LX/07xo;

    iput-object p3, p0, LX/0aJo;->A04:LX/0MC4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0aJo;->A0H:LX/06ah;

    iput-object p2, p0, LX/0aJo;->A03:LX/0IBq;

    iput-object p7, p0, LX/0aJo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0aJo;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0aJo;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0aJo;->A02:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0aJo;->A0I:LX/06ah;

    iput-object p9, p0, LX/0aJo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0aJo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0aJo;->A05:LX/0PFL;

    iput-object p14, p0, LX/0aJo;->A0C:LX/07xo;

    move/from16 v0, p18

    iput v0, p0, LX/0aJo;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v22

    check-cast v1, LX/0Ibf;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v4, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_34

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_0

    invoke-static {v0, v1, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v4, v2, 0x491

    const/16 v3, 0x490

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x1cbfea66

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0aJo;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v21, 0x1

    move/from16 v4, v22

    if-eq v4, v7, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    instance-of v8, v1, LX/0Ex9;

    if-eqz v8, :cond_30

    const/4 v9, 0x0

    :goto_1
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    iget-object v4, v3, LX/0aJo;->A0G:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget v4, v3, LX/0aJo;->A01:I

    sub-int/2addr v7, v4

    move/from16 v4, v22

    invoke-static {v4, v7}, LX/00M0;->A1V(II)Z

    move-result v7

    iget v4, v3, LX/0aJo;->A00:F

    if-eqz v7, :cond_4

    invoke-static {v11, v4}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    :cond_4
    iget-object v13, v3, LX/0aJo;->A0F:LX/07xo;

    invoke-static {v0, v9, v13}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v4, v2, 0x70

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_5

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_6

    :cond_5
    const/4 v10, 0x3

    new-instance v12, LX/0kbf;

    move/from16 v7, v22

    invoke-direct {v12, v9, v13, v7, v10}, LX/0kbf;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v11, v12}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    if-eqz v8, :cond_c

    const v1, -0x54474dfd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f136059

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "text_composer_animation_none"

    const-string v1, "Clear text animation"

    invoke-static {v9, v2, v1}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0FYq;->A02:LX/0FYq;

    const v1, 0x7f130b4d

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0DSu;

    invoke-direct {v8, v6}, LX/0DSu;-><init>(I)V

    iget-object v12, v3, LX/0aJo;->A0E:LX/07xo;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v4, v3, LX/0aJo;->A0D:LX/07xo;

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v3, 0x7

    new-instance v2, LX/0vhm;

    move/from16 v1, v22

    invoke-direct {v2, v1, v3, v4, v12}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    invoke-static {v10, v11, v8, v9, v2}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v3, 0x2

    new-instance v2, LX/0jax;

    move/from16 v1, v21

    invoke-direct {v2, v7, v1, v3}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v2, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    move-object/from16 v10, v18

    move v11, v6

    move/from16 v13, v21

    invoke-static/range {v8 .. v13}, LX/06Qr;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;IIZ)V

    :goto_2
    invoke-static {v0, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6c03d5cc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v7, v1, LX/0Ewe;

    const/high16 v20, 0x30000000

    if-eqz v7, :cond_1b

    const v7, -0x542fa8c1

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v15, v3, LX/0aJo;->A04:LX/0MC4;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v3, LX/0aJo;->A0H:LX/06ah;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v8, v2, 0x380

    const/16 v7, 0x100

    if-eq v8, v7, :cond_d

    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_1a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_d
    const/4 v10, 0x1

    :goto_4
    or-int/2addr v11, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_f

    :cond_e
    const/16 v11, 0xb

    new-instance v10, LX/0ihn;

    invoke-direct {v10, v11, v12, v1}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v13, v10}, LX/0MC4;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    iget-object v11, v3, LX/0aJo;->A03:LX/0IBq;

    sget-object v10, LX/0IBq;->A0F:LX/0IBq;

    invoke-static {v11, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/4 v14, 0x0

    if-nez v33, :cond_10

    const/4 v14, 0x1

    :cond_10
    move-object v10, v1

    check-cast v10, LX/0Ewe;

    iget-object v10, v10, LX/0Ewe;->A00:LX/018z;

    move-object/from16 v46, v10

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v10, "text_composer_animation_"

    invoke-static {v10, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v12, "text animation"

    move/from16 v11, v18

    move/from16 v10, v21

    invoke-static {v13, v12, v10, v11, v14}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v9, v10, v11}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v17

    sget-object v11, LX/0FYq;->A02:LX/0FYq;

    const v9, 0x7f130b4d

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/0DSu;

    invoke-direct {v13, v6}, LX/0DSu;-><init>(I)V

    move/from16 v9, v21

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    move/from16 v9, v18

    invoke-static {v0, v9, v10, v14}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v10

    iget-object v9, v3, LX/0aJo;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v9

    invoke-static {v0, v9, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    if-eq v8, v7, :cond_11

    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_19

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    :cond_11
    const/4 v9, 0x1

    :goto_5
    invoke-static {v0, v15, v10, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    iget-object v9, v3, LX/0aJo;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v9

    invoke-static {v0, v9, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v9, v3, LX/0aJo;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v9

    invoke-static {v0, v9, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v10, v3, LX/0aJo;->A0E:LX/07xo;

    invoke-static {v0, v10, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_12

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_13

    :cond_12
    new-instance v12, LX/0aAF;

    move-object/from16 v34, v12

    move-object/from16 v35, v15

    move-object/from16 v36, v1

    move-object/from16 v37, v25

    move-object/from16 v38, v23

    move-object/from16 v39, v19

    move-object/from16 v40, v10

    move/from16 v41, v22

    move/from16 v42, v6

    move/from16 v43, v21

    move/from16 v44, v18

    move/from16 v45, v14

    invoke-direct/range {v34 .. v45}, LX/0aAF;-><init>(LX/0MC4;LX/0Ibf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZ)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x1

    move-object/from16 v10, v17

    move-object/from16 v9, v16

    invoke-static {v11, v10, v13, v9, v12}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v23

    sget-object v10, LX/0271;->A0X:LX/0271;

    move-object/from16 v9, v46

    invoke-static {v10, v9}, LX/0271;->A09(LX/0271;LX/018z;)LX/0271;

    move-result-object v24

    const v12, 0x1006d

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CgY;

    iget-object v11, v3, LX/0aJo;->A02:Landroid/content/Context;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v46

    invoke-virtual {v9, v11, v3, v10}, LX/0CgY;->A01(Landroid/content/Context;LX/018z;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_14

    const-string v26, ""

    :cond_14
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CgY;

    invoke-virtual {v9, v11, v3, v10}, LX/0CgY;->A00(Landroid/content/Context;LX/018z;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    move-object/from16 v4, v25

    move-object/from16 v3, v19

    invoke-static {v0, v4, v3, v9, v5}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    if-eq v8, v7, :cond_15

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_18

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_15
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v2, LX/0iln;

    move-object v4, v2

    move/from16 v5, v22

    move-object v7, v1

    move-object v8, v15

    move-object/from16 v9, v25

    move-object/from16 v10, v19

    invoke-direct/range {v4 .. v10}, LX/0iln;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget v1, LX/0271;->A0V:I

    shl-int/lit8 v29, v1, 0x3

    or-int v29, v29, v20

    const v30, 0x1f810

    move-object/from16 v28, v2

    move/from16 v31, v21

    move/from16 v32, v18

    move-object/from16 v22, v0

    move-object/from16 v25, v46

    invoke-static/range {v22 .. v34}, LX/0MIW;->A01(LX/0Xwn;LX/0F1p;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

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
    instance-of v7, v1, LX/0Ewd;

    const-string v11, "text effect"

    if-eqz v7, :cond_2b

    const v7, -0x53f6ee39

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v7, v3, LX/0aJo;->A04:LX/0MC4;

    move-object/from16 v28, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v3, LX/0aJo;->A0I:LX/06ah;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v8, v2, 0x380

    const/16 v7, 0x100

    if-eq v8, v7, :cond_1c

    and-int/lit16 v10, v2, 0x200

    if-eqz v10, :cond_2a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    :cond_1c
    const/4 v10, 0x1

    :goto_7
    or-int/2addr v15, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1d

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_1e

    :cond_1d
    const/16 v10, 0xc

    new-instance v12, LX/0ihn;

    invoke-direct {v12, v10, v14, v1}, LX/0ihn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v28

    invoke-virtual {v10, v13, v12}, LX/0MC4;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v12, v3, LX/0aJo;->A03:LX/0IBq;

    sget-object v10, LX/0IBq;->A0F:LX/0IBq;

    invoke-static {v12, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/4 v13, 0x0

    if-nez v33, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    move-object v10, v1

    check-cast v10, LX/0Ewd;

    iget-object v10, v10, LX/0Ewd;->A00:LX/00dY;

    move-object/from16 v46, v10

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v10, "text_composer_effect_"

    invoke-static {v10, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 v12, v19

    move/from16 v10, v21

    invoke-static {v14, v11, v10, v12, v13}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v15, v10}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v18

    sget-object v17, LX/0FYq;->A02:LX/0FYq;

    const v9, 0x7f130b4d

    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0DSu;

    invoke-direct {v11, v6}, LX/0DSu;-><init>(I)V

    move/from16 v9, v21

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    invoke-static {v0, v12, v10, v13}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v9

    iget-object v12, v3, LX/0aJo;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    if-eq v8, v7, :cond_20

    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_29

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_20
    const/4 v10, 0x1

    :goto_8
    move-object/from16 v9, v28

    invoke-static {v0, v9, v14, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    iget-object v9, v3, LX/0aJo;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v9

    invoke-static {v0, v9, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v15, v3, LX/0aJo;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v9, v3, LX/0aJo;->A0D:LX/07xo;

    invoke-static {v0, v9, v10}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_21

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_22

    :cond_21
    const/16 v42, 0x1

    new-instance v10, LX/0aAF;

    move-object/from16 v34, v10

    move-object/from16 v35, v28

    move-object/from16 v36, v1

    move-object/from16 v37, v25

    move-object/from16 v38, v12

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move/from16 v41, v22

    move/from16 v43, v21

    move/from16 v44, v19

    move/from16 v45, v13

    invoke-direct/range {v34 .. v45}, LX/0aAF;-><init>(LX/0MC4;LX/0Ibf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZ)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x1

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    move-object/from16 v9, v16

    invoke-static {v13, v12, v11, v9, v10}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v23

    sget-object v10, LX/0271;->A0X:LX/0271;

    move-object/from16 v9, v46

    invoke-static {v10, v9}, LX/0271;->A04(LX/0271;LX/00dY;)LX/0271;

    move-result-object v24

    iget-object v9, v3, LX/0aJo;->A05:LX/0PFL;

    invoke-virtual/range {v46 .. v46}, LX/00dY;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/0PFL;->A00:LX/0bap;

    invoke-interface {v9, v10}, LX/0bap;->GqB(Ljava/lang/String;)LX/0BPP;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v9}, LX/0LZ4;->A00(LX/0BPP;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_24

    :cond_23
    const v9, 0x1006f

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CgZ;

    iget-object v12, v3, LX/0aJo;->A02:Landroid/content/Context;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v46

    invoke-virtual {v11, v12, v9, v10}, LX/0CgZ;->A01(Landroid/content/Context;LX/00dY;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    :cond_24
    const v9, 0x1006f

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CgZ;

    iget-object v11, v3, LX/0aJo;->A02:Landroid/content/Context;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v46

    invoke-virtual {v9, v11, v3, v10}, LX/0CgZ;->A00(Landroid/content/Context;LX/00dY;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v3, v28

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    move-object/from16 v4, v25

    invoke-static {v0, v4, v15, v3, v5}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    if-eq v8, v7, :cond_25

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_28

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_25
    const/4 v2, 0x1

    :goto_9
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_26

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_27

    :cond_26
    new-instance v2, LX/0iln;

    move-object v7, v2

    move/from16 v8, v22

    move/from16 v9, v34

    move-object v10, v1

    move-object/from16 v11, v28

    move-object v12, v4

    move-object v13, v15

    invoke-direct/range {v7 .. v13}, LX/0iln;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget v1, LX/0271;->A0V:I

    shl-int/lit8 v29, v1, 0x3

    or-int v29, v29, v20

    const v30, 0x1f810

    move-object/from16 v28, v2

    move/from16 v31, v21

    move/from16 v32, v19

    move-object/from16 v22, v0

    move-object/from16 v25, v46

    invoke-static/range {v22 .. v34}, LX/0MIW;->A01(LX/0Xwn;LX/0F1p;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto/16 :goto_2

    :cond_28
    const/4 v2, 0x0

    goto :goto_9

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_2b
    instance-of v7, v1, LX/0Ex6;

    if-eqz v7, :cond_35

    const v7, -0x53bdcbac

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    move-object v8, v1

    check-cast v8, LX/0Ex6;

    iget-object v7, v8, LX/0Ex6;->A00:LX/0BPP;

    invoke-static {v7}, LX/0LZ4;->A00(LX/0BPP;)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v8, LX/0Ex6;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v8, "text_composer_effect_"

    invoke-static {v8, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v8, v21

    invoke-static {v7, v11, v8, v6, v6}, LX/0TCq;->A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v10, v8}, LX/0TCq;->A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;

    move-result-object v14

    sget-object v11, LX/0FYq;->A02:LX/0FYq;

    const v8, 0x7f130b4d

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0DSu;

    invoke-direct {v9, v6}, LX/0DSu;-><init>(I)V

    iget-object v8, v3, LX/0aJo;->A0C:LX/07xo;

    iget-object v12, v3, LX/0aJo;->A04:LX/0MC4;

    invoke-static {v0, v12, v8}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v13, v2, 0x380

    const/16 v3, 0x100

    if-eq v13, v3, :cond_2c

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2f

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2c
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v15, v2

    invoke-static {v4, v5}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_2d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2e

    :cond_2d
    const/16 v25, 0x4

    new-instance v2, LX/0ido;

    move-object/from16 v23, v2

    move/from16 v24, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v14, v9, v10, v2}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v13

    sget-object v2, LX/0271;->A0X:LX/0271;

    const v1, 0x1fffffff

    invoke-static {v2, v7, v1}, LX/0271;->A0F(LX/0271;Ljava/lang/String;I)LX/0271;

    move-result-object v14

    sget v1, LX/0271;->A0V:I

    shl-int/lit8 v19, v1, 0x3

    or-int v19, v19, v20

    const v20, 0x1f9d0

    move-object v12, v0

    move-object v15, v7

    move-object/from16 v17, v16

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v12 .. v24}, LX/0MIW;->A01(LX/0Xwn;LX/0F1p;LX/0XfM;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto/16 :goto_2

    :cond_2f
    const/4 v2, 0x0

    goto :goto_a

    :cond_30
    instance-of v4, v1, LX/0Ewe;

    if-eqz v4, :cond_31

    move-object v4, v1

    check-cast v4, LX/0Ewe;

    iget-object v4, v4, LX/0Ewe;->A00:LX/018z;

    iget-object v9, v4, LX/018z;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_31
    instance-of v4, v1, LX/0Ewd;

    if-eqz v4, :cond_32

    move-object v4, v1

    check-cast v4, LX/0Ewd;

    iget-object v4, v4, LX/0Ewd;->A00:LX/00dY;

    iget-object v9, v4, LX/00dY;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_32
    instance-of v4, v1, LX/0Ex6;

    if-eqz v4, :cond_36

    move-object v4, v1

    check-cast v4, LX/0Ex6;

    iget-object v9, v4, LX/0Ex6;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_33
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_34
    move v2, v4

    goto/16 :goto_0

    :cond_35
    const v1, 0x3f58a81e

    invoke-static {v0, v1, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
