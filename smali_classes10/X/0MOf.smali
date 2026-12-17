.class public abstract LX/0MOf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:LX/0Q31;

.field public static final A05:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0x14

    const/16 v4, 0xe

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sput-wide v0, LX/0MOf;->A01:J

    const/4 v3, 0x3

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MOf;->A02:J

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MOf;->A00:J

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MOf;->A04:LX/0Q31;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v3, v1}, LX/0WDu;-><init>(II)V

    iput-object v0, v2, LX/0UQY;->A0Q:LX/118z;

    invoke-static {v2}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MOf;->A05:LX/0UQd;

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MOf;->A03:J

    return-void
.end method

.method public static final A00(II)LX/09QP;
    .locals 4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/high16 v3, 0x425c0000    # 55.0f

    const/high16 v2, 0x42820000    # 65.0f

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    new-instance v1, LX/09QP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/09QP;->A01:F

    iput v2, v1, LX/09QP;->A02:F

    :goto_1
    iput v0, v1, LX/09QP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v2, -0x3d7c0000    # -66.0f

    const/high16 v0, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const/high16 v3, 0x42be0000    # 95.0f

    if-ne p0, v1, :cond_3

    const/4 v3, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_0

    :cond_2
    const/high16 v3, -0x3d420000    # -95.0f

    :cond_3
    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_0

    :cond_4
    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v2, 0x41400000    # 12.0f

    if-nez p0, :cond_7

    const/high16 v3, -0x3dc00000    # -48.0f

    const/high16 v2, -0x3f000000    # -8.0f

    goto :goto_2

    :cond_5
    const/high16 v3, -0x3da40000    # -55.0f

    const/high16 v2, 0x42580000    # 54.0f

    :goto_2
    const/high16 v0, -0x3f500000    # -5.5f

    goto :goto_0

    :cond_6
    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v2, -0x3dac0000    # -53.0f

    :cond_7
    const/high16 v0, 0x40900000    # 4.5f

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/09QP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/09QP;->A01:F

    iput v0, v1, LX/09QP;->A02:F

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x336c72c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c324a0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p1, v4, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x4e

    invoke-static {p0, v2, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v3

    :cond_3
    invoke-static {p0, v4, v3}, LX/0248;->A1I(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b3738bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x134

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0IeX;II)V
    .locals 14

    move-object v5, p1

    const v0, -0x446d961b

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa67eb1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {p0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    iget-object v11, v4, LX/0IeX;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    sget-object v12, LX/0364;->A01:LX/0R6V;

    sget-object p1, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {p0, v12, p1, v0, v11}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget v0, v4, LX/0IeX;->A00:I

    if-eq v0, v7, :cond_c

    const v0, 0x7b9cffe3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    if-eqz v11, :cond_a

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v10}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v7

    :goto_3
    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0zpl;

    if-eqz v7, :cond_9

    const v0, 0x7ba15024

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object p2, LX/0MOf;->A05:LX/0UQd;

    invoke-virtual {v9, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const-string p4, "shared_stack_odn_blur"

    move-object/from16 p3, v7

    invoke-static/range {v13 .. v18}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v4, LX/0IeX;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-nez v7, :cond_8

    const v0, 0x7ba5c3fe

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7faf52f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_8
    const v0, 0x7ba5c3ff

    invoke-static {v9, v13, v8, v0}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v7, v6, v6}, LX/0MOf;->A06(LX/14az;LX/0R3s;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;II)V

    goto :goto_5

    :cond_9
    const v0, 0x7ba4ff57

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x7ba79db7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xfd

    invoke-static {v4, v5, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0If3;II)V
    .locals 21

    move-object/from16 v4, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x45583295

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v12, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x220b9a43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v4, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v12}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A07:LX/0R68;

    invoke-static {v0, v12, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v2

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {v12, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0If3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_9

    const v1, -0x2676c4ef

    invoke-static {v12, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0433;->A00:LX/044Q;

    invoke-static {v12}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v1

    invoke-static {v12, v7, v6, v1, v10}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v12, v9, v1}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v15, v3, LX/0If3;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0MOf;->A00:J

    const/16 v16, 0x3

    const/16 v18, 0x2

    const/16 v20, 0x186

    const p0, 0xeb72

    const/16 v19, 0xc00

    move-object v14, v13

    move/from16 v17, v16

    invoke-static/range {v12 .. v25}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2ea2fde2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xfe

    invoke-static {v4, v3, v5, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v1, -0x26715f7f

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0IeI;II)V
    .locals 23

    move-object/from16 v4, p1

    const v0, 0x2d796dc7

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc7d206c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v7, 0x430c0000    # 140.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v4, v7, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v13}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/16 v19, 0x2

    const/4 v15, 0x0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, v13, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {v13, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0IeI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_9

    const v1, -0x41090827

    invoke-static {v13, v1}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v6

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v6, v7, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0433;->A00:LX/044Q;

    invoke-static {v13}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v1

    invoke-static {v13, v7, v6, v1, v9}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, LX/0IeI;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0MOf;->A00:J

    sget-object v16, LX/035R;->A04:LX/035R;

    const/16 v18, 0x3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v22, 0x186

    const p0, 0xeb50

    const v21, 0x30c00

    move/from16 v20, v19

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v27}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4ecebb1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xff

    invoke-static {v4, v3, v5, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v1, -0x410429db

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0ICZ;LX/0QFc;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v20, p1

    move-object/from16 v19, p4

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v0, -0x68a42c46

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_31

    invoke-static {v10, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_30

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2f

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 v16, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v19, v16

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30d49478

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v11, v7, LX/0ICZ;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0ICZ;->A09:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x715d636

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x6a

    :goto_3
    new-instance v0, LX/0QjU;

    move-object/from16 p0, v7

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v34}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v10}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v2

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v7, LX/0ICZ;->A09:Z

    if-nez v0, :cond_10

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v1, 0x0

    :goto_5
    invoke-static {v3}, LX/0OYf;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGO;

    move-result-object v3

    iget-object v0, v7, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x38e4292f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v4, v7, LX/0ICZ;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x38dc7833

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v7, LX/0ICZ;->A08:Z

    if-eqz v0, :cond_c

    const v0, -0x38d9b370

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, 0x2fb70b81

    invoke-static {v10, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v10, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/0OdS;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v4, v0}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x48858432

    invoke-static {v10, v3, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v10, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_8
    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-static {v0, v9}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x653c5d94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x6b

    goto/16 :goto_3

    :cond_b
    const v0, 0x2fb70345

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_c
    const v0, -0x38d2c798

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_d
    const v0, -0x38d2b058

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IeX;

    if-eqz v0, :cond_f

    :cond_10
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_11
    const v0, -0x38d27638

    invoke-static {v10, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_15

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0IeX;

    if-eqz v3, :cond_13

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v8, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v8, LX/0Dv9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0Dv9;->A00:I

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, v8, LX/0Dv9;->A01:J

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0Dv9;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v8, LX/0Dv9;->A04:Ljava/util/HashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/0Dv9;

    invoke-static {v10, v2, v6, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_17

    :cond_16
    const/16 v4, 0x18

    new-instance v3, LX/0ihm;

    invoke-direct {v3, v8, v4}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0NJu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0NJu;->A00:LX/0Vkk;

    iput-object v6, v14, LX/0NJu;->A01:LX/0QFc;

    iput-object v3, v14, LX/0NJu;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, LX/0NJu;

    and-int/lit8 v4, v12, 0xe

    invoke-static {v4, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_19

    :cond_18
    const/16 v3, 0x66

    invoke-static {v10, v7, v3}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v12

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v10, v14, v12, v3}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v17

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v10, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v10, v6, v1, v3}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v22, 0x10

    new-instance v3, LX/0ozL;

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move/from16 v26, v1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v12, v3}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I6l;

    if-eqz v3, :cond_2c

    iget-object v4, v3, LX/0I6l;->A00:LX/0IC3;

    :goto_a
    iget-object v3, v4, LX/0IC3;->A0a:Ljava/lang/Long;

    move-object/from16 v16, v3

    iget-object v4, v4, LX/0IC3;->A0r:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    iget-object v4, v7, LX/0ICZ;->A05:Ljava/lang/String;

    :cond_1d
    if-eqz v1, :cond_2b

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const v3, -0x38b7c23c

    invoke-static {v10, v8, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1f

    :cond_1e
    const/16 v3, 0x4c

    invoke-static {v10, v8, v3}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v13

    :cond_1f
    invoke-static {v12, v13}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_21

    :cond_20
    const/16 v3, 0x35

    invoke-static {v10, v8, v3}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v12

    :cond_21
    invoke-static {v13, v12, v8}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move-object/from16 v3, v20

    invoke-static {v3, v14, v15}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v3, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v27, 0x0

    move-object/from16 v12, v17

    move/from16 v3, v18

    invoke-static {v13, v12, v3}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v15

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_22

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_23

    :cond_22
    invoke-static {v10, v11}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_23
    check-cast v3, LX/06af;

    if-eqz v1, :cond_2a

    const v1, -0x38aa4b2e

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-boolean v12, v7, LX/0ICZ;->A07:Z

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I6l;

    if-eqz v1, :cond_24

    iget-object v11, v1, LX/0I6l;->A01:Ljava/lang/String;

    if-nez v11, :cond_25

    :cond_24
    iget-object v11, v7, LX/0ICZ;->A04:Ljava/lang/String;

    :cond_25
    iget-object v14, v7, LX/0ICZ;->A01:LX/0CQ1;

    invoke-interface {v10, v12}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v10, v2, v11, v14, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_26

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_27

    :cond_26
    if-eqz v12, :cond_29

    const/16 v26, 0xd

    new-instance v1, LX/0ozi;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v26}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_c
    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_28

    move-object/from16 v27, v19

    if-nez v19, :cond_28

    move-object/from16 v27, v1

    :cond_28
    iget-object v2, v7, LX/0ICZ;->A03:Ljava/lang/CharSequence;

    iget-boolean v1, v7, LX/0ICZ;->A08:Z

    move-object/from16 p0, v3

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v31}, LX/0MOf;->A07(LX/14az;LX/0R3s;LX/0Dv9;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_d
    invoke-static {v0, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x5bd0682e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_29
    move-object/from16 v1, v27

    goto :goto_c

    :cond_2a
    const v1, -0x389622e4

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v15, v3, v9, v9}, LX/0MOf;->A0A(LX/14az;LX/0R3s;LX/06af;II)V

    goto :goto_d

    :cond_2b
    move-object v14, v12

    const v3, -0x38af9eb2

    invoke-static {v10, v0, v12, v3, v9}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v12

    goto/16 :goto_b

    :cond_2c
    iget-object v4, v7, LX/0ICZ;->A00:LX/0IC3;

    if-eqz v4, :cond_1c

    goto/16 :goto_a

    :cond_2d
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_2e
    :goto_e
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x6c

    new-instance v0, LX/0QjU;

    move-object/from16 p0, v7

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v6

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v34}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_31
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;II)V
    .locals 23

    move-object/from16 v4, p1

    const v0, -0x39ed0556

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v13, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30827be3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v13, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0407f0

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v2

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_7
    invoke-static {v13, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_b

    iget v8, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v1, 0x1

    if-eq v8, v1, :cond_b

    const v1, 0x38d2c58d

    invoke-static {v13, v9, v1, v6}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v9

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v1, v9}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v13, v8}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v3, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x38d72c16

    invoke-static {v13, v8}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p1

    sget-wide p3, LX/0MOf;->A03:J

    sget-object v16, LX/035R;->A02:LX/035R;

    const/16 v18, 0x3

    const/16 v22, 0x186

    const p0, 0xeb52

    const v21, 0x30c00

    move-object v15, v14

    move/from16 v20, v6

    move-object/from16 v17, v1

    move/from16 v19, v6

    invoke-static/range {v13 .. v27}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    :goto_4
    invoke-static {v0, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a4948ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xfc

    invoke-static {v3, v4, v7, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v1, 0x38db9242

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    const v1, 0x38d5e522

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0Dv9;Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 14

    move-object v9, p1

    const v0, -0x43b15c92

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p7

    if-nez v0, :cond_e

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, v6, v11}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p0, p10

    if-nez v0, :cond_4

    invoke-static {v1, p0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v12, p9

    and-int/lit16 v2, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v1, p1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1e907ac2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    const v0, -0x1ccc1b2b

    invoke-static {v1, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 p9, 0x3

    new-instance p1, LX/0OwD;

    move-object/from16 p4, v5

    move-object/from16 p5, v9

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p10}, LX/0OwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x65850952

    invoke-static {v1, v2, p1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x752821c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x7

    new-instance v3, LX/0PdD;

    invoke-direct/range {v3 .. v14}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1ccc2367

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/CharSequence;II)V
    .locals 12

    move-object v3, p1

    const v0, 0x3bc7bf74

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_8

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v1, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v10, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36ede0ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, v1, 0xe

    if-eq v0, v8, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_5
    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_11

    move-object p1, v6

    check-cast p1, Landroid/text/Spanned;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, p0, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v9, p2

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_a

    aget-object v0, p2, v8

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v10, :cond_6

    move v1, v10

    :cond_6
    if-ltz v2, :cond_7

    if-ge v2, v1, :cond_7

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p3

    invoke-static/range {p3 .. p4}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v0

    invoke-virtual {v11, v0, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, p3

    goto/16 :goto_0

    :cond_a
    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {p1, p0, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v8, v9

    :goto_3
    if-ge p0, v8, :cond_f

    aget-object v0, v9, p0

    check-cast v0, Landroid/text/style/StyleSpan;

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v10, :cond_b

    move v1, v10

    :cond_b
    if-ltz v2, :cond_c

    if-ge v2, v1, :cond_c

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_e

    const/4 v0, 0x2

    if-eq p2, v0, :cond_d

    const/4 v0, 0x3

    if-ne p2, v0, :cond_c

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/024T;->A0e(LX/035R;)LX/0C3v;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_c
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_d
    invoke-static {}, LX/024T;->A0d()LX/0C3v;

    move-result-object v0

    goto :goto_4

    :cond_e
    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0249;->A0W(LX/035R;)LX/0C3v;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    goto :goto_5

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    :goto_5
    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0C7Y;

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object v9, v1

    invoke-static/range {v7 .. v12}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x73da9216

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x100

    invoke-static {v6, v3, v4, v5, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v7, p1

    const v0, -0x44baec38

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_b

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v13, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v11, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x371254e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f1320ce

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131fde

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v15, v2

    if-eqz v0, :cond_6

    :cond_5
    move-object v15, v3

    :cond_6
    const v0, -0x1b0771c

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    sget-object v0, LX/0MOf;->A04:LX/0Q31;

    invoke-static {v6, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    if-eqz p2, :cond_9

    const v0, 0x44e22219

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v10

    invoke-static {v11}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x113

    invoke-static {v13, v8, v5, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v3

    :cond_8
    invoke-static {v4, v3}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    :goto_2
    invoke-static {v13, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0223;->A0f(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x44e3750a

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_b
    move v11, v1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    invoke-static {v13, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide p3, LX/0MOf;->A01:J

    sget-wide p5, LX/0MOf;->A02:J

    sget-object p0, LX/035R;->A06:LX/035R;

    const-string p1, "+"

    const p2, 0x30d86

    move-object/from16 v24, v13

    invoke-static/range {v24 .. v31}, LX/0MRo;->A2i(LX/14az;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {v13, v6}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v13}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v19

    sget-wide v21, LX/0MOf;->A00:J

    sget-object v14, LX/035R;->A04:LX/035R;

    const/16 v17, 0x2

    const/4 v3, 0x1

    const v18, 0x30c00

    move/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/0MRo;->A2h(LX/14az;LX/035R;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7c2f1d7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v24, 0x4e

    new-instance v0, LX/0QkB;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v17 .. v24}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x3913b486

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71b96a10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v11

    const/high16 v9, 0x430c0000    # 140.0f

    const/high16 v10, 0x43340000    # 180.0f

    const/16 v0, 0x18

    new-instance v1, LX/0RcG;

    invoke-direct {v1, p2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x645d5080

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 p0, v0, 0x1c00

    const v0, 0xc001b0

    or-int/2addr p0, v0

    const/16 p1, 0x70

    const/4 p2, 0x0

    move p3, p2

    move/from16 p4, p2

    invoke-static/range {v6 .. v16}, LX/0GwK;->A00(LX/14az;LX/0R3s;LX/17zO;FFIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4285d4d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x101

    invoke-static {v7, v4, v3, v2, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method
