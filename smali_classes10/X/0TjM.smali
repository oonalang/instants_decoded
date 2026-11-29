.class public final LX/0TjM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/038w;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/09DH;

.field public final synthetic A07:LX/0Ao6;

.field public final synthetic A08:LX/09VH;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/038w;LX/06kh;LX/06kh;LX/0F1p;LX/09DH;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-object p4, p0, LX/0TjM;->A05:LX/0F1p;

    iput-boolean p11, p0, LX/0TjM;->A0A:Z

    iput-object p2, p0, LX/0TjM;->A04:LX/06kh;

    iput-object p3, p0, LX/0TjM;->A03:LX/06kh;

    iput p9, p0, LX/0TjM;->A01:F

    iput p10, p0, LX/0TjM;->A00:F

    iput-object p1, p0, LX/0TjM;->A02:LX/038w;

    iput-object p7, p0, LX/0TjM;->A08:LX/09VH;

    iput-object p5, p0, LX/0TjM;->A06:LX/09DH;

    iput-object p6, p0, LX/0TjM;->A07:LX/0Ao6;

    iput-object p8, p0, LX/0TjM;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v6, p1

    check-cast v6, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f94da2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0TjM;->A05:LX/0F1p;

    iget-boolean v9, v7, LX/0TjM;->A0A:Z

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v44, v0

    if-nez v9, :cond_1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v6, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    iget-object v3, v7, LX/0TjM;->A04:LX/06kh;

    invoke-static {v6, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v7, LX/0TjM;->A03:LX/06kh;

    invoke-static {v6, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v6, v2, v3, v5, v9}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v1

    :cond_3
    invoke-static {v8, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    iget v0, v7, LX/0TjM;->A01:F

    invoke-static {v2, v1, v0}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    iget v0, v7, LX/0TjM;->A00:F

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/high16 v24, 0x41000000    # 8.0f

    iget-object v10, v7, LX/0TjM;->A02:LX/038w;

    const-wide/16 v40, 0x0

    invoke-static {v0, v10}, LX/0293;->A00(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    iget-object v3, v7, LX/0TjM;->A08:LX/09VH;

    iget-object v2, v3, LX/09VH;->A0J:LX/0LJJ;

    iget v0, v2, LX/0LJJ;->A03:I

    int-to-long v0, v0

    const/16 v23, 0x20

    shl-long v0, v0, v23

    sget-object v8, LX/0DSA;->A0E:LX/045W;

    invoke-static {v9, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    iget-object v12, v7, LX/0TjM;->A06:LX/09DH;

    iget-object v10, v7, LX/0TjM;->A07:LX/0Ao6;

    iget-object v8, v7, LX/0TjM;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    move-object/from16 v0, v22

    invoke-static {v6, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v21

    invoke-static {v6, v13, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v6, v9, v0, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    iget-object v9, v12, LX/09DH;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v1, :cond_13

    iget-boolean v0, v3, LX/09VH;->A0O:Z

    if-nez v0, :cond_13

    iget-boolean v0, v10, LX/0Ao6;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/0Ao6;->A0A:Z

    if-eqz v0, :cond_13

    :cond_4
    const v0, -0x2a86358a

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v10, v3, v8, v4}, LX/0NQg;->A02(LX/0Xwn;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-ne v9, v1, :cond_11

    iget-boolean v0, v3, LX/09VH;->A0O:Z

    if-eqz v0, :cond_11

    iget v1, v3, LX/09VH;->A06:I

    if-eqz v1, :cond_11

    iget-object v0, v10, LX/0Ao6;->A03:LX/09NC;

    if-eqz v0, :cond_11

    iget-boolean v0, v10, LX/0Ao6;->A0C:Z

    if-eqz v0, :cond_11

    const v0, -0x2a7b5e12

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0My3;->A01(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_12

    const v0, -0x2a78bb56

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget-object v11, v12, LX/09DH;->A01:LX/06ah;

    iget-boolean v14, v10, LX/0Ao6;->A0A:Z

    iget-object v10, v3, LX/09VH;->A0K:Ljava/lang/String;

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    new-instance v9, LX/0vAz;

    invoke-direct {v9, v8, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0NQg;->A02:LX/0458;

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v1, "HEADER_FORWARD"

    new-instance v0, LX/09NO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09NO;->A01:Ljava/lang/String;

    iput-object v13, v0, LX/09NO;->A02:Ljava/lang/String;

    iput-object v15, v0, LX/09NO;->A00:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/09NO;->A04:Z

    iput-boolean v14, v0, LX/09NO;->A05:Z

    iput-object v9, v0, LX/09NO;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NO;

    iget-object v1, v1, LX/09NO;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-ltz v13, :cond_7

    add-int/lit8 v9, v13, 0x1

    :cond_7
    invoke-static {v11, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v9}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v9, :cond_8

    :goto_2
    iget-object v9, v12, LX/09DH;->A01:LX/06ah;

    :cond_8
    const v0, 0x1fa9b427

    invoke-static {v6, v9, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v11, LX/09NO;

    sget-object v12, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v9}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_f

    iget v10, v2, LX/0LJJ;->A05:I

    sget-object v0, LX/0NQg;->A02:LX/0458;

    const/4 v1, 0x5

    new-instance v0, LX/0948;

    invoke-direct {v0, v10, v1}, LX/0948;-><init>(II)V

    move-object/from16 v1, v44

    invoke-static {v1, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget-boolean v10, v11, LX/09NO;->A05:Z

    invoke-static {v6, v11, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    invoke-static {v6, v8, v11, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v15, v15, v1, v10}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v10}, LX/0124;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v12}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v6, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v19

    move-object/from16 v0, v18

    invoke-static {v6, v0, v10, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-boolean v0, v11, LX/09NO;->A04:Z

    if-eqz v0, :cond_e

    iget v0, v2, LX/0LJJ;->A04:I

    :goto_5
    int-to-long v0, v0

    shl-long v0, v0, v23

    iget-object v12, v11, LX/09NO;->A00:Ljava/lang/Integer;

    if-nez v12, :cond_d

    const v10, -0x348d0afd    # -1.5922435E7f

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    iget-object v12, v11, LX/09NO;->A02:Ljava/lang/String;

    invoke-static {}, LX/0119;->A0I()J

    move-result-wide v38

    iget-object v10, v3, LX/09VH;->A0H:LX/09XU;

    iget-object v10, v10, LX/09XU;->A01:Landroid/graphics/Typeface;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v28

    move-object/from16 v29, v15

    :goto_7
    new-instance v11, LX/0CWV;

    invoke-direct {v11, v5}, LX/0CWV;-><init>(Z)V

    const v35, 0xf7ffd8

    new-instance v10, LX/0CWA;

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-wide/from16 v36, v0

    move-wide/from16 v42, v40

    invoke-direct/range {v25 .. v43}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v6, v10, v12}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move v1, v14

    goto/16 :goto_3

    :cond_c
    move-object/from16 v28, v15

    sget-object v29, LX/0490;->A05:LX/0490;

    goto :goto_7

    :cond_d
    const v10, -0x348d0afc

    invoke-static {v6, v12, v10}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v12

    invoke-static {v6}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v10

    invoke-virtual {v10, v6, v12, v4}, LX/0My3;->A00(LX/0Xwn;II)LX/06if;

    move-result-object v12

    invoke-static/range {v44 .. v44}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v6, v10, v12, v0, v1}, LX/0149;->A0J(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move-object/from16 v12, v44

    move/from16 v10, v24

    invoke-static {v6, v12, v10}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_e
    iget v0, v2, LX/0LJJ;->A06:I

    goto :goto_5

    :cond_f
    move-object/from16 v0, v44

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_11
    const v0, -0x2a79f517

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_12
    const v0, -0x2a78bb57

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_13
    const v0, -0x2a857d99

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v7, v4, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x45b7c564

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_8

    :cond_15
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_16
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
