.class public abstract Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0LZU;

.field public static final A02:LX/0LZU;

.field public static final A03:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v6

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v7

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v8

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v9

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f851eb8    # 1.04f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v10

    const/16 v0, 0xe9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0ZHm;

    move-result-object v0

    new-instance v4, LX/0LZU;

    invoke-direct {v4, v1, v0}, LX/0LZU;-><init>(LX/0ZHm;[LX/0ZHm;)V

    sput-object v4, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0LZU;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    new-instance v3, LX/0LZU;

    invoke-direct {v3, v2, v0}, LX/0LZU;-><init>(LX/0ZHm;[LX/0ZHm;)V

    sput-object v3, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0LZU;

    iget-object v1, v4, LX/0LZU;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    iget-object v1, v3, LX/0LZU;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03:LX/06ah;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIIZ)LX/094Q;
    .locals 15

    move-object/from16 v9, p1

    const/4 v4, 0x4

    and-int/lit8 v0, p4, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v9, v11

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e8a2181

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move/from16 v14, p5

    if-ne v10, v3, :cond_4

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    if-eqz v9, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {p0, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v10

    :cond_4
    check-cast v10, LX/094Q;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    const/4 v5, 0x0

    if-le v0, v7, :cond_5

    invoke-interface {p0, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p3, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_8

    invoke-interface {p0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v7, v6, 0x180

    const/4 v0, 0x0

    if-ne v7, v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v1, v0

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    move/from16 v12, p2

    if-le v0, v4, :cond_b

    invoke-interface {p0, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v4, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {p0, v10, v1, v5}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v3, :cond_f

    :cond_e
    const/4 v13, 0x1

    new-instance v8, LX/0FuP;

    invoke-direct/range {v8 .. v14}, LX/0FuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZ)V

    invoke-interface {p0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p0, v8, v2}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4ffb99da

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    return-object v10
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/0F1p;
    .locals 13

    move/from16 v3, p9

    move-object/from16 v7, p3

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v7

    :cond_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31ee5d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    move/from16 v1, p4

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v9

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v11

    const/high16 v0, 0x70000

    and-int v0, v0, p9

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    const/4 v5, 0x0

    move-object v6, p2

    if-le v0, v1, :cond_3

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int v2, v2, p9

    const/4 v4, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    move/from16 v8, p6

    if-le v0, v2, :cond_6

    invoke-interface {p0, v8}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {p0, v9, v4, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v4

    invoke-static {v3}, LX/0119;->A01(I)I

    move-result v0

    const/16 v2, 0x4000

    move/from16 v10, p7

    if-le v0, v2, :cond_9

    invoke-interface {p0, v10}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v3, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {p0, v11, v4, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v4

    const/high16 v0, 0x1c00000

    and-int v0, v0, p9

    const/high16 v1, 0xc00000

    xor-int/2addr v0, v1

    const/high16 v2, 0x800000

    if-le v0, v2, :cond_c

    invoke-interface {p0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int v1, p9, v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    and-int v0, v0, p9

    const/high16 v2, 0x180000

    xor-int/2addr v0, v2

    const/high16 v1, 0x100000

    move/from16 v12, p8

    if-le v0, v1, :cond_f

    invoke-interface {p0, v12}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v3, p9, v2

    if-ne v3, v1, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    or-int/2addr v4, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    new-instance v5, LX/0SRl;

    invoke-direct/range {v5 .. v12}, LX/0SRl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFF)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {p1, v5}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x8320ebf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    return-object v1
.end method

.method public static final A02(LX/094Q;LX/094Q;LX/0faJ;F)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x2

    instance-of v0, p2, LX/0486;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0486;

    iget v0, v4, LX/0486;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0486;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0486;->A01:I

    :goto_0
    iget-object v2, v4, LX/0486;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0486;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0486;

    invoke-direct {v4, v5, p2}, LX/0486;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0452;->A04:LX/0458;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput-object p1, v4, LX/0486;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0486;->A00:F

    iput v7, v4, LX/0486;->A01:I

    invoke-static {p0, v0, v2, v4}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/0486;->A00:F

    iget-object p1, v4, LX/0486;->A03:Ljava/lang/Object;

    check-cast p1, LX/094Q;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget v2, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v2

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0EzF;->A02:LX/0458;

    invoke-static {v0, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput-object v6, v4, LX/0486;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0486;->A00:F

    iput v5, v4, LX/0486;->A01:I

    invoke-static {p1, v0, v1, v4}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(LX/094Q;LX/0faJ;FZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qxa;

    iget v0, v6, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qxa;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qxa;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qxa;

    invoke-direct {v6, v3, p1}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0452;->A04:LX/0458;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v3, v6, LX/0Qxa;->A00:I

    invoke-static {p0, v0, v2, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {p2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v1, v6, LX/0Qxa;->A00:I

    invoke-virtual {p0, v0, v6}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(LX/094Q;LX/0faJ;Z)LX/0L0n;
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p1, LX/0Qy1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qy1;

    iget v0, v6, LX/0Qy1;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0Qy1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qy1;->A01:I

    :goto_0
    iget-object v2, v6, LX/0Qy1;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qy1;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qy1;

    invoke-direct {v6, v7, p1}, LX/0Qy1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0Qy1;->A00:I

    iget-boolean v4, v6, LX/0Qy1;->A04:Z

    iget-object p0, v6, LX/0Qy1;->A02:Ljava/lang/Object;

    check-cast p0, LX/094Q;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move v4, p2

    if-eqz p2, :cond_5

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x320

    const/16 v1, 0x4b0

    if-eqz p2, :cond_3

    const/16 v2, 0x190

    const/16 v1, 0x320

    :cond_3
    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v2, v1}, LX/06kj;->A06(II)I

    move-result v0

    invoke-static {v0, v7}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v0

    iput-object p0, v6, LX/0Qy1;->A02:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0Qy1;->A04:Z

    iput p2, v6, LX/0Qy1;->A00:I

    iput v5, v6, LX/0Qy1;->A01:I

    invoke-static {p0, v0, v3, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move v0, p2

    :goto_3
    const/4 p2, 0x0

    if-nez v0, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/06ah;LX/06ah;FIIZZZZ)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v5, p2

    move-object/from16 v24, p4

    move/from16 v23, p8

    move/from16 p8, p9

    move/from16 v22, p11

    move/from16 v20, p10

    const v0, -0x3ed3e5f3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p10, p5

    if-nez v0, :cond_38

    move/from16 v0, p10

    invoke-static {v6, v0}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p11, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v3, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_37

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_36

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_35

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v7, :cond_34

    or-int/2addr v9, v0

    const/16 v21, 0x20

    :cond_4
    :goto_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_5

    move/from16 v0, p8

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    invoke-static {v9}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v6, v3, v9}, LX/012D;->A0F(LX/0Xwn;II)I

    move-result v9

    :cond_c
    :goto_5
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7421e917

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz v22, :cond_2c

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_6
    const/4 v7, 0x0

    invoke-static {v6}, LX/0IC2;->A00(LX/0Xwn;)Z

    move-result v19

    sget-object v0, LX/0KGJ;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    const/4 v12, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v12, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v1, LX/0bgL;

    invoke-direct {v1, v5, v0}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6, v1, v2, v7}, LX/0120;->A08(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    if-eqz v23, :cond_10

    invoke-static/range {v18 .. v18}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v10, 0x1

    if-eqz v19, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_12
    if-eqz v10, :cond_2b

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v13, v1

    if-gez v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    :goto_7
    invoke-static {v6, v1}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v8

    :cond_14
    check-cast v8, LX/094Q;

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    if-eqz v10, :cond_2a

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/094Q;

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    new-instance v10, LX/0cmP;

    invoke-direct {v10, v12}, LX/0cmP;-><init>(LX/0gtn;)V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0cmP;

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    invoke-static {v6, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1c

    :cond_1b
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, LX/012V;->A1L(I)Z

    move-result v15

    move/from16 v11, v19

    move-object/from16 v0, v18

    invoke-static {v6, v0, v15, v11}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v2, v10, v14, v0}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/012V;->A19(I)Z

    move-result v0

    invoke-static {v6, v8, v0, v11}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-static {v6, v1, v12, v5, v0}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1e

    :cond_1d
    new-instance v11, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move/from16 p0, v13

    move/from16 p1, v23

    move/from16 p2, v19

    move/from16 p3, v22

    invoke-direct/range {v26 .. v38}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;-><init>(LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/0faJ;LX/0cmP;FZZZ)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v9, v17

    move-object/from16 v0, v16

    invoke-static {v6, v11, v5, v9, v0}, LX/00s6;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_20

    :cond_1f
    const/16 v0, 0x66

    invoke-static {v6, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_29

    const v0, -0x54a3ef5e

    invoke-static {v6, v10, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_21

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_22

    :cond_21
    new-instance v0, LX/0QzY;

    invoke-direct {v0, v10, v12, v7}, LX/0QzY;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    :goto_9
    invoke-static {v6}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide p1

    invoke-static {v6}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p5

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    const/high16 v10, 0x42c60000    # 99.0f

    invoke-interface {v9, v10}, LX/0CuC;->Gqd(F)F

    move-result v16

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, LX/0CuC;->Gqd(F)F

    move-result v33

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v15

    if-gtz v15, :cond_28

    const/4 v10, 0x0

    :goto_a
    invoke-static {v9, v10}, LX/0220;->A01(LX/0CuC;F)F

    move-result v34

    const/high16 v13, 0x40000000    # 2.0f

    const v10, 0x4255999a    # 53.4f

    invoke-interface {v9, v10}, LX/0CuC;->Gqd(F)F

    move-result p0

    div-float p0, p0, v13

    invoke-static/range {v16 .. v16}, LX/00s6;->A0L(F)J

    move-result-wide v9

    shl-long v13, v9, v21

    invoke-static {v9, v10, v13, v14}, LX/0123;->A09(JJ)J

    move-result-wide p3

    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v14

    if-eqz v23, :cond_27

    const v9, -0x54962655

    invoke-static {v6, v9}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_23

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_24

    :cond_23
    const/16 v9, 0x2a

    invoke-static {v6, v1, v9}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v9

    :cond_24
    invoke-static {v13, v9}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v12, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v7, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    new-instance v1, LX/0Lcy;

    move/from16 p7, v20

    move/from16 p9, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, p11

    move-object/from16 v32, v24

    invoke-direct/range {v26 .. v44}, LX/0Lcy;-><init>(LX/094Q;LX/094Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;FFFJJJZZZ)V

    const v0, 0x7832bf63

    invoke-static {v6, v7, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2e2006c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_c
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0TjO;

    move-object v6, v0

    move-object/from16 v7, v25

    move-object v8, v5

    move-object/from16 v9, p11

    move-object/from16 v10, v24

    move/from16 v11, p10

    move v12, v4

    move v13, v3

    move/from16 v14, v23

    move/from16 v15, p8

    move/from16 v16, v20

    move/from16 v17, v22

    invoke-direct/range {v6 .. v17}, LX/0TjO;-><init>(LX/0F1p;Ljava/lang/Object;LX/06ah;LX/06ah;FIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v1, -0x54938add

    invoke-static {v6, v12, v1, v7}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v1

    goto :goto_b

    :cond_28
    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v14

    add-float/2addr v14, v10

    const/high16 v13, 0x40c00000    # 6.0f

    sub-float/2addr v14, v13

    add-int/lit8 v13, v15, -0x1

    int-to-float v13, v13

    mul-float/2addr v14, v13

    add-float/2addr v10, v14

    goto/16 :goto_a

    :cond_29
    const v0, -0x54a31830

    invoke-static {v6, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v12

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2a
    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v0

    goto/16 :goto_8

    :cond_2b
    move v1, v13

    goto/16 :goto_7

    :cond_2c
    const/4 v2, 0x0

    const v1, 0x3f59999a    # 0.85f

    move/from16 v0, p10

    invoke-static {v0, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v13

    goto/16 :goto_6

    :cond_2d
    if-eqz v11, :cond_2e

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_2e
    if-eqz v10, :cond_2f

    sget-object v24, LX/05or;->A01:LX/05or;

    :cond_2f
    if-eqz v8, :cond_30

    const/16 v23, 0x0

    :cond_30
    if-eqz v7, :cond_31

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_31
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_32

    const v0, -0x380001

    and-int/2addr v9, v0

    move/from16 p8, v23

    :cond_32
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v20

    if-eqz v2, :cond_c

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_33
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_34
    and-int v0, p6, v0

    const/16 v21, 0x20

    if-nez v0, :cond_4

    invoke-static {v6, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_35
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_38
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 41

    move-object/from16 v18, p1

    const v1, 0x5480390e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p4

    if-nez v1, :cond_1f

    invoke-static {v0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 p4, p7

    if-nez v2, :cond_0

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v0, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p5, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2, v4}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0121;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_4

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x25ddc3c7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v26

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v37

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result p0

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v2, v7, 0xe

    invoke-static {v1, v2}, LX/00s6;->A08(II)I

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x1a54b191

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v22, 0x0

    invoke-static {v0, v2, v3}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/094Q;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v2, v14, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v11, 0x0

    const/4 v9, 0x4

    if-le v2, v9, :cond_7

    move/from16 v2, p4

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v2, v14, 0x6

    const/4 v10, 0x0

    if-ne v2, v9, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    or-int/2addr v13, v10

    and-int/lit8 v2, v14, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v9, 0x20

    if-le v2, v9, :cond_a

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 v2, v14, 0x30

    if-ne v2, v9, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    or-int/2addr v13, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v23, 0x1

    new-instance v2, LX/0RBi;

    move-object/from16 v19, v2

    move-object/from16 v20, p5

    move-object/from16 v21, v8

    move/from16 v24, p4

    invoke-direct/range {v19 .. v24}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, LX/094Q;->A04:LX/0947;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x482b4f30    # 175420.75f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v2, 0x67

    invoke-static {v0, v8, v2}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v22, v2, 0x6

    and-int/lit16 v2, v7, 0x380

    or-int v22, v22, v2

    move-object/from16 v19, v0

    move-object/from16 v20, p5

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 v24, p4

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIIZ)LX/094Q;

    move-result-object v8

    const/16 v21, 0x96

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIIZ)LX/094Q;

    move-result-object v13

    const/16 v21, 0x12c

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIIZ)LX/094Q;

    move-result-object v15

    const/16 v21, 0x1c2

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIIZ)LX/094Q;

    move-result-object v16

    const v9, 0x4255999a    # 53.4f

    const v7, 0x424d3333    # 51.3f

    move-object/from16 v2, v18

    invoke-static {v2, v9, v7}, LX/023t;->A0k(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/0376;

    invoke-static {v0, v14, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    const v22, 0x4154cccd    # 13.3f

    const/high16 v23, 0x41500000    # 13.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v28, 0x6db0

    const/16 v29, 0x80

    const/16 v25, 0x0

    const/16 v38, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x2

    const/4 v11, 0x0

    move/from16 v27, v25

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v29}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    invoke-static {v12, v10}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v31

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v34, 0x421c0000    # 39.0f

    const/high16 v35, 0x40a00000    # 5.0f

    const v36, 0x40066666    # 2.1f

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move/from16 v39, v28

    move/from16 v40, v29

    invoke-static/range {v30 .. v40}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    invoke-static {v12, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x42180000    # 38.0f

    const v28, 0xc06db0

    const v25, 0x40866666    # 4.2f

    const v27, -0x3eab3333    # -13.3f

    move/from16 v29, v11

    invoke-static/range {v19 .. v29}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    const/high16 v37, 0x40c00000    # 6.0f

    const/high16 v38, 0x41c80000    # 25.0f

    const/16 v39, 0x0

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_12

    if-ne v7, v3, :cond_13

    :cond_12
    const/16 v9, 0x25

    new-instance v7, LX/0ivm;

    invoke-direct {v7, v8, v6, v9}, LX/0ivm;-><init>(LX/094Q;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xdb6

    const v40, 0x3f4ccccd    # 0.8f

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    invoke-static/range {v34 .. v42}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v37, 0x4121999a    # 10.1f

    const/16 v38, 0x0

    const/high16 v39, 0x41300000    # 11.0f

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    const/16 v8, 0x26

    new-instance v7, LX/0ivm;

    invoke-direct {v7, v13, v6, v8}, LX/0ivm;-><init>(LX/094Q;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v40, 0x402ccccd    # 2.7f

    move-object/from16 v35, v7

    invoke-static/range {v34 .. v42}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v23, 0x41766666    # 15.4f

    const/high16 v25, 0x41e00000    # 28.0f

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    const/16 v8, 0x27

    new-instance v7, LX/0ivm;

    invoke-direct {v7, v15, v6, v8}, LX/0ivm;-><init>(LX/094Q;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v26, 0x40933333    # 4.6f

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v27, p0

    move/from16 v28, p1

    invoke-static/range {v20 .. v28}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v37, 0x412ccccd    # 10.8f

    const/high16 v38, 0x40e00000    # 7.0f

    const/high16 v39, 0x42140000    # 37.0f

    move-object/from16 v7, v16

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    if-ne v2, v1, :cond_18

    const/4 v11, 0x1

    :cond_18
    or-int/2addr v7, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_19

    if-ne v1, v3, :cond_1a

    :cond_19
    const/16 v3, 0x28

    new-instance v1, LX/0ivm;

    move-object/from16 v2, v16

    invoke-direct {v1, v2, v6, v3}, LX/0ivm;-><init>(LX/094Q;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v40, 0x40b00000    # 5.5f

    move-object/from16 v35, v1

    invoke-static/range {v34 .. v42}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    invoke-static {v14, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x6a7ed24c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p3, 0x1

    new-instance v0, LX/0Kyd;

    move-object/from16 v37, v0

    move-object/from16 v38, v18

    move-object/from16 v39, v6

    move-object/from16 v40, p5

    move-object/from16 p0, v12

    move/from16 p1, v4

    invoke-direct/range {v37 .. v45}, LX/0Kyd;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_1e
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1f
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V
    .locals 20

    move-object/from16 v4, p1

    const v0, 0x6b396fc8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v5, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v18, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6da8ed5f    # -6.7865E-28f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x40c00000    # 6.0f

    sub-float v0, v8, v9

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v17

    const/high16 v6, 0x41d00000    # 26.0f

    sub-float v0, v6, v9

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v8, 0x0

    :goto_2
    invoke-static {v4, v8, v6}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, LX/0376;

    invoke-static {v5, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v6, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    const v0, 0x2d6b7ad0

    invoke-static {v5, v3, v0}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_8

    const/4 v15, 0x1

    const/4 v13, 0x0

    :goto_4
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41d00000    # 26.0f

    if-eqz v15, :cond_4

    const/high16 v0, 0x41b00000    # 22.0f

    :cond_4
    invoke-static {v11, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-interface {v5, v13}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/4 v0, 0x6

    invoke-static {v5, v13, v0}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v11

    :cond_6
    invoke-static {v12, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    int-to-float v0, v6

    invoke-static {v11, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    if-eqz v15, :cond_7

    const v0, -0x1ba6e427

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-static {v9, v14}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v12, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0}, LX/06KU;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v11, v1}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v10, v7}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    const v0, -0x1ba1b174

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0263;->A00:LX/0264;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static/range {p2 .. p3}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v14, v0, v11, v13}, LX/0296;->A03(LX/0F1p;LX/0398;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0}, LX/06KU;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v12, v1}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v13, v17, v0

    goto :goto_4

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v1

    add-float/2addr v1, v8

    sub-float/2addr v1, v9

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v10, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1f543aac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_d
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_e
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v19, 0x4

    new-instance v0, LX/0VDz;

    move/from16 v17, v2

    move-wide/from16 p0, p2

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/0VDz;-><init>(LX/0F1p;LX/06ah;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void
.end method

.method public static final A08(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 14

    move/from16 v10, p8

    const v0, 0x4f753692    # 4.1139942E9f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object v3, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v9, p7

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v12, p10

    and-int/lit16 v1, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v1}, LX/0117;->A03(FI)F

    move-result v10

    const/4 v13, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x779da409

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    if-eqz p1, :cond_d

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0128;->A16(I)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    invoke-static {p0, p1}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_a
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0263;->A04:LX/0264;

    invoke-static {v5}, LX/010p;->A07(F)LX/0F1p;

    move-result-object p1

    shr-int/lit8 p9, v2, 0x3

    const v2, 0x3ffff0

    and-int p9, p9, v2

    const/16 p10, 0x40

    const/16 p3, 0x0

    move/from16 p8, v10

    invoke-static/range {p0 .. p10}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v1, v0}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1338f11a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :goto_2
    new-instance v2, LX/0Tmi;

    invoke-direct/range {v2 .. v13}, LX/0Tmi;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIII)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x261e19e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_f
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 12

    const v0, 0x7bc2adfd

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move v2, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    invoke-static {v6, p0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v9, p1

    if-nez v0, :cond_3

    invoke-static {v6, p1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p7

    if-nez v0, :cond_4

    invoke-static {v6, p1}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {v6, p2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v5

    const v0, 0x92492

    const/16 p4, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/high16 v4, 0x180000

    if-eqz v0, :cond_6

    const v0, 0x3d87cc97

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const v0, 0x7f080197

    invoke-static {v6, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p3}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v7

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0121;->A09(II)I

    move-result v4

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v4}, LX/012D;->A06(II)I

    move-result v4

    shl-int/lit8 v0, v5, 0x9

    invoke-static {v0, v4}, LX/0119;->A06(II)I

    move-result p3

    const/high16 p2, 0x42340000    # 45.0f

    invoke-static/range {v6 .. v16}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b9ddbd6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0Tb8;

    move-object v4, v9

    move-object v5, v8

    move v6, v2

    move v7, v10

    move v8, v11

    move v9, p0

    move v10, p1

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0Tb8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
