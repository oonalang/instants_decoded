.class public final LX/0VhN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0VhN;->$t:I

    iput-object p3, p0, LX/0VhN;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/0VhN;->A05:Z

    iput-object p1, p0, LX/0VhN;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0VhN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0VhN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0VhN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VhN;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0VhN;->A05:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0VhN;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0VhN;->A05:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0VhN;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0VhN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0VhN;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0VhN;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0VhN;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0VhN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/0F1p;

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_0

    invoke-static {v10, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1d006965

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v6, v0, LX/0VhN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GQ9;

    if-eqz v6, :cond_5

    iget-boolean v1, v0, LX/0VhN;->A05:Z

    if-eqz v1, :cond_5

    const v1, 0x53d14b46

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    const v2, 0xaf64679

    iget-object v1, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-interface {v10, v2, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0VhN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWO;

    iget-boolean v4, v1, LX/0HWO;->A03:Z

    iget-object v3, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    iget-object v1, v6, LX/0GQ9;->A06:LX/0GPf;

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    iget-object v12, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v14, v0, 0x1c00

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0Nj0;->A08(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;IIZ)V

    invoke-static {v10, v15}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {v10, v15}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x18ca629a

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x53d8c5c4

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_6

    invoke-static {v10, v11, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x769435b1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v6}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0VhN;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/0VhN;->A05:Z

    iget-object v8, v0, LX/0VhN;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0VhN;->A00:Ljava/lang/Object;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_8

    if-ne v14, v6, :cond_9

    :cond_8
    const-string v1, "media_id"

    invoke-static {v1, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "is_dubbed"

    invoke-static {v1, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v6

    const/16 v3, 0x11

    new-instance v1, LX/0was;

    invoke-direct {v1, v3, v9, v11}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v1}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_close"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/16 v3, 0x1c

    new-instance v1, LX/0kbe;

    invoke-direct {v1, v3, v9, v11, v8}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v1}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_undo"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v14, 0xb

    new-instance v13, LX/0jcz;

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0MdX;

    invoke-direct {v2, v13}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_view_algorithm"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    filled-new-array {v7, v6, v5, v3, v1}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A07([LX/0ZHm;)LX/1daJ;

    move-result-object v14

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0gno;

    iget-object v13, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v13, LX/0oj1;

    const/16 v17, 0x14

    const/4 v11, 0x0

    move-object v15, v11

    move/from16 v16, v4

    invoke-static/range {v10 .. v17}, LX/0MDX;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0gno;LX/0gno;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5be0ec6f

    goto/16 :goto_1

    :pswitch_1
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v10, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x290125a6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v18

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v3}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0F13;

    iget-boolean v5, v0, LX/0VhN;->A05:Z

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v19

    iget-object v13, v0, LX/0VhN;->A00:Ljava/lang/Object;

    invoke-interface {v10, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CD3;

    invoke-static {v10, v4, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v14, v0, LX/0VhN;->A01:Ljava/lang/Object;

    invoke-static {v10, v14, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v15, v0, LX/0VhN;->A03:Ljava/lang/Object;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_b

    if-ne v11, v3, :cond_c

    :cond_b
    const/16 v12, 0x23

    new-instance v11, LX/0ioo;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object/from16 v20, v11

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    iget-object v6, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-interface {v10, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v0, 0x69

    invoke-static {v10, v6, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v0

    :cond_e
    invoke-static {v7, v0, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-static {v10, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v4, :cond_f

    const v0, -0x1081baaa

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v3, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78a465c5

    goto/16 :goto_1

    :cond_f
    const v0, -0x1081baa9

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v4}, LX/0CD3;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const/16 v8, 0x1b0

    move-object/from16 v4, v16

    move-object v5, v10

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/09lC;->A00(LX/0294;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_3

    :pswitch_2
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x5e519062

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-boolean v1, v0, LX/0VhN;->A05:Z

    if-eqz v1, :cond_18

    const v1, 0x53657b01

    invoke-static {v10, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    const/16 v1, 0x27

    invoke-static {v10, v1}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v11

    :goto_4
    invoke-static {v10}, LX/0120;->A1U(Ljava/lang/Object;)Z

    move-result v16

    iget-object v12, v0, LX/0VhN;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0VhN;->A02:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_12

    if-ne v13, v4, :cond_13

    :cond_12
    const/16 v1, 0x21

    invoke-static {v10, v2, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v13

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_14

    if-ne v14, v4, :cond_15

    :cond_14
    const/16 v1, 0x22

    invoke-static {v10, v2, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v14

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0VhN;->A03:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0VhN;->A00:Ljava/lang/Object;

    invoke-static {v10, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0VhN;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_16

    if-ne v15, v4, :cond_17

    :cond_16
    const/4 v0, 0x6

    invoke-static {v10, v3, v5, v1, v0}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v15

    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v16

    invoke-static/range {v10 .. v17}, LX/06LP;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5161ce8f

    goto/16 :goto_1

    :cond_18
    const v1, 0x53658318

    invoke-static {v10, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_19

    const/16 v1, 0x50

    invoke-static {v10, v1}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v1

    :cond_19
    invoke-static {v2, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    goto :goto_4

    :pswitch_3
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x14ebb434

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v5, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v5, LX/13Zp;

    move-object v2, v5

    check-cast v2, LX/0TQG;

    iget-object v1, v2, LX/0TQG;->A01:LX/0TL8;

    iget-boolean v3, v1, LX/0TL8;->A00:Z

    iget-object v13, v2, LX/0TQG;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-boolean v2, v0, LX/0VhN;->A05:Z

    iget-object v4, v0, LX/0VhN;->A00:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-static {v10, v6, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x6

    new-instance v14, LX/0ict;

    invoke-direct {v14, v6, v4, v1}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0VhN;->A03:Ljava/lang/Object;

    invoke-static {v10, v1, v5, v4}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x3

    new-instance v15, LX/0uag;

    invoke-direct {v15, v0, v5, v4, v1}, LX/0uag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/4 v11, 0x0

    move/from16 v19, v3

    move/from16 v18, v2

    invoke-static/range {v10 .. v19}, LX/06ME;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5192fd9a

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v11}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x56becb1f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0VhN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SPS;

    iget-object v14, v3, LX/0SPS;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0SPS;->A04:LX/06ah;

    iget-object v15, v3, LX/0SPS;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0SPS;->A01:Ljava/lang/Long;

    iget-object v13, v3, LX/0SPS;->A00:Ljava/lang/Long;

    new-instance v11, LX/038e;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/038e;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R2N;

    invoke-static {v1, v2}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v2

    iget-boolean v1, v0, LX/0VhN;->A05:Z

    invoke-static {v10, v5, v2, v4, v1}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v6, v1, LX/0GrW;->A00:F

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    iget-object v1, v0, LX/0VhN;->A03:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0TUK;

    iget-boolean v2, v1, LX/0TUK;->A04:Z

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-static {v7, v6, v1, v5, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    iget-object v4, v0, LX/0VhN;->A01:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-static {v10, v2, v3, v1}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/4 v0, 0x3

    invoke-static {v10, v3, v4, v2, v0}, LX/0123;->A18(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ivl;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    move-object v6, v11

    move-object v7, v1

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0A9Z;->A04(LX/0Xwn;LX/0F1p;LX/038e;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x31d88a01

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    invoke-static {v2, v11}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x667457b9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    invoke-static {v10}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v21

    invoke-static {v10}, LX/0MkU;->A00(LX/0Xwn;)F

    move-result v4

    iget-object v3, v0, LX/0VhN;->A03:Ljava/lang/Object;

    check-cast v3, LX/13Zp;

    move-object v7, v3

    check-cast v7, LX/0TWp;

    iget-object v13, v7, LX/0TWp;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v14, v7, LX/0TWp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v13, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    iget-boolean v6, v0, LX/0VhN;->A05:Z

    if-eqz v6, :cond_2c

    invoke-virtual/range {v21 .. v21}, LX/0Bxb;->A00()F

    move-result v8

    :goto_5
    add-float/2addr v8, v4

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v1, v1, LX/0GrW;->A00:F

    add-float/2addr v1, v4

    const/4 v12, 0x0

    const/4 v5, 0x0

    new-instance v9, LX/0DSU;

    invoke-direct {v9, v8, v5, v1, v5}, LX/0DSU;-><init>(FFFF)V

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    iget-boolean v1, v7, LX/0TWp;->A04:Z

    if-eqz v1, :cond_2b

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R2N;

    invoke-static {v1, v7}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v10

    move/from16 v23, v18

    move/from16 v24, v6

    move/from16 v25, v18

    invoke-static/range {v19 .. v25}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v6

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v5, v1, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0496;->A00(FF)I

    move-result v1

    if-lez v1, :cond_24

    const/4 v1, 0x3

    invoke-static {v11, v4, v1}, LX/0123;->A0H(LX/0F1p;FI)LX/0F1p;

    move-result-object v11

    :cond_24
    iget-object v5, v0, LX/0VhN;->A01:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-static {v10, v6, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_26

    :cond_25
    const/16 v1, 0x8b

    new-instance v15, LX/0a9N;

    invoke-direct {v15, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v3, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    :cond_27
    const/16 v1, 0xc

    new-instance v4, LX/0kcA;

    invoke-direct {v4, v1, v3, v5}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0VhN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lph;

    invoke-static {v10, v5, v6, v3}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v1, 0x15

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v5, v3, v1}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, LX/07xo;

    const/16 v19, 0x180

    move/from16 v20, v2

    move/from16 v21, v18

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v21}, LX/0Snb;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6df0af73

    goto/16 :goto_1

    :cond_2b
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2c
    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v8, v1, LX/0GrW;->A00:F

    goto/16 :goto_5

    :pswitch_6
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x4593fc27

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v4, v0, LX/0VhN;->A03:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    move-object v1, v4

    check-cast v1, LX/0TOX;

    iget-object v13, v1, LX/0TOX;->A02:LX/0G61;

    iget-object v12, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-boolean v3, v0, LX/0VhN;->A05:Z

    iget-object v5, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lpc;

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2f

    :cond_2e
    const/16 v1, 0xe

    new-instance v14, LX/0kat;

    invoke-direct {v14, v5, v1}, LX/0kat;-><init>(LX/0lpc;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-static {v10, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_31

    :cond_30
    const/16 v1, 0xf

    new-instance v15, LX/0kat;

    invoke-direct {v15, v5, v2, v1}, LX/0kat;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VhN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    invoke-static {v10, v2, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v1, 0x12

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v2, v4, v1}, LX/0kpm;-><init>(LX/0lph;LX/13Zp;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, LX/07xo;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v11, 0x0

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0ICx;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0G61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1140c3a6

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x3f07cd40

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v7, v0, LX/0VhN;->A03:Ljava/lang/Object;

    check-cast v7, LX/13Zp;

    move-object v1, v7

    check-cast v1, LX/0TPW;

    iget-object v13, v1, LX/0TPW;->A02:LX/0BSt;

    iget-object v12, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-boolean v5, v0, LX/0VhN;->A05:Z

    iget-object v9, v13, LX/0BSt;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v9, :cond_3a

    const v1, -0x1ccd1b8

    invoke-static {v10, v1}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v14, v3

    const v1, -0x1c64f78

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v15, v3

    :goto_7
    iget-object v8, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lpc;

    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_36

    :cond_35
    const/16 v2, 0xd

    new-instance v1, LX/0kat;

    invoke-direct {v1, v8, v2}, LX/0kat;-><init>(LX/0lpc;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/0BSt;->A0B:Ljava/lang/String;

    if-nez v2, :cond_37

    const v0, -0x1bdd081

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_8
    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v19, 0x8

    const/4 v11, 0x0

    move/from16 v20, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v10 .. v20}, LX/0IGp;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0BSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45b48810

    goto/16 :goto_1

    :cond_37
    const v3, -0x1bdd080

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    iget-object v8, v0, LX/0VhN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lph;

    invoke-static {v10, v8, v7, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    const/4 v0, 0x6

    new-instance v3, LX/0kbw;

    invoke-direct {v3, v8, v7, v2, v0}, LX/0kbw;-><init>(LX/0lph;LX/13Zp;Ljava/lang/String;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_3a
    const v1, -0x1ccd1b7

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v8, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0lpc;

    iget-object v2, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-static {v10, v8, v9, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x89

    new-instance v14, LX/0a9N;

    invoke-direct {v14, v8, v1}, LX/0a9N;-><init>(LX/0lpc;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, -0x1c64f77

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v8, v9, v2}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x8a

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v8, v2}, LX/0a9N;-><init>(LX/0lpc;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v6, v1, v4}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    goto/16 :goto_7

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x24461451

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3f
    iget-object v1, v0, LX/0VhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0TP4;

    iget-object v13, v1, LX/0TP4;->A02:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v12, v0, LX/0VhN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0R2N;

    iget-boolean v4, v0, LX/0VhN;->A05:Z

    iget-object v1, v0, LX/0VhN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810e37000650d9L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x5d12017c

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v5, v0, LX/0VhN;->A00:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VhN;->A04:Ljava/lang/String;

    invoke-static {v10, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_40

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_41

    :cond_40
    const/16 v0, 0xe

    new-instance v14, LX/0irm;

    invoke-direct {v14, v1, v5, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_9
    const/high16 v15, 0x30000

    const/16 v16, 0x18

    const/4 v11, 0x0

    const/16 v19, 0x1

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v10 .. v19}, LX/06LK;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x8594caa

    goto/16 :goto_1

    :cond_42
    const v0, -0x5d0da55e

    invoke-static {v10, v0, v3}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v14, 0x0

    goto :goto_9

    :cond_43
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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
