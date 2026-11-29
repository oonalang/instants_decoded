.class public final LX/0aDO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0aDO;->$t:I

    iput-object p2, p0, LX/0aDO;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0aDO;->A00:F

    iput-object p1, p0, LX/0aDO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0aDO;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1c1cef9b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A02:LX/0334;

    iget-object v9, v5, LX/0aDO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Bq6;

    iget v8, v5, LX/0aDO;->A00:F

    iget-object v7, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v7, LX/038r;

    invoke-static/range {v16 .. v16}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0281;->A00:LX/0281;

    const/16 v17, 0x6

    const/16 v18, 0x38

    const/4 v14, 0x0

    move/from16 v19, v16

    move-object v11, v0

    move-object v12, v7

    move-object v13, v9

    move v15, v8

    invoke-static/range {v10 .. v19}, LX/09b5;->A00(LX/0177;LX/0Xwn;LX/0368;LX/0Bq6;Ljava/lang/String;FIIIZ)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x71c0ac5

    goto/16 :goto_1

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x9ad9a38

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EYf;

    iget v2, v5, LX/0aDO;->A00:F

    iget-object v1, v5, LX/0aDO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    const/4 v8, 0x0

    move v9, v8

    move-object v4, v0

    move-object v5, v1

    move-object v6, v3

    move v7, v2

    invoke-static/range {v4 .. v9}, LX/08vG;->A00(LX/0Xwn;LX/0F1p;LX/0EYf;FII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x630a98c1

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1d5b1d5c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v7, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gfj;

    iget-object v6, v7, LX/0Gfj;->A05:Lcom/instagram/common/session/UserSession;

    iget v4, v5, LX/0aDO;->A00:F

    iget-object v3, v5, LX/0aDO;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0aDO;

    invoke-direct {v2, v7, v3, v4, v1}, LX/0aDO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x536671e9

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "VideoEditBottomSheetContentController"

    invoke-static {v0, v6, v1, v2}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x2d18a31f

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x0

    const/4 v1, 0x2

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3774cca4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v7, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gfj;

    iget-object v1, v7, LX/0Gfj;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v13, LX/0Hn3;->A02:LX/0Hn3;

    goto :goto_0

    :cond_5
    sget-object v13, LX/0Hn3;->A03:LX/0Hn3;

    :goto_0
    iget-object v6, v7, LX/0Gfj;->A0C:Ljava/lang/String;

    iget-object v3, v7, LX/0Gfj;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v12, v7, LX/0Gfj;->A02:I

    iget v11, v7, LX/0Gfj;->A01:I

    iget v4, v7, LX/0Gfj;->A00:I

    new-instance v9, LX/06KQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/06KQ;->A03:J

    iput v12, v9, LX/06KQ;->A02:I

    iput v11, v9, LX/06KQ;->A01:I

    iput v4, v9, LX/06KQ;->A00:I

    iput-object v13, v9, LX/06KQ;->A04:LX/0Hn3;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v2

    const-class v1, LX/02P2;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-static {v9, v4, v2, v6, v1}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v4

    check-cast v4, LX/02P2;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Gfj;->A0A:LX/02P2;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_6
    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    iget-wide v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v8, v1

    new-instance v2, LX/05ja;

    invoke-direct {v2}, LX/05ja;-><init>()V

    iput-object v9, v2, LX/05ja;->A0L:Ljava/lang/String;

    iput v8, v2, LX/05ja;->A03:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v1, v2, LX/05ja;->A07:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v1, v2, LX/05ja;->A04:I

    iput v10, v2, LX/05ja;->A02:I

    iput v8, v2, LX/05ja;->A01:I

    sget-object v1, LX/05iz;->A0C:LX/05iz;

    iput-object v1, v2, LX/05ja;->A0F:LX/05iz;

    sget-object v1, LX/05iy;->A04:LX/05iy;

    iput-object v1, v2, LX/05ja;->A0G:LX/05iy;

    invoke-virtual {v2}, LX/05ja;->A00()LX/05jd;

    move-result-object v1

    new-instance v2, LX/05jv;

    invoke-direct {v2}, LX/05jv;-><init>()V

    iput-object v6, v2, LX/05jv;->A1F:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05jv;->A01(LX/05jd;)V

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v1, v2, LX/05jv;->A0C:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v1, v2, LX/05jv;->A0B:I

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/06ng;

    iget-wide v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v3, v1

    move/from16 v29, v3

    const/high16 v1, 0x42200000    # 40.0f

    iget v8, v5, LX/0aDO;->A00:F

    mul-float/2addr v1, v8

    float-to-int v1, v1

    move/from16 v32, v1

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v1, v8

    float-to-int v1, v1

    move/from16 v31, v1

    const/16 v3, 0xa

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x5104d047

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0N0C;->A00(LX/0Xwn;)LX/02PW;

    move-result-object v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_b

    const/4 v11, 0x0

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_a

    new-instance v15, LX/0COU;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v32

    move/from16 v19, v31

    move/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0COU;-><init>(Ljava/util/List;IIIZ)V

    invoke-static {v15}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v2

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v2, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_c

    if-ne v13, v6, :cond_d

    :cond_c
    const/16 v28, 0x0

    new-instance v13, LX/0YfO;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LX/0YfO;-><init>(Landroidx/compose/runtime/MutableState;LX/02PW;LX/06ng;LX/0faJ;II)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v11, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-static {v0, v13, v11, v2, v1}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x57361edd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0aDO;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v7, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v11, :cond_f

    if-ne v1, v6, :cond_10

    :cond_f
    const/16 v18, 0x15

    new-instance v1, LX/06ul;

    move-object v13, v1

    move-object/from16 v14, v20

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/06ul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v1, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/02P2;->A09:LX/19yo;

    const/4 v12, 0x7

    invoke-static {v0, v5, v1, v10, v12}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0V(LX/06kh;)I

    move-result v19

    iget-object v1, v4, LX/02P2;->A08:LX/19yo;

    invoke-static {v0, v5, v1, v10, v12}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0V(LX/06kh;)I

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x4480992e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0N0C;->A00(LX/0Xwn;)LX/02PW;

    move-result-object v17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_13

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_12

    move/from16 v2, v32

    move/from16 v1, v31

    invoke-static {v11, v3, v2, v1, v10}, LX/0CO4;->A00(Ljava/util/List;IIIZ)LX/0CO4;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x1

    move-object v15, v2

    move-object v14, v1

    move-object/from16 v11, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    filled-new-array {v11, v2, v1, v15, v14}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v11

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v1

    or-int/2addr v11, v1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v1

    or-int/2addr v11, v1

    move/from16 v1, v19

    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 v16, 0x0

    :cond_14
    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v0, v2, v9, v11, v1}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    if-ne v1, v6, :cond_16

    :cond_15
    new-instance v1, LX/0YgN;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move/from16 v26, v3

    move/from16 v27, v32

    move/from16 v28, v31

    move/from16 v29, v18

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/0YgN;-><init>(Landroidx/compose/runtime/MutableState;LX/02PW;LX/06ng;LX/0faJ;IIIII)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v1, v14}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x57153bd9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v7, v13}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v2, 0x2a

    new-instance v1, LX/0YqM;

    invoke-direct {v1, v13, v7, v5, v2}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/02P2;->A06:LX/19yo;

    invoke-static {v0, v5, v1, v10, v12}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    iget-object v1, v4, LX/02P2;->A07:LX/19yo;

    invoke-static {v0, v5, v1, v10, v12}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    iget-object v1, v7, LX/0Gfj;->A0E:LX/19yo;

    invoke-static {v0, v5, v1, v10, v12}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    if-ne v1, v6, :cond_1a

    const/16 v2, 0x25d

    new-instance v1, LX/0545;

    invoke-direct {v1, v9, v2}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v0, v5, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v19

    :cond_1a
    check-cast v19, LX/06kh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    if-ne v1, v6, :cond_1b

    const/16 v2, 0x69

    new-instance v1, LX/0BTI;

    invoke-direct {v1, v13, v2}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v18

    :cond_1b
    check-cast v18, LX/06kh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1c

    const/16 v2, 0x74

    new-instance v1, LX/0hcZ;

    invoke-direct {v1, v3, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v9

    :cond_1c
    check-cast v9, LX/06kh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_1d

    invoke-static {v5}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v8}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v0, v7, v2, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1e

    if-ne v1, v6, :cond_1f

    :cond_1e
    const/16 v27, 0x3

    new-instance v1, LX/048R;

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move/from16 v26, v8

    invoke-direct/range {v21 .. v27}, LX/048R;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/07xo;

    invoke-static {v0, v11, v10, v1}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/Bitmap;

    const-wide/32 v43, 0x15f90

    invoke-static {v9}, LX/0127;->A1X(LX/06kh;)Z

    move-result v45

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_20

    if-ne v15, v6, :cond_21

    :cond_20
    const/16 v1, 0x16

    new-instance v15, LX/0SB8;

    invoke-direct {v15, v7, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_22

    if-ne v14, v6, :cond_23

    :cond_22
    const/16 v1, 0x17

    new-instance v14, LX/0SB8;

    invoke-direct {v14, v7, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_24

    if-ne v13, v6, :cond_25

    :cond_24
    const/16 v1, 0x18

    new-instance v13, LX/0SB8;

    invoke-direct {v13, v7, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_26

    if-ne v12, v6, :cond_27

    :cond_26
    const/16 v1, 0xf

    new-instance v12, LX/0hjk;

    invoke-direct {v12, v7, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_28

    if-ne v11, v6, :cond_29

    :cond_28
    const/16 v1, 0x10

    new-instance v11, LX/0hjk;

    invoke-direct {v11, v7, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    if-ne v10, v6, :cond_2b

    :cond_2a
    const/16 v1, 0x19

    new-instance v10, LX/0SB8;

    invoke-direct {v10, v7, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2c

    if-ne v9, v6, :cond_2d

    :cond_2c
    const/16 v1, 0x14

    new-instance v9, LX/0SB8;

    invoke-direct {v9, v7, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2e

    if-ne v8, v6, :cond_2f

    :cond_2e
    const/16 v1, 0x15

    new-instance v8, LX/0SB8;

    invoke-direct {v8, v7, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_30

    if-ne v3, v6, :cond_31

    :cond_30
    const/16 v1, 0xe

    new-instance v3, LX/0hjk;

    invoke-direct {v3, v7, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    if-ne v1, v6, :cond_32

    const/16 v1, 0x194

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v17

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v6, :cond_34

    :cond_33
    const/16 v1, 0x25

    new-instance v2, LX/0LbL;

    invoke-direct {v2, v7, v1}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_35

    if-ne v1, v6, :cond_36

    :cond_35
    const/16 v6, 0x26

    new-instance v1, LX/0LbL;

    invoke-direct {v1, v7, v6}, LX/0LbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v41, 0x180000

    const/high16 v42, 0x80000

    const/16 v40, 0x6188

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v45}, LX/09oG;->A00(Landroid/graphics/Bitmap;LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/02P2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x49b51526

    goto/16 :goto_1

    :cond_37
    invoke-static {v10}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget v0, v5, LX/0aDO;->A00:F

    div-float/2addr v2, v0

    iget-object v1, v5, LX/0aDO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v2, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x4ae90d34    # 7636634.0f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v9, v5, LX/0aDO;->A02:Ljava/lang/Object;

    iget-object v8, v5, LX/0aDO;->A01:Ljava/lang/Object;

    iget v7, v5, LX/0aDO;->A00:F

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {v0, v9, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3a

    :cond_39
    const/16 v1, 0x14

    new-instance v2, LX/0ESA;

    invoke-direct {v2, v1, v8, v9}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "quick_snap_mention_list"

    invoke-static {v0, v3, v1, v2}, LX/0AHD;->A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v7}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x5606340e

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0xb2747e5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v9, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ah;

    iget-object v8, v5, LX/0aDO;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v7, v5, LX/0aDO;->A00:F

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {v0, v9, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x13

    new-instance v2, LX/0ESA;

    invoke-direct {v2, v8, v9, v1}, LX/0ESA;-><init>(Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "quick_snap_camera_mentioned_users"

    invoke-static {v0, v3, v1, v2}, LX/0AHD;->A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v6, v7}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x6639b228

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_3e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :pswitch_7
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0aDO;->A00:F

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v2, v5, LX/0aDO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    iget-object v0, v5, LX/0aDO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v2, v5, LX/0aDO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0aDO;->A00:F

    sub-float/2addr v0, v3

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
