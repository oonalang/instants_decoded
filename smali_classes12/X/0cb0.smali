.class public final LX/0cb0;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0WCB;

.field public final synthetic A04:LX/0JTH;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07xo;


# direct methods
.method public constructor <init>(LX/0WCB;LX/0JTH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IJJ)V
    .locals 1

    iput-object p2, p0, LX/0cb0;->A04:LX/0JTH;

    iput-object p1, p0, LX/0cb0;->A03:LX/0WCB;

    iput-wide p7, p0, LX/0cb0;->A01:J

    iput-wide p9, p0, LX/0cb0;->A02:J

    iput-object p3, p0, LX/0cb0;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0cb0;->A00:I

    iput-object p5, p0, LX/0cb0;->A07:LX/07xo;

    iput-object p4, p0, LX/0cb0;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/0Vij;

    check-cast v0, LX/0Tdf;

    iget-wide v0, v0, LX/0Tdf;->A00:J

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0Tdf;->A06(J)Z

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v6, p0

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, LX/0Tdf;->A05(J)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_0
    iget-object v3, v6, LX/0cb0;->A04:LX/0JTH;

    iget-object v3, v3, LX/0JTH;->A01:LX/13zA;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v4

    :goto_0
    invoke-static {v0, v1}, LX/0Tdf;->A06(J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LX/0RFP;->A02(J)I

    move-result v9

    :goto_1
    invoke-static {v0, v1}, LX/0Tdf;->A05(J)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v0, v1}, LX/0Tdf;->A00(J)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v0, v6, LX/0cb0;->A03:LX/0WCB;

    move-object/from16 v51, v0

    const v1, 0x7fffffff

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v9, v9, v15, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    move-object/from16 v3, v51

    invoke-static {v3, v7, v0, v1}, LX/0OUV;->A00(LX/0WCB;LX/0Vij;J)LX/0fwn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0fwn;->getHeight()I

    move-result v5

    :goto_4
    const/16 v8, 0x16

    if-eqz v12, :cond_7

    iget v3, v6, LX/0cb0;->A00:I

    iget-wide v0, v6, LX/0cb0;->A01:J

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v3, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v7, v8}, LX/0213;->A02(LX/0Vij;I)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    iget-wide v0, v6, LX/0cb0;->A01:J

    iget-object v3, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v10

    iget-wide v3, v6, LX/0cb0;->A02:J

    move-wide/from16 v43, v3

    iget-object v5, v7, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v5, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v4

    mul-int/lit8 v3, v10, 0x2

    sub-int v3, v9, v3

    sub-int/2addr v3, v4

    int-to-float v10, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v10, v5

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v4

    int-to-float v4, v3

    div-float/2addr v4, v5

    const v3, 0x3fd1745d

    div-float/2addr v4, v3

    :goto_6
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v3, v4, v10

    if-gez v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v24

    move/from16 v3, v24

    int-to-float v4, v3

    const v3, 0x3fd1745d

    invoke-static {v4, v3}, LX/0061;->A04(FF)I

    move-result v23

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    int-to-long v3, v9

    const-wide/high16 v21, 0x7ff9000000000000L

    or-long v3, v3, v21

    invoke-static {v5, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    if-nez v12, :cond_5

    invoke-static {v9}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    :goto_7
    const v3, 0x7f0406cc

    invoke-static {v7, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    const-string v3, "playables_qp_grid"

    invoke-static {v4, v3}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    const v7, 0x3f19999a    # 0.6f

    iget-object v4, v6, LX/0cb0;->A06:Lkotlin/jvm/functions/Function1;

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v3, v20

    invoke-static {v9, v4, v3, v7}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v50

    iget v3, v6, LX/0cb0;->A00:I

    iget-object v7, v6, LX/0cb0;->A04:LX/0JTH;

    iget-object v14, v6, LX/0cb0;->A07:LX/07xo;

    iget-object v13, v6, LX/0cb0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    int-to-long v3, v3

    or-long v3, v3, v21

    invoke-static {v5, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v2, v2, v3, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v3, LX/0J8k;

    move-object/from16 v25, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v33, v15

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v8}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v3, 0x0

    :cond_2
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v17

    move-wide/from16 v0, v17

    :goto_8
    invoke-static {v5, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v8, 0x0

    :cond_3
    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v8

    move/from16 v0, v24

    int-to-long v0, v0

    or-long v0, v0, v21

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    move/from16 v0, v23

    int-to-long v0, v0

    or-long v0, v0, v21

    invoke-static {v9, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    if-nez v8, :cond_4

    move-wide/from16 v0, v17

    :goto_9
    invoke-static {v9, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "playables_qp_grid_tile_"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v7, LX/0JTH;->A03:LX/0Hva;

    iget-object v1, v0, LX/0Hva;->A07:LX/06ah;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HrI;

    iget-object v10, v0, LX/0Hva;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0JTH;->A00:LX/06fb;

    iget-object v1, v7, LX/0JTH;->A07:Ljava/util/HashMap;

    invoke-static {v15, v11, v10, v14, v13}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0IlG;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v11, v0, LX/0IlG;->A02:LX/0HrI;

    iput v4, v0, LX/0IlG;->A00:I

    iput-object v10, v0, LX/0IlG;->A03:Ljava/lang/String;

    iput-object v14, v0, LX/0IlG;->A06:LX/07xo;

    iput-object v13, v0, LX/0IlG;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0IlG;->A01:LX/06fb;

    iput-object v1, v0, LX/0IlG;->A04:Ljava/util/HashMap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v25, v1

    move-object/from16 v32, v12

    move/from16 v33, v15

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x2

    if-lt v8, v4, :cond_3

    new-instance v1, LX/0J8n;

    move-object/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move/from16 v41, v15

    invoke-direct/range {v33 .. v41}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_e

    if-eqz v3, :cond_2

    move-wide/from16 v0, v43

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v0, v43

    goto :goto_9

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v3, v3

    or-long v3, v3, v21

    invoke-static {v9, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    goto/16 :goto_7

    :cond_6
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_6

    :cond_7
    move-object v11, v2

    goto/16 :goto_5

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    move-object v12, v2

    goto/16 :goto_3

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v1}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LX/0RFP;->A04(J)I

    move-result v9

    goto/16 :goto_1

    :cond_d
    move-object v4, v2

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/0J8k;

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v19

    move/from16 v49, v15

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v0, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v51

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/0J8k;

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v6

    move/from16 v57, v15

    invoke-direct/range {v49 .. v57}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v49
.end method
