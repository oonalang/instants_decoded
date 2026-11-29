.class public final LX/0DD0;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchedulingPreviewGridFragment"


# instance fields
.field public A00:LX/0QHt;

.field public A01:Z

.field public final A02:LX/14ze;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "scheduling_preview_grid"

    iput-object v0, p0, LX/0DD0;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v4, LX/0inl;

    invoke-direct {v4, p0, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0728;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x70

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DD0;->A02:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0Xwn;LX/0DD0;I)V
    .locals 7

    const v0, 0x165232f7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-interface {p0, v1, v0}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fc61804

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f135752

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v4

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x253925e1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x19

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0DD0;LX/0BMF;I)V
    .locals 3

    const v0, 0x6d31618a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x477264cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-boolean v0, p2, LX/0BMF;->A07:Z

    if-eqz v0, :cond_4

    const v0, -0x1a78b60d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/00s6;->A0H(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0DD0;->A09(LX/0Xwn;LX/0DD0;LX/0BMF;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55ed67dc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x24

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x1a780f6d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/00s6;->A0H(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0DD0;->A08(LX/0Xwn;LX/0DD0;LX/0BMF;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0DD0;LX/0BMF;I)V
    .locals 13

    const v0, 0x5eaec3a4

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object v10, p2

    if-nez v0, :cond_12

    invoke-static {p0, p2, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x525a12b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, p2, LX/0BMF;->A03:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_a

    const v0, 0x5383da77

    invoke-static {p0, p1, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    and-int/lit8 v1, v6, 0xe

    if-eq v1, v7, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    or-int/2addr v3, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    new-instance v11, LX/0huo;

    invoke-direct {v11, v0, p2, p1}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, LX/00s6;->A05(II)I

    move-result v12

    const/4 p0, 0x0

    invoke-static/range {v8 .. v13}, LX/0DD0;->A0A(LX/0Xwn;LX/0DD0;LX/0BMF;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, p0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x54e19c5d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x26

    :goto_1
    invoke-static {v1, v10, v9, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x53855d1e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0120;->A1V(Ljava/lang/Object;)Z

    move-result p3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0, v5}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_b

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object p0

    :cond_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, p1, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v8, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    or-int/2addr v1, v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/4 v1, 0x1

    new-instance v0, LX/0wAz;

    invoke-direct {v0, v1, p2, v4, p1}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x36

    move-object v11, v8

    move-object p1, v0

    invoke-static/range {v11 .. v16}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x789e970b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_11
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x27

    goto :goto_1

    :cond_12
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0DD0;LX/0BMF;I)V
    .locals 9

    const v0, 0x6b229245

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f3bc3d3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v3, 0xe

    if-eq v1, v5, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance p0, LX/0huo;

    invoke-direct {p0, v0, p2, p1}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/00s6;->A05(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static/range {v6 .. v11}, LX/0DD0;->A0A(LX/0Xwn;LX/0DD0;LX/0BMF;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x68f1c4de

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x28

    invoke-static {v1, v8, v7, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0DD0;LX/0BMF;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v7, p3

    const v0, 0x72931074

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_1d

    invoke-static {v14, v3, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_1c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    move-object v7, v10

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xce14619

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v14, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    iget-object v1, v3, LX/0BMF;->A03:Ljava/lang/String;

    invoke-interface {v14, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    if-ne v6, v8, :cond_6

    :cond_5
    invoke-virtual {v9}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-interface {v14, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v11, v3, LX/0BMF;->A06:Ljava/lang/String;

    invoke-static {v14, v6, v11}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    if-eqz v6, :cond_19

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_2
    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v11, v3, LX/0BMF;->A01:Ljava/lang/Integer;

    iget-object v13, v3, LX/0BMF;->A04:Ljava/lang/String;

    invoke-interface {v14, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v11, v13, v0}, LX/0129;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v8, :cond_d

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v13

    :cond_b
    const-string v0, "story"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f0828a1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_c
    move-object v0, v10

    invoke-interface {v14, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/Number;

    const v6, 0x1a11610d

    invoke-static {v14, v6}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v6

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v6, v10, v4}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v10

    invoke-static {v10}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v7, :cond_14

    const v10, -0x76232244

    invoke-interface {v14, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v10

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_e

    if-ne v2, v8, :cond_f

    :cond_e
    const/16 v2, 0xcd

    invoke-static {v14, v7, v2}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    :cond_f
    invoke-static {v11, v2}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    :goto_4
    invoke-static {v14, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v14, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v14, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v14, v13, v10, v8, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    sget-object v16, LX/023t;->A01:LX/0334;

    sget-object v18, LX/0263;->A00:LX/0264;

    sget-object v15, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const v30, 0xffe0

    const/16 v17, 0x0

    const/16 v27, 0x0

    const-wide/16 v31, 0x0

    const/16 v28, 0x6db0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v29, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v34}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz v0, :cond_13

    const v1, -0x6e3628c2

    invoke-static {v14, v0, v1}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v10

    invoke-static {v14}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v6}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v14, v6, v10, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_5
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v3, LX/0BMF;->A07:Z

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0BMF;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    const v0, -0x6e324a36

    invoke-static {v14, v1, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v14, v0, v4}, LX/0IYo;->A00(LX/0Xwn;II)V

    :goto_6
    invoke-static {v2, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2c46cc05

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x31

    new-instance v0, LX/0Kxp;

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    move-object/from16 p5, v7

    move-object/from16 v34, v0

    move/from16 p1, v5

    invoke-direct/range {v34 .. v40}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v0, -0x6e31346c

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_13
    const v0, -0x6e335e8c

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_14
    const v2, -0x76231eb9

    invoke-interface {v14, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALG()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_8
    const v0, 0x7f082789

    goto/16 :goto_3

    :cond_16
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget v6, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_18

    :cond_17
    const v0, 0x7f082282

    goto/16 :goto_3

    :cond_18
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v6, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_c

    goto :goto_8

    :cond_19
    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    move-object v1, v10

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_1c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0DD0;LX/0WBz;I)V
    .locals 20

    const v0, -0x5459dae9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_18

    invoke-static {v14, v0, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    invoke-static {v14, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit8 v6, v8, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v14, v8, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x1ca552b2

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_1
    instance-of v5, v0, LX/0OeX;

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    const v5, -0x4876bf7

    invoke-static {v14, v5}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v5

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v14, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/0376;

    invoke-static {v14, v5, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    invoke-static {v14, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3a1d6b18

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v2, 0x25

    invoke-static {v4, v1, v0, v3, v2}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v5, v0, LX/0OeM;

    if-eqz v5, :cond_7

    const v4, -0x484810f

    invoke-interface {v14, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v14}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    :cond_5
    const/16 v4, 0xa

    invoke-static {v7, v11, v4}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v4

    invoke-interface {v14, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v4, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v5, v0, LX/0CH3;

    if-eqz v5, :cond_19

    const v5, -0x47e392d

    invoke-interface {v14, v5}, LX/0Xwn;->GnK(I)V

    move-object v5, v0

    check-cast v5, LX/0CH3;

    iget-object v5, v5, LX/0CH3;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x47e68c4

    invoke-interface {v14, v5}, LX/0Xwn;->GnK(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    :cond_8
    const/16 v5, 0xb

    invoke-static {v1, v11, v5}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v5

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v5, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v14, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/0376;

    invoke-static {v14, v8, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v7, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f135751

    invoke-static {v14, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f135750

    invoke-static {v14, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f082642

    new-instance v7, LX/03XR;

    invoke-direct {v7, v5}, LX/03XR;-><init>(I)V

    const v5, 0x7f131aa7

    invoke-static {v14, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v14, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    new-instance v5, LX/0hkl;

    invoke-direct {v5, v1, v4}, LX/0hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x42

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 p0, v5

    move/from16 p1, v2

    move/from16 p3, v2

    invoke-static/range {v14 .. v23}, LX/0145;->A01(LX/0Xwn;LX/0F1p;LX/03XR;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v14, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_c
    const v5, -0x46ecd09

    invoke-interface {v14, v5}, LX/0Xwn;->GnK(I)V

    iget-boolean v5, v1, LX/0DD0;->A01:Z

    if-nez v5, :cond_e

    iput-boolean v4, v1, LX/0DD0;->A01:Z

    iget-object v7, v1, LX/0DD0;->A00:LX/0QHt;

    if-nez v7, :cond_d

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v6, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v5}, LX/0QHt;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    const/4 v10, 0x3

    invoke-static {v14, v2, v2, v2, v10}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v13

    invoke-interface {v14, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v7, v8, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_f

    and-int/lit8 v5, v8, 0x8

    if-eqz v5, :cond_16

    invoke-interface {v14, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_f
    const/4 v5, 0x1

    :goto_4
    invoke-static {v14, v1, v9, v5}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_11

    :cond_10
    const/16 v5, 0xf

    invoke-static {v13, v1, v0, v11, v5}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v5

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v14, v5, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0463;

    invoke-direct {v12, v10}, LX/0463;-><init>(I)V

    sget-object v15, LX/023t;->A01:LX/0334;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v10

    invoke-static {v5}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v9

    if-eq v7, v6, :cond_12

    and-int/lit8 v5, v8, 0x8

    if-eqz v5, :cond_15

    invoke-interface {v14, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_12
    :goto_5
    invoke-static {v14, v1, v4}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    :cond_13
    const/16 v4, 0x8

    invoke-static {v14, v0, v1, v4}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xf30

    const-string v16, "scheduling_preview_grid"

    const v18, 0xd80186

    move-object/from16 v17, v5

    move/from16 v19, v2

    invoke-static/range {v9 .. v20}, LX/0AGP;->A04(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto :goto_5

    :cond_16
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_18
    move v8, v3

    goto/16 :goto_0

    :cond_19
    const v0, 0x5ab151d2

    invoke-static {v14, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6e1ea8d1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0VAl;

    invoke-direct {v1, p0, v0}, LX/0VAl;-><init>(Ljava/lang/Object;I)V

    const v0, -0xb56fd80

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4a61cad1    # 3699380.2f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    const v0, 0x7f135753

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0564;

    invoke-direct {v0, p0, v2, v1}, LX/0564;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v3}, LX/001n;->A03(LX/001h;LX/000W;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DD0;->A03:Ljava/lang/String;

    return-object v0
.end method
