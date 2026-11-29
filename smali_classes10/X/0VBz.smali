.class public final LX/0VBz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0VBz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0VBz;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0VBz;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0VBz;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0VBz;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/038k;LX/0Gvh;LX/0JQv;LX/06ah;I)V
    .locals 1

    iput p5, p0, LX/0VBz;->$t:I

    const/16 v0, 0x17

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0VBz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VBz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VBz;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0VBz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VBz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VBz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VBz;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0QMB;LX/070w;Lkotlin/jvm/functions/Function1;LX/0gno;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0VBz;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p5, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0VBz;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0VBz;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p4, p0, LX/0VBz;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0VBz;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p2, p0, LX/0VBz;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0VBz;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/09fv;LX/06tZ;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0VBz;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p5, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0VBz;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/0VBz;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    iput-object p2, p0, LX/0VBz;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p1, p0, LX/0VBz;->A00:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void

    .line 805306386
    :cond_0
    iput-object p4, p0, LX/0VBz;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/0VBz;->A03:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0VBz;->$t:I

    move-object/from16 v6, p2

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x13f20a20

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/0Rdt;->A00:LX/0CGG;

    invoke-static {v2, v3}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v4

    sget-object v3, LX/0Mo4;->A03:LX/0CGG;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v2

    iget-object v7, v0, LX/0VBz;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0VBz;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0VBz;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0VBz;->A00:Ljava/lang/Object;

    const/16 v4, 0x19

    new-instance v3, LX/0VBz;

    invoke-direct/range {v3 .. v8}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4cad0a50

    invoke-static {v1, v3, v2, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5958397b

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3865d37c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v14, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v14, LX/0HnT;

    iget-object v2, v14, LX/0HnT;->A0D:LX/07tp;

    move-object/from16 v16, v2

    iget-object v2, v14, LX/0HnT;->A01:LX/0M4e;

    move-object/from16 v21, v2

    iget-object v4, v0, LX/0VBz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    if-eqz v4, :cond_3

    const/16 v3, 0x10

    new-instance v2, LX/0ShM;

    invoke-direct {v2, v4, v3}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    :cond_3
    iget-object v13, v14, LX/0HnT;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, LX/0HnT;->A03:LX/0cFR;

    iget-object v11, v14, LX/0HnT;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v14, LX/0HnT;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v14, LX/0HnT;->A04:LX/0Rzx;

    iget-boolean v8, v14, LX/0HnT;->A0E:Z

    iget-object v6, v14, LX/0HnT;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/0HnT;->A0C:LX/07tp;

    iget-object v4, v14, LX/0HnT;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0HnT;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/0HnT;->A02:LX/0XhL;

    iget-object v14, v0, LX/0VBz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_4

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_5

    :cond_4
    const/16 v0, 0x191

    invoke-static {v1, v14, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v63, 0x200

    const v66, 0x227f7ff8

    const v67, 0xf3ee1    # 1.400089E-39f

    const/4 v14, 0x0

    const/16 v59, 0x0

    const/16 v69, 0x1

    const/16 v62, 0x6000

    const/high16 v64, 0x180000

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v0

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v16

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v5

    move/from16 v60, v59

    move/from16 v61, v59

    move/from16 v65, v59

    move/from16 v68, v59

    move/from16 v70, v59

    move/from16 v71, v8

    move/from16 v72, v59

    move/from16 v73, v59

    move-object/from16 v16, v7

    move-object/from16 v22, v2

    move-object v15, v1

    invoke-static/range {v14 .. v73}, LX/0KBS;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/06is;LX/0YD7;LX/0MP1;LX/0brx;LX/0M4e;LX/0XhL;LX/0bQZ;LX/0cFR;LX/0QwB;LX/0Rzx;LX/0TEj;LX/0QqW;LX/0TCG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;LX/07tp;LX/07tp;IIIIIIIIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5da3ac89

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x753072af

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v7, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JQv;

    invoke-static {v7}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v5, LX/038k;

    iget-object v8, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    iget-object v6, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Gvh;

    const/16 v9, 0x17

    new-instance v4, LX/0VBz;

    invoke-direct/range {v4 .. v9}, LX/0VBz;-><init>(LX/038k;LX/0Gvh;LX/0JQv;LX/06ah;I)V

    const v0, 0x3a519965

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "SelfNotePollContent"

    invoke-static {v1, v3, v0, v2}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2850898b

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x5fba8674

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v6, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v6, LX/038k;

    iget-object v5, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0VBz;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v2, 0x8

    new-instance v0, LX/0ick;

    invoke-direct {v0, v2, v3, v4}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v0

    move-object v10, v5

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/09jJ;->A01(LX/0Xwn;LX/0F1p;LX/038k;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x647fe543

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0xa2eb871

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v6, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget v2, LX/0Nm4;->A00:F

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G6Z;

    iget-object v2, v5, LX/0G6Z;->A0C:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-static {v1, v2, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x3f

    invoke-static {v1, v6, v5, v2, v0}, LX/0124;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x273

    invoke-static {v1, v6, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xc00

    const/16 v10, 0x10

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v4, v1

    invoke-static/range {v4 .. v11}, LX/07mG;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f0220af

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x5cd72e78

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v4, LX/06is;

    iget-object v3, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v0, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/4 v5, 0x0

    const/16 v7, 0x180

    move-object v6, v0

    invoke-static/range {v1 .. v7}, LX/0NVx;->A02(LX/0Xwn;LX/06kh;Lcom/instagram/common/session/UserSession;LX/06is;LX/0SCQ;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d1b807

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v7, LX/08OW;

    iget-object v3, v7, LX/08OW;->A0A:LX/0ECL;

    instance-of v2, v3, LX/0O8p;

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bHj;

    iget-object v8, v2, LX/0bHj;->A0D:LX/0lvd;

    check-cast v3, LX/0O8p;

    iget-object v9, v3, LX/0O8p;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v3, LX/0O8p;->A01:LX/0A6z;

    iget-object v2, v7, LX/08OW;->A0C:LX/0B6C;

    iget-object v4, v2, LX/0B6C;->A01:LX/06ah;

    iget-object v3, v2, LX/0B6C;->A00:Ljava/lang/String;

    iget-boolean v2, v7, LX/08OW;->A0b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v0, LX/0VBz;->A01:Ljava/lang/Object;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-interface/range {v8 .. v16}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    instance-of v2, v3, LX/0BGv;

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    if-eqz v3, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x1dbc6ed7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v8, LX/09Em;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    :cond_12
    const/16 v3, 0x15

    new-instance v2, LX/0Plv;

    invoke-direct {v2, v8, v5, v3}, LX/0Plv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v2, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/09Em;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qjm;

    sget-object v2, LX/0Ons;->A00:LX/0Ons;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v0, 0x7d7580b8

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5, v6, v7}, LX/0NUl;->A01(LX/0Xwn;LX/0F1p;II)V

    :goto_2
    invoke-static {v1, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fb0e0e4

    goto/16 :goto_0

    :cond_14
    sget-object v2, LX/0Onr;->A00:LX/0Onr;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v0, 0x7d758896

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5, v6, v7}, LX/0NUl;->A00(LX/0Xwn;LX/0F1p;II)V

    goto :goto_2

    :cond_15
    instance-of v2, v4, LX/091m;

    if-eqz v2, :cond_87

    const v2, 0x313e33ee

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v4, LX/091m;

    iget-object v2, v4, LX/091m;->A02:LX/0gno;

    move-object/from16 v19, v2

    iget-boolean v2, v8, LX/09Em;->A05:Z

    move/from16 v18, v2

    iget-object v3, v8, LX/09Em;->A0H:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v37

    iget-object v2, v8, LX/09Em;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    iget-object v15, v8, LX/09Em;->A00:Ljava/lang/Long;

    iget-object v14, v4, LX/091m;->A01:LX/06ah;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x314acf90

    invoke-static {v1, v8, v2}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_17

    :cond_16
    const/4 v2, 0x4

    new-instance v10, LX/0Qfm;

    invoke-direct {v10, v8, v2}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_3
    iget-object v4, v8, LX/09Em;->A0G:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Ftj;

    iget-boolean v2, v8, LX/09Em;->A05:Z

    if-eqz v2, :cond_24

    iget-object v2, v8, LX/09Em;->A01:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v8}, LX/09Em;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Lk4;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Ftj;->A03:LX/0Ftj;

    if-eq v4, v2, :cond_24

    const v2, 0x316599b5

    invoke-static {v1, v8, v2}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_19

    :cond_18
    new-instance v5, LX/0Qfq;

    invoke-direct {v5, v8, v6}, LX/0Qfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v3, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v2, v8, LX/09Em;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0rhf;

    iget-object v2, v8, LX/09Em;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0rhf;

    iget-object v2, v8, LX/09Em;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0gno;

    iget-object v13, v8, LX/09Em;->A0E:LX/0IlQ;

    iget-object v12, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ZyR;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v1, v2, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    iget-object v0, v0, LX/0VBz;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1b

    :cond_1a
    const/4 v3, 0x4

    new-instance v7, LX/0Qfv;

    invoke-direct {v7, v3, v0, v9, v8}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1c
    const/4 v3, 0x5

    new-instance v4, LX/0Qfm;

    invoke-direct {v4, v8, v3}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v0, v2, v3}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_1e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_1f

    :cond_1e
    const/4 v11, 0x5

    new-instance v3, LX/0Qfv;

    invoke-direct {v3, v11, v0, v9, v8}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v0, v2, v11}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_20

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_21

    :cond_20
    const/4 v11, 0x6

    new-instance v2, LX/0Qfv;

    invoke-direct {v2, v11, v0, v9, v8}, LX/0Qfv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_22

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_23

    :cond_22
    const/4 v9, 0x6

    new-instance v0, LX/0Qfm;

    invoke-direct {v0, v8, v9}, LX/0Qfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x4

    const/16 v16, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v36, v18

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object v15, v1

    invoke-static/range {v15 .. v38}, LX/0NUl;->A03(LX/0Xwn;LX/0F1p;LX/0Ftj;LX/0IlQ;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/0gno;LX/0gno;LX/0rhf;LX/0rhf;IIIZZZ)V

    goto/16 :goto_2

    :cond_24
    const v2, 0x31674c6f

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_25
    const v2, 0x314c1cef

    invoke-static {v1, v2, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    move-object v10, v5

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v9}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x39c80003

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v8, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C8w;

    iget-object v2, v8, LX/0C8w;->A0u:LX/19yo;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    iget-object v2, v8, LX/0C8w;->A0t:LX/19yo;

    invoke-static {v1, v4, v2, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    iget-object v2, v8, LX/0C8w;->A0s:LX/19yo;

    invoke-static {v1, v4, v2, v5, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    invoke-static {v1}, LX/09rX;->A00(LX/0Xwn;)LX/06FX;

    move-result-object v7

    iget-object v6, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-static {v1, v6, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_27

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_28

    :cond_27
    const/16 v3, 0x11

    new-instance v2, LX/0jag;

    invoke-direct {v2, v3, v6, v7}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v1, v2, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VBz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0VBz;->A01:Ljava/lang/Object;

    new-instance v2, LX/0kxl;

    move-object/from16 v19, v7

    move-object v10, v2

    move v11, v9

    move-object v12, v3

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v19}, LX/0kxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57992cbd

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0x180

    const/4 v10, 0x3

    move-object v6, v1

    move-object v7, v4

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a5c486c

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x79a920dc

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v2, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v2, LX/025i;

    if-eqz v2, :cond_2a

    iget-object v6, v2, LX/025i;->A01:LX/0gno;

    if-nez v6, :cond_2b

    :cond_2a
    sget-object v6, LX/0pYa;->A03:LX/0pYa;

    :cond_2b
    iget-object v2, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v2, LX/03VQ;

    iget-object v5, v2, LX/03VQ;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0VBz;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0VBz;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v0, v3, v4}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a49e37a

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14ze;

    const/16 v10, 0xd80

    move-object v7, v5

    move-object v9, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/09rI;->A01(LX/0Xwn;Ljava/lang/String;LX/07xo;LX/0gno;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77b48d41

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0xdafe331

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2c
    sget-object v3, LX/08Aq;->A00:LX/0CGG;

    iget-object v2, v0, LX/0VBz;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    iget-object v5, v0, LX/0VBz;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0VBz;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0VBz;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/0kok;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3389735f    # -6.4631428E7f

    invoke-static {v1, v6, v2, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4fcbc8df

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x212dbece

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v6, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v5, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    iget-object v4, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v3, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2f

    :cond_2e
    const/16 v2, 0x11

    new-instance v0, LX/0jaL;

    invoke-direct {v0, v3, v2}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v9, 0x0

    move-object v12, v9

    move v15, v13

    move-object v7, v4

    move-object v8, v6

    move-object v10, v5

    move-object v11, v0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, LX/07Um;->A00(LX/0Xwn;LX/0F1p;Landroidx/navigation3/runtime/NavBackStack;LX/0eAJ;LX/0Lvp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3124a1a6

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x56bb5997

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_30
    invoke-static {v1, v6}, LX/08pW;->A00(LX/0Xwn;I)V

    iget-object v2, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-static {v2}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/0121;->A0q(LX/0Xwn;)LX/03VP;

    move-result-object v2

    iget-wide v2, v2, LX/03VP;->A03:J

    invoke-static {v4, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0153;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v2, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v9, :cond_31

    const v0, -0x7046081c

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5, v6, v6}, LX/0ADS;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_5
    invoke-static {v1, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xaf43712

    goto/16 :goto_0

    :cond_31
    const v2, -0x704601b4

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v4, v0, LX/0VBz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_33

    :cond_32
    const/16 v2, 0x10

    invoke-static {v1, v4, v2}, LX/0123;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0hdM;

    move-result-object v3

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    move v13, v6

    move-object v8, v5

    move-object v10, v3

    move-object v11, v0

    move v12, v6

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0A3B;->A01(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_5

    :pswitch_c
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x3f2cdb82

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v11, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v2, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/1AHM;

    const/4 v9, 0x0

    invoke-static {v1, v2, v9}, LX/0ACL;->A05(LX/0Xwn;LX/07tp;I)V

    iget-object v2, v11, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/08Rm;

    iget-object v2, v2, LX/08Rm;->A01:LX/19yo;

    invoke-static {v1, v2, v9}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Oo;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/036l;

    iget-object v8, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Lvr;

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_35

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_36

    :cond_35
    const/16 v2, 0x39

    new-instance v7, LX/0GbQ;

    invoke-direct {v7, v11, v2}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_37

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_38

    :cond_37
    const/16 v2, 0x3a

    new-instance v6, LX/0GbQ;

    invoke-direct {v6, v11, v2}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_39

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3a

    :cond_39
    new-instance v5, LX/0Gas;

    invoke-direct {v5, v11, v9}, LX/0Gas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3c

    :cond_3b
    const/16 v2, 0xc

    invoke-static {v1, v11, v2}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v4

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3e

    :cond_3d
    const/16 v2, 0xe

    new-instance v3, LX/0B8D;

    invoke-direct {v3, v2, v10, v11}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/08Bb;->A00:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v2, v2, Lcom/meta/hatch/api/HatchGatingConfig;->A02:Z

    if-eqz v2, :cond_3f

    const v2, 0x1200c69b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const/16 v2, 0x9

    new-instance v10, LX/0397;

    invoke-direct {v10, v2, v11, v8}, LX/0397;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x455ddec

    invoke-static {v1, v10, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    invoke-static {v1, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    iget-object v0, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    const/16 v21, 0x8

    move-object/from16 v19, v3

    move/from16 v22, v9

    move-object v11, v0

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object v10, v1

    invoke-static/range {v10 .. v22}, LX/0ACL;->A00(LX/0Xwn;LX/0F1p;LX/036l;LX/0Lvr;LX/03Oo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e5301e9

    goto/16 :goto_0

    :cond_3f
    const v2, 0x1201e8bf

    invoke-static {v1, v2, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v20, 0x0

    goto :goto_6

    :pswitch_d
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x43e4e574

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v7, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v7, LX/04eI;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0VBz;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0VBz;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0VBz;->A02:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_41

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_42

    :cond_41
    const/16 v4, 0x9

    new-instance v3, LX/0krA;

    invoke-direct/range {v3 .. v8}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, LX/07xo;

    const/4 v5, 0x0

    sget-object v2, LX/023t;->A02:LX/0334;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0}, LX/03WS;->A0b(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-virtual {v7}, LX/04eI;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    const/high16 v7, 0x180000

    const/16 v8, 0x34

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v9, v6

    invoke-static/range {v1 .. v10}, LX/06WS;->A00(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;LX/0rhf;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fabc170

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x543929a8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_43
    iget-object v5, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BOP;

    iget-object v3, v5, LX/0BOP;->A02:LX/0Ni0;

    iget-object v2, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v8, v2, LX/0CD6;->A0J:LX/0BiF;

    if-nez v8, :cond_44

    const v0, 0x5259fd45

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e068b27

    goto/16 :goto_0

    :cond_44
    const v2, 0x5259fd46

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v7, v0, LX/0VBz;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0VBz;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0VBz;->A03:Ljava/lang/Object;

    iget-object v0, v8, LX/0BiF;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_45

    const/4 v0, 0x2

    if-eq v2, v0, :cond_49

    const v0, -0x743d2989

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    :goto_8
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_7

    :cond_45
    const v0, -0x747f568d

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v8, v8, LX/0BiF;->A00:LX/0BJ0;

    if-nez v8, :cond_46

    const v0, -0x747f568e

    goto/16 :goto_c

    :cond_46
    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v3, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget-boolean v0, v5, LX/0BOP;->A0D:Z

    if-eqz v0, :cond_47

    const v0, 0x5b9e714e

    invoke-static {v1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1I:J

    :goto_9
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v6, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    const/16 v19, 0x8

    new-instance v2, LX/0VbK;

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd630a0c

    goto :goto_b

    :cond_47
    const v0, 0x5b9e796d

    invoke-static {v1, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v2

    goto :goto_9

    :cond_48
    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v3, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    iget-boolean v0, v5, LX/0BOP;->A0D:Z

    if-eqz v0, :cond_4a

    const v0, 0x42c21c06

    invoke-static {v1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1I:J

    :goto_a
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v8, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    const/16 v19, 0x9

    new-instance v2, LX/0VbK;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ae47374

    :goto_b
    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    move-object v10, v9

    move-object v13, v9

    move-object v11, v1

    invoke-static/range {v9 .. v17}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_d

    :cond_49
    const v0, -0x745c820e

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v8, LX/0BiF;->A01:LX/0BJ8;

    if-nez v7, :cond_48

    const v0, -0x745c820f

    :goto_c
    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    :goto_d
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4a
    const v0, 0x42c22425

    invoke-static {v1, v0}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v2

    goto :goto_a

    :pswitch_f
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, -0x28838f29

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4b
    iget-object v9, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DCV;

    invoke-static {v9}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v3

    iget-object v3, v3, LX/0DFI;->A0F:LX/19yo;

    const/4 v10, 0x7

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v2, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mp9;

    iget-object v4, v3, LX/0Mp9;->A00:LX/0WbR;

    instance-of v3, v4, LX/0PVc;

    if-eqz v3, :cond_4e

    const v0, -0x98d6184

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v4

    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4d

    :cond_4c
    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v3

    :cond_4d
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2}, LX/07GJ;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    :goto_e
    invoke-static {v1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x759b8b12

    goto/16 :goto_0

    :cond_4e
    sget-object v3, LX/0PVd;->A00:LX/0PVd;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    const v3, -0x281d0c63

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v9, LX/0DCV;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CdG;

    iget-object v3, v3, LX/0CdG;->A02:LX/0N3f;

    invoke-virtual {v3, v6}, LX/0N3f;->A07(Ljava/lang/String;)V

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mp9;

    iget-object v8, v3, LX/0Mp9;->A01:LX/06ah;

    iget-object v7, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget-object v3, v9, LX/0DCV;->A07:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yb9;

    invoke-static {v9}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v3

    invoke-virtual {v3}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v11

    invoke-static {v9}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v3

    iget-object v3, v3, LX/0DFI;->A06:LX/0DEU;

    iget-object v3, v3, LX/0DEU;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hov;

    iget-object v6, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_50

    :cond_4f
    invoke-static {v1, v9, v10}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v4

    :cond_50
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_51

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_52

    :cond_51
    const/16 v0, 0x8

    invoke-static {v1, v9, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v3

    :cond_52
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v19, 0x8000

    move-object/from16 v18, v8

    move-object v10, v7

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object v9, v1

    invoke-static/range {v9 .. v19}, LX/0Nh2;->A04(LX/0Xwn;LX/0F1p;LX/0Hsx;LX/0Hov;LX/0Yb9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06ah;I)V

    goto/16 :goto_e

    :cond_53
    sget-object v0, LX/0PVh;->A00:LX/0PVh;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x98cf0e7

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/07GL;->A00(LX/0Xwn;I)V

    goto/16 :goto_e

    :cond_54
    sget-object v0, LX/0PVj;->A00:LX/0PVj;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, -0x98ce8ba

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :pswitch_10
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x2915de5f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_55
    iget-object v2, v0, LX/0VBz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_57

    const/4 v2, 0x1

    if-eq v4, v2, :cond_56

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v3, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0269;

    iget-object v2, v3, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Z

    goto :goto_f

    :cond_57
    iget-object v3, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0269;

    iget-object v2, v3, LX/0269;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Z

    :goto_f
    iget-object v2, v3, LX/0269;->A01:LX/0HhK;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v12

    if-eq v4, v6, :cond_58

    iget-object v4, v0, LX/0VBz;->A02:Ljava/lang/Object;

    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    move v10, v6

    move-object v8, v4

    move v9, v6

    move v11, v5

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/0ADH;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc7266db

    goto/16 :goto_0

    :cond_58
    iget-object v4, v0, LX/0VBz;->A01:Ljava/lang/Object;

    goto :goto_10

    :pswitch_11
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, 0x6cc5b638

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v5, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QMB;

    invoke-static {v5}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v6, LX/070w;

    iget-object v8, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gno;

    iget-object v7, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x7

    new-instance v4, LX/0VBz;

    invoke-direct/range {v4 .. v9}, LX/0VBz;-><init>(LX/0QMB;LX/070w;Lkotlin/jvm/functions/Function1;LX/0gno;I)V

    const v0, -0x3850f406

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7254b48e

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x7ed98c4b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5a
    iget-object v8, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v8, LX/070w;

    iget-object v2, v8, LX/070w;->A00:LX/0HMg;

    iget-object v3, v2, LX/0HMg;->A0I:LX/19yo;

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v1, v7, v3, v9, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0VBz;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5c

    :cond_5b
    const/16 v3, 0x12

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v6, v4, v7, v3}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v1, v2, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gno;

    iget-object v0, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    move-object v5, v7

    move-object v6, v8

    move-object v7, v0

    move-object v8, v2

    move-object v4, v1

    invoke-static/range {v4 .. v10}, LX/0N7c;->A02(LX/0Xwn;LX/0F1p;LX/070w;Lkotlin/jvm/functions/Function1;LX/0gno;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x636673e5

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0x695939b4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5d
    iget-object v12, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v12, LX/0TAr;

    iget-object v2, v12, LX/0TAr;->A0H:LX/0rhf;

    move-object/from16 v25, v2

    iget-object v2, v12, LX/0TAr;->A0G:LX/06ah;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0VBz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v21

    iget-object v2, v12, LX/0TAr;->A0F:LX/06ah;

    move-object/from16 v17, v2

    iget-object v11, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_5e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_5f

    :cond_5e
    const/4 v2, 0x7

    new-instance v10, LX/0Ldz;

    invoke-direct {v10, v12, v2}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, v12, LX/0TAr;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v2

    iget-object v15, v12, LX/0TAr;->A05:LX/0HtY;

    iget-object v14, v12, LX/0TAr;->A08:LX/00dW;

    iget-object v9, v12, LX/0TAr;->A06:LX/0IVZ;

    iget-object v8, v12, LX/0TAr;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v12, LX/0TAr;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v12, LX/0TAr;->A0K:Z

    iget-object v5, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-boolean v4, v12, LX/0TAr;->A0J:Z

    iget-object v0, v12, LX/0TAr;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v26

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_60

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_61

    :cond_60
    const/16 v0, 0x43

    invoke-static {v1, v12, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v3

    :cond_61
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_63

    :cond_62
    const/16 v0, 0x44

    invoke-static {v1, v12, v0}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v2

    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_64

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_65

    :cond_64
    const/16 v0, 0x41

    invoke-static {v1, v12, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v0

    :cond_65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v6

    move/from16 v31, v4

    move-object v10, v15

    move-object v11, v9

    move-object v12, v14

    move-object v13, v3

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object v9, v1

    invoke-static/range {v9 .. v31}, LX/0MIZ;->A00(LX/0Xwn;LX/0HtY;LX/0IVZ;LX/00dW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d80427e

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, 0x1f6a8780

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_66
    sget-object v3, LX/0KFs;->A00:LX/0CGG;

    iget-object v2, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RFI;

    iget-object v2, v2, LX/0RFI;->A06:LX/0QCv;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v5

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    iget-object v3, v0, LX/0VBz;->A00:Ljava/lang/Object;

    if-nez v3, :cond_67

    const v2, 0x24fbea2b

    invoke-static {v1, v4, v2}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v3

    :goto_11
    invoke-static {v1, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v4, v5, v3}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v5

    iget-object v4, v0, LX/0VBz;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0VBz;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0Kvx;

    invoke-direct {v2, v0, v4, v3}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5b90ed64

    invoke-static {v1, v2, v5, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8669a1d

    goto/16 :goto_0

    :cond_67
    const v2, 0x24fbe4f6

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :pswitch_15
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, -0x4f8eadaf

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_68
    sget-object v3, LX/09bU;->A00:LX/0CGG;

    iget-object v2, v0, LX/0VBz;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    iget-object v5, v0, LX/0VBz;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0VBz;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0VBz;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0knn;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5d59d8f5

    invoke-static {v1, v6, v2, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fbf470

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, -0x601778e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_69
    iget-object v7, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v7, LX/09fv;

    iget-object v3, v7, LX/09fv;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v8, LX/06tZ;

    iget-object v6, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v4, LX/0VBz;

    invoke-direct/range {v4 .. v9}, LX/0VBz;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/09fv;LX/06tZ;I)V

    const v0, 0x5fe287e1

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x436f214b

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x2d6077c9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6a
    sget-object v3, LX/0KHf;->A00:LX/0CGG;

    iget-object v6, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v6, LX/09fv;

    iget-object v2, v6, LX/09fv;->A0F:LX/06fb;

    invoke-virtual {v3, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v7, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v7, LX/06tZ;

    iget-object v5, v0, LX/0VBz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0VBz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    new-instance v3, LX/0VBz;

    invoke-direct/range {v3 .. v8}, LX/0VBz;-><init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;LX/09fv;LX/06tZ;I)V

    const v0, 0x22b1fb21

    invoke-static {v1, v2, v3, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c1352b0

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_6b

    const v3, -0x4b5d4e9b

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_6b
    iget-object v3, v0, LX/0VBz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06tZ;

    iget v10, v3, LX/06tZ;->A00:I

    iget-object v13, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v13, LX/09fv;

    iget-object v9, v13, LX/09fv;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_6d

    :cond_6c
    const/4 v3, 0x0

    new-instance v8, LX/0Egk;

    invoke-direct {v8, v13, v3}, LX/0Egk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v13, LX/09fv;->A0P:Z

    iget-object v6, v13, LX/09fv;->A0K:Ljava/lang/String;

    iget-object v5, v13, LX/09fv;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0VBz;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v27

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LX/0VBz;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6f

    :cond_6e
    const/4 v0, 0x1

    new-instance v11, LX/0icj;

    invoke-direct {v11, v0, v12, v13}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v12}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_70

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_71

    :cond_70
    const/4 v0, 0x0

    new-instance v4, LX/0wAH;

    invoke-direct {v4, v0, v12, v13}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v12}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_72

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_73

    :cond_72
    new-instance v3, LX/0icj;

    invoke-direct {v3, v2, v12, v13}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_73
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_74

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_75

    :cond_74
    const/4 v0, 0x0

    new-instance v2, LX/0Eck;

    invoke-direct {v2, v13, v0}, LX/0Eck;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_75
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_76

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_77

    :cond_76
    const/16 v12, 0xa

    new-instance v0, LX/0941;

    invoke-direct {v0, v13, v12}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v25, 0x8

    const/4 v12, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v10

    move/from16 v24, v23

    move/from16 v26, v7

    move-object v13, v9

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v11, v1

    invoke-static/range {v11 .. v27}, LX/0I2k;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xaaa502

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_78

    const v2, -0x73b376b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_78
    iget-object v3, v0, LX/0VBz;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/027R;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFD;

    iget-object v2, v2, LX/0BFD;->A00:LX/0B2d;

    if-nez v2, :cond_7f

    const v2, 0x48700985

    invoke-static {v1, v3, v2}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFD;

    iget-object v6, v2, LX/0BFD;->A03:LX/06ah;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFD;

    iget-object v2, v2, LX/0BFD;->A01:LX/0B3h;

    iget v5, v2, LX/0B3h;->A01:I

    iget-object v2, v0, LX/0VBz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v14

    iget-object v3, v0, LX/0VBz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_79

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7a

    :cond_79
    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v7

    :cond_7a
    check-cast v7, LX/0lvn;

    check-cast v7, LX/07xo;

    iget-object v4, v0, LX/0VBz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7c

    :cond_7b
    const/16 v0, 0x31

    invoke-static {v1, v4, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v3

    :cond_7c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7e

    :cond_7d
    const/16 v0, 0x32

    invoke-static {v1, v4, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v2

    :cond_7e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v7

    move-object v11, v6

    move v12, v5

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A05(LX/0Xwn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    :goto_12
    invoke-static {v1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f84c315

    goto/16 :goto_0

    :cond_7f
    const v2, 0x4875ba28

    invoke-static {v1, v3, v2}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFD;

    iget-object v2, v2, LX/0BFD;->A01:LX/0B3h;

    iget v4, v2, LX/0B3h;->A00:F

    iget-object v6, v0, LX/0VBz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_80

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_81

    :cond_80
    const/16 v0, 0x19

    invoke-static {v1, v6, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v5

    :cond_81
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_82

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_83

    :cond_82
    const/16 v0, 0x17

    invoke-static {v1, v6, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v3

    :cond_83
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_84

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_85

    :cond_84
    const/16 v0, 0x18

    invoke-static {v1, v6, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v2

    :cond_85
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v11, 0x0

    move v12, v11

    move-object v7, v3

    move-object v8, v2

    move-object v9, v5

    move v10, v4

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_12

    :cond_86
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_87
    const v0, 0x7d75850f

    invoke-static {v1, v0, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_88
    const v0, -0x98d65c5

    invoke-static {v1, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
