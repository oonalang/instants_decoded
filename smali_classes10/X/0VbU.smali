.class public final LX/0VbU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0VbU;->$t:I

    iput-object p1, p0, LX/0VbU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VbU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VbU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0VbU;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0VbU;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    iget v2, v0, LX/0VbU;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    check-cast v13, LX/0169;

    check-cast v12, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_0

    invoke-static {v12, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x4d8cd824

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v13}, LX/0169;->CcH()F

    move-result v3

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v2

    const/4 v6, 0x0

    sget-object v14, LX/023t;->A01:LX/0334;

    invoke-interface {v13}, LX/0169;->CcH()F

    move-result v2

    invoke-static {v2, v3}, LX/0119;->A00(FF)F

    move-result v2

    invoke-static {v2}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v9

    new-instance v10, LX/0AKC;

    invoke-direct {v10, v3}, LX/0AKC;-><init>(F)V

    const/high16 v18, 0x41800000    # 16.0f

    sget-object v13, LX/046W;->A04:LX/0EwA;

    iget-object v11, v0, LX/0VbU;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, v0, LX/0VbU;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, v0, LX/0VbU;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0VbU;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0VbU;->A03:Ljava/lang/String;

    new-instance v2, LX/0Lfz;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0Lfz;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    const v0, 0x4c2146ae    # 4.227756E7f

    invoke-static {v12, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const/16 v21, 0x6000

    const/16 v22, 0x3f80

    const v20, 0x1b6030

    move-object v7, v6

    move-object v8, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-static/range {v6 .. v24}, LX/0ACZ;->A01(LX/0evm;LX/0971;LX/0Ete;LX/032Q;LX/0dum;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0EwA;LX/0F1p;LX/0fdk;Lkotlin/jvm/functions/Function1;LX/07xp;FIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3cc30e2

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v13, LX/0F1p;

    check-cast v12, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_5

    invoke-static {v12, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_2
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x68106989

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v14, v0, LX/0VbU;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x7f1308ef

    iget-object v5, v0, LX/0VbU;->A04:Ljava/lang/String;

    invoke-static {v12, v5, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0VbU;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0VbU;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0VbU;->A03:Ljava/lang/String;

    new-instance v1, LX/0Lfv;

    invoke-direct {v1, v0, v5, v7, v2}, LX/0Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x52ae16b5

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v1, v0, 0x380

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    const/16 v19, 0x30

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v16, v3

    move/from16 v18, v1

    invoke-static/range {v12 .. v21}, LX/0A9V;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/07xp;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x378c8602

    goto :goto_0

    :cond_5
    move v6, v2

    goto :goto_2

    :cond_6
    check-cast v13, LX/0Tp6;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v9, LX/0H70;

    invoke-static {v13, v9}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v13, LX/0Tp6;->A01:LX/0CD1;

    iget-object v3, v2, LX/0CD1;->A05:Ljava/lang/String;

    iget v5, v13, LX/0Tp6;->A00:I

    iget-object v7, v0, LX/0VbU;->A01:Ljava/lang/Object;

    check-cast v7, LX/13Zp;

    check-cast v7, LX/0TZw;

    iget-object v1, v7, LX/0TZw;->A00:LX/0TLT;

    iget-boolean v4, v1, LX/0TLT;->A0a:Z

    iget-object v1, v2, LX/0CD1;->A03:LX/0WAh;

    instance-of v1, v1, LX/0CG0;

    if-eqz v1, :cond_7

    sget-object v11, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0TZw;->A04:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, LX/0B9I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0B9I;->A02:Ljava/lang/Integer;

    iput v6, v8, LX/0B9I;->A01:I

    iput v1, v8, LX/0B9I;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0VbU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lph;

    iget-object v2, v0, LX/0VbU;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0VbU;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0VbU;->A03:Ljava/lang/String;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v4

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    check-cast v13, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v9, LX/0H70;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0VbU;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    check-cast v2, LX/0Tk9;

    iget-object v1, v2, LX/0Tk9;->A00:LX/0TLT;

    iget-boolean v3, v1, LX/0TLT;->A0a:Z

    iget-object v6, v2, LX/0Tk9;->A08:LX/06ah;

    invoke-static {v6, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CD1;

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0CD1;->A03:LX/0WAh;

    :goto_4
    instance-of v1, v1, LX/0CG0;

    if-eqz v1, :cond_9

    sget-object v11, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, LX/0B9I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0B9I;->A02:Ljava/lang/Integer;

    iput v5, v8, LX/0B9I;->A01:I

    iput v1, v8, LX/0B9I;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0VbU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lph;

    iget-object v12, v0, LX/0VbU;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v14, v0, LX/0VbU;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0VbU;->A03:Ljava/lang/String;

    move/from16 v16, v3

    move/from16 v17, v4

    :goto_5
    invoke-interface/range {v7 .. v17}, LX/0lph;->FGm(LX/0B9I;LX/0H70;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v11

    goto :goto_4

    :cond_b
    check-cast v12, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v13}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x141f7fbd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v5, v0, LX/0VbU;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const v1, 0x50ff0748

    invoke-static {v12, v1}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v3

    iget-object v1, v0, LX/0VbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BO3;

    iget-wide v1, v1, LX/0BO3;->A08:J

    invoke-static {v12, v3, v5, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v12, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    iget-object v8, v0, LX/0VbU;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    iget-object v6, v0, LX/0VbU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0398;

    sget-object v3, LX/0490;->A02:LX/0490;

    const v2, 0x1fffff6

    const/4 v1, 0x0

    invoke-static {v6, v7, v1, v3, v2}, LX/0CWA;->A00(LX/0398;LX/0CWA;LX/0440;LX/0490;I)LX/0CWA;

    move-result-object v1

    invoke-static {v12, v1, v8}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    iget-object v3, v0, LX/0VbU;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const v1, 0x5104cb89

    invoke-static {v12, v1}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v2

    iget-object v0, v0, LX/0VbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BO3;

    iget-wide v0, v0, LX/0BO3;->A08:J

    invoke-static {v12, v2, v3, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5eedfd67

    goto/16 :goto_0

    :cond_d
    const v0, 0x51070ed9

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_e
    const v1, 0x51014e59

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_f
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
