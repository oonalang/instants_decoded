.class public abstract LX/0KIu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/0keH;->A00(Ljava/lang/CharSequence;)LX/0np8;

    move-result-object v0

    sput-object v0, LX/0KIu;->A00:LX/0hFQ;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0IGA;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 42

    move-object/from16 v22, p1

    move-object/from16 v4, p3

    const/4 v5, 0x0

    move-object/from16 p3, p2

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x296cfcc4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_14

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 v34, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v12, v12, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v12, v12, 0xc00

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0248;->A13(I)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1784bb58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v3

    invoke-static {v1}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    invoke-static {v1, v0, v10, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v1, v10, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    if-ne v0, v10, :cond_6

    :cond_5
    new-instance v0, LX/0MWM;

    invoke-direct {v0, v9, v11}, LX/0MWM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;)V

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/13Gz;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/07qh;

    const/4 v6, 0x7

    move-object/from16 v2, v21

    invoke-static {v1, v2, v7, v5, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    invoke-static {v1, v10}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G87;

    invoke-static {v1}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v19

    sget-object v2, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B3S;

    iget-object v6, v2, LX/0B3S;->A0L:LX/0C3w;

    move-object/from16 v18, v6

    if-nez v6, :cond_10

    const v6, -0x7dde7f58

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v18

    :goto_3
    invoke-static {v1, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static/range {v20 .. v20}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v6, v20

    invoke-static {v1, v6, v15, v3}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_7

    if-ne v6, v10, :cond_8

    :cond_7
    const/16 v29, 0x1a

    new-instance v6, LX/0268;

    move-object/from16 v27, v15

    move-object/from16 v28, v21

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v29}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v6, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_9

    if-ne v6, v10, :cond_a

    :cond_9
    new-instance v6, LX/0nf9;

    invoke-direct {v6, v7, v3}, LX/0nf9;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/11zI;

    iget-object v15, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget v7, v2, LX/0B3S;->A0C:F

    invoke-static {v14, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v8}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v7

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    const/16 v28, 0x1

    new-instance v8, LX/0wqn;

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v8}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    new-instance v7, LX/050w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/050w;->A00:LX/11zI;

    invoke-static {v8, v7}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_d

    const/16 v6, 0xe8

    invoke-static {v1, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_d
    invoke-static {v7, v6, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    const-string v6, "hatch-message-input"

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v29

    move-object/from16 v6, v19

    iget-wide v8, v6, LX/0BGJ;->A0F:J

    const/4 v7, 0x3

    const v39, 0xfefffe

    const-wide/16 p0, 0x0

    move-object/from16 v35, v18

    move-object/from16 v36, v21

    move/from16 v37, v5

    move/from16 v38, v7

    move-wide/from16 v40, v8

    invoke-static/range {v35 .. v43}, LX/0C3w;->A0c(LX/0C3w;LX/035R;IIIJJ)LX/0C3w;

    move-result-object v31

    iget-wide v8, v6, LX/0BGJ;->A00:J

    invoke-static {v8, v9}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v30

    const/4 v9, 0x4

    const/4 v8, 0x1

    new-instance v6, LX/0niA;

    invoke-direct {v6, v8, v9}, LX/0niA;-><init>(II)V

    move-object/from16 v8, v21

    invoke-static {v8, v7, v5}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v23

    new-instance v25, LX/0MWr;

    move-object/from16 v7, v25

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object v10, v2

    move-object v11, v3

    move/from16 v12, p2

    invoke-direct/range {v7 .. v12}, LX/0MWr;-><init>(LX/0C3w;LX/0BGJ;LX/0B3S;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    const/16 v33, 0x568c

    const/high16 v32, 0x6180000

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v33}, LX/0FTR;->A08(LX/0I6s;LX/13Gz;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7d4f735

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v35, 0x4f

    new-instance v0, LX/0QkF;

    move-object/from16 v30, p3

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move/from16 v33, v13

    move/from16 v36, p2

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v36}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v6, -0x7dde8528

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_14
    move v12, v13

    goto/16 :goto_0
.end method
