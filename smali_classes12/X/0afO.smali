.class public final synthetic LX/0afO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0CWA;

.field public final synthetic A03:LX/0CWA;

.field public final synthetic A04:LX/09gR;

.field public final synthetic A05:LX/09gR;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0CWA;LX/0CWA;LX/09gR;LX/09gR;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0afO;->A00:I

    iput-object p5, p0, LX/0afO;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0afO;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/0afO;->A09:Z

    iput-wide p9, p0, LX/0afO;->A01:J

    iput-boolean p12, p0, LX/0afO;->A0A:Z

    iput-object p7, p0, LX/0afO;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0afO;->A04:LX/09gR;

    iput-object p1, p0, LX/0afO;->A03:LX/0CWA;

    iput-object p4, p0, LX/0afO;->A05:LX/09gR;

    iput-object p2, p0, LX/0afO;->A02:LX/0CWA;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v20, p2

    move-object/from16 v5, p3

    iget v0, v3, LX/0afO;->A00:I

    move/from16 v19, v0

    iget-object v0, v3, LX/0afO;->A06:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0afO;->A07:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v3, LX/0afO;->A09:Z

    move/from16 v18, v0

    iget-wide v0, v3, LX/0afO;->A01:J

    move-wide/from16 v37, v0

    iget-boolean v0, v3, LX/0afO;->A0A:Z

    move/from16 v36, v0

    iget-object v0, v3, LX/0afO;->A08:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0afO;->A04:LX/09gR;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0afO;->A03:LX/0CWA;

    move-object/from16 v33, v0

    iget-object v7, v3, LX/0afO;->A05:LX/09gR;

    iget-object v0, v3, LX/0afO;->A02:LX/0CWA;

    move-object/from16 v32, v0

    check-cast v2, LX/06dm;

    check-cast v20, LX/0F1p;

    check-cast v5, LX/0Xwn;

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66f76cd9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v6, v2, LX/06dm;->A00:I

    iget v0, v2, LX/06dm;->A01:I

    move/from16 v31, v0

    if-gt v6, v0, :cond_b

    :goto_0
    sget-object v1, LX/048W;->A01:LX/0BS6;

    sget-object v0, LX/046W;->A05:LX/0EwA;

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v8

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/0376;

    invoke-static {v5, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v5, v1, v9, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    const v0, -0x37da75b8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v2, v0, :cond_a

    mul-int v14, v6, v19

    add-int/2addr v14, v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_9

    const v0, 0x3c8de196

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v40

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0O9d;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    if-ltz v2, :cond_8

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    move-object/from16 v0, v39

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    if-eqz v18, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    :cond_1
    invoke-interface {v13, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v5, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v15

    move-wide/from16 v0, v37

    invoke-interface {v5, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    move/from16 v0, v36

    invoke-static {v5, v15, v1, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v23, 0x1

    new-instance v1, LX/0abH;

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-wide/from16 v24, v37

    move/from16 v26, v36

    invoke-direct/range {v21 .. v26}, LX/0abH;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v3, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v0, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v13, v12, LX/0O9d;->A02:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0CUU;

    sget-object v0, LX/0Q8c;->A05:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xp;

    if-eqz v13, :cond_5

    if-eqz v1, :cond_4

    const v0, -0x3961fde

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    new-instance v12, LX/0Nf2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0Nf2;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-static {v12, v0, v5, v1, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :goto_3
    invoke-static {v3, v4}, LX/0123;->A1M(LX/0376;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_4
    const v0, -0x39402f1

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-wide v0, v7, LX/09gR;->A0D:J

    move-object/from16 v12, v33

    invoke-static {v5, v12, v13, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_3

    :cond_5
    if-eqz v23, :cond_7

    const v0, -0x3902df6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, v12, LX/0O9d;->A05:Z

    move-object/from16 v24, v33

    if-eqz v0, :cond_6

    move-object/from16 v24, v32

    :cond_6
    iget-wide v0, v7, LX/09gR;->A0D:J

    const/16 v28, 0x38

    const/16 v22, 0x0

    move-object/from16 v21, v5

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v27, v4

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    goto :goto_3

    :cond_7
    const v0, -0x38c039c

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const-string v0, ""

    const/16 v22, 0x0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v23

    iget-wide v0, v7, LX/09gR;->A0D:J

    const/16 v27, 0x6

    const/16 v28, 0x38

    move-object/from16 v21, v5

    move-object/from16 v24, v33

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0NBo;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/0gno;IIJ)V

    goto :goto_3

    :cond_8
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    const v0, 0x3ca945e2

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_a
    invoke-static {v3, v4}, LX/0123;->A1M(LX/0376;Z)V

    move/from16 v0, v31

    if-eq v6, v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7fd1a109

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
