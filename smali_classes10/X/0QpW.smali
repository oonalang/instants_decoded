.class public final LX/0QpW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/09NS;

.field public final synthetic A02:LX/0LLE;

.field public final synthetic A03:LX/0BGA;

.field public final synthetic A04:LX/0TbO;

.field public final synthetic A05:LX/0Ncd;

.field public final synthetic A06:LX/06af;


# direct methods
.method public constructor <init>(LX/09NS;LX/0LLE;LX/0BGA;LX/0TbO;LX/0Ncd;LX/06af;J)V
    .locals 1

    iput-object p6, p0, LX/0QpW;->A06:LX/06af;

    iput-object p1, p0, LX/0QpW;->A01:LX/09NS;

    iput-wide p7, p0, LX/0QpW;->A00:J

    iput-object p2, p0, LX/0QpW;->A02:LX/0LLE;

    iput-object p4, p0, LX/0QpW;->A04:LX/0TbO;

    iput-object p5, p0, LX/0QpW;->A05:LX/0Ncd;

    iput-object p3, p0, LX/0QpW;->A03:LX/0BGA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p2

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ab7357b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    invoke-static/range {v25 .. v25}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0QpW;->A06:LX/06af;

    iget-object v7, v3, LX/0QpW;->A01:LX/09NS;

    iget-wide v0, v3, LX/0QpW;->A00:J

    move-wide/from16 v46, v0

    iget-object v0, v3, LX/0QpW;->A02:LX/0LLE;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0QpW;->A04:LX/0TbO;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0QpW;->A05:LX/0Ncd;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0QpW;->A03:LX/0BGA;

    move-object/from16 v42, v0

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05P3;

    iget-object v0, v1, LX/05P3;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const v0, -0x55ad8bf

    invoke-static {v2, v6, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_4
    check-cast v0, LX/0pge;

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/05P3;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v27, LX/0364;->A02:LX/0R6V;

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/0b9x;->A04:LX/0b9x;

    sget-object v31, LX/0DHK;->A0N:LX/0DHK;

    sget-object v30, LX/0DHP;->A0d:LX/0DHP;

    sget-object v28, LX/0DHQ;->A46:LX/0DHQ;

    if-eqz v7, :cond_b

    move-object/from16 v0, v24

    invoke-virtual {v7, v0, v5}, LX/09NS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v36

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/09NS;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "source_link:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v46

    invoke-static {v10, v9, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v35

    const/16 v41, 0xb20

    const/4 v0, 0x0

    const v39, 0x36db6

    move-object/from16 v26, v2

    move-object/from16 v34, v24

    move-object/from16 v37, v24

    move/from16 v38, v0

    move/from16 v40, v4

    invoke-static/range {v26 .. v41}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    move-object/from16 v1, v45

    invoke-static {v2, v1, v7, v5}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v8}, LX/14az;->AZe(I)Z

    move-result v14

    move-object/from16 v13, v44

    move-object/from16 v1, v43

    invoke-static {v2, v13, v1, v15, v14}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_6

    :cond_5
    const/16 v33, 0x1

    new-instance v13, LX/108z;

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v44

    move-object/from16 v29, v45

    move-object/from16 v30, v43

    move-object/from16 v31, v5

    move/from16 v32, v8

    invoke-direct/range {v26 .. v33}, LX/108z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object/from16 v1, v24

    invoke-static {v10, v9, v1, v13, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v9, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v9, 0x30

    invoke-static {v0, v2, v13, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v2, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    iget-object v13, v6, LX/05P3;->A01:Ljava/lang/String;

    if-nez v13, :cond_9

    const v0, -0xf541098

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_5
    move-object/from16 v0, v25

    invoke-static {v10, v3, v0, v4}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v2, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v2, v11, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v6, LX/05P3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    move-object/from16 v0, v42

    iget-object v1, v0, LX/0BGA;->A04:LX/0C3w;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v5, v0}, LX/0MLY;->A06(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    iget-object v6, v6, LX/05P3;->A00:Ljava/lang/String;

    if-nez v6, :cond_8

    const v0, -0x527b654a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v16

    goto/16 :goto_2

    :cond_8
    const v0, -0x527b6549

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v42

    iget-object v5, v0, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v2}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_9
    const v0, -0xf541097

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static/range {v25 .. v25}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/16 v33, 0x37f8

    move-object/from16 v26, v2

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move/from16 v31, v4

    move/from16 v32, v9

    invoke-static/range {v26 .. v33}, LX/0MGv;->A01(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;III)V

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto/16 :goto_5

    :cond_a
    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_b
    move-object/from16 v36, v24

    goto/16 :goto_3

    :cond_c
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5a64058b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
