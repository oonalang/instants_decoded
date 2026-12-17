.class public final LX/054T;
.super LX/06kf;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:F

.field public static final A0C:F

.field public static final A0D:F

.field public static final A0E:F

.field public static final A0F:J


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v2, 0x42000000    # 32.0f

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    sput v1, LX/054T;->A0D:F

    sub-float v0, v2, v1

    add-float/2addr v2, v0

    sput v2, LX/054T;->A0C:F

    const v0, 0x3de76c8b    # 0.113f

    mul-float/2addr v1, v0

    sput v1, LX/054T;->A0E:F

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/054T;->A0B:F

    const-wide/32 v3, 0x26ffffff

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/054T;->A0F:J

    const-wide v0, 0xff2b3036L

    shl-long/2addr v0, v2

    sput-wide v0, LX/054T;->A09:J

    const-wide v0, 0xfff5f6f7L

    shl-long/2addr v0, v2

    sput-wide v0, LX/054T;->A0A:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v3}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/054T;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/054T;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {p0, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    return-void
.end method

.method public static final synthetic A00(LX/054T;)LX/02Tl;
    .locals 0

    invoke-direct {p0}, LX/054T;->getStackedThumbnailItem()LX/02Tl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(LX/054T;)Lkotlin/jvm/functions/Function0;
    .locals 0

    invoke-direct {p0}, LX/054T;->getOnRowClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A04(LX/054T;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-direct {p0}, LX/054T;->getOnBookmarkToggle()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/02Tl;LX/054T;FII)V
    .locals 15

    move-object/from16 v12, p1

    move/from16 v14, p4

    const v0, 0xf7c07e7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_1b

    invoke-static {v2, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_1a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v2, v14}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c724181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, v11, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v0, 0x42000000    # 32.0f

    div-float v10, v14, v0

    iget-boolean v0, v11, LX/02Tl;->A0F:Z

    if-eqz v0, :cond_e

    const v0, -0xd5c5ecb

    invoke-static {v2, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v1

    invoke-interface {v2, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    new-instance v5, LX/00K5;

    invoke-direct {v5, v1}, LX/00K5;-><init>(F)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v10

    invoke-static {v0, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xf

    invoke-static {v2, v5, v0}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v1

    :cond_a
    invoke-static {v4, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    sget-wide v0, LX/054T;->A0F:J

    invoke-static {v5, v6, v4, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1c

    invoke-static {v2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_d

    const v0, -0x5d544717

    invoke-static {v2, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x15d0446d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0xc

    new-instance v10, LX/0QhY;

    invoke-direct/range {v10 .. v17}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x5d4bdc59

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0811cf

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    sget-wide v0, LX/0575;->A0B:J

    sget-object v3, LX/0364;->A01:LX/0R6V;

    invoke-static {v2, v3, v4, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_f

    const v0, 0x209ad770

    invoke-static {v2, v12, v14, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v10

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_5

    :cond_f
    iget-boolean v0, v11, LX/02Tl;->A0D:Z

    if-eqz v0, :cond_10

    iget v1, v11, LX/02Tl;->A00:I

    if-eqz v1, :cond_10

    const v0, -0xd3b0172

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    sget-wide v0, LX/0575;->A0B:J

    invoke-static {v12, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v1}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_5

    :cond_10
    iget v7, v11, LX/02Tl;->A00:I

    if-eqz v7, :cond_15

    const v0, -0xd37a649

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v11, LX/02Tl;->A05:Ljava/lang/Integer;

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v0, :cond_11

    const/high16 v6, 0x41000000    # 8.0f

    :cond_11
    mul-float/2addr v6, v10

    invoke-static {v12, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x462b26ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v2}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v0, LX/054T;->A09:J

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x101b9b06

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_13
    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v10

    invoke-static {v4, v3, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_1c

    invoke-static {v2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v4, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v3, LX/0364;->A01:LX/0R6V;

    invoke-static {v3, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_4

    :cond_14
    sget-wide v0, LX/054T;->A0A:J

    goto :goto_7

    :cond_15
    const v0, 0x209b82e8

    invoke-static {v2, v12, v14, v0}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    goto/16 :goto_5

    :cond_16
    if-eqz v4, :cond_17

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/02Tl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v14, v0

    goto/16 :goto_2

    :cond_18
    const/high16 v14, 0x42000000    # 32.0f

    goto/16 :goto_2

    :cond_19
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_1a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1b
    move v3, p0

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/02Tl;LX/02Tl;LX/054T;I)V
    .locals 20

    const v0, 0x5cd53718

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v11, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40bfdc46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/054T;->A0C:F

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    invoke-static {v6, v7}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, LX/054T;->A0E:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget v15, LX/054T;->A0D:F

    invoke-static {v5}, LX/0211;->A05(I)I

    move-result v16

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int v16, v16, v1

    invoke-static/range {v11 .. v17}, LX/054T;->A05(LX/14az;LX/0R3s;LX/02Tl;LX/054T;FII)V

    invoke-static {v6, v7}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/high16 p2, 0x42000000    # 32.0f

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x180

    or-int/2addr v0, v1

    move-object/from16 v18, v11

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move/from16 p3, v0

    move/from16 p4, v17

    invoke-static/range {v18 .. v24}, LX/054T;->A05(LX/14az;LX/0R3s;LX/02Tl;LX/054T;FII)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b080d90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x30

    invoke-static {v13, v3, v14, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A07(LX/14az;LX/02Tl;LX/054T;I)V
    .locals 14

    const v0, -0x767c4a5a

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v13, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v3, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70cece5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/02Tl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v10, v0

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v10, v3}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x49cd6bc4

    invoke-static {v11, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v9, v1

    goto :goto_0

    :cond_3
    const v0, -0x49ce096e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {v9, v0}, LX/0220;->A0C(II)I

    move-result p2

    const/16 p3, 0x6

    const/4 v12, 0x0

    const/4 p1, 0x0

    invoke-static/range {v11 .. v17}, LX/054T;->A05(LX/14az;LX/0R3s;LX/02Tl;LX/054T;FII)V

    invoke-static {v11, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c652432

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x74

    goto :goto_2

    :cond_5
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {v11, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    and-int/lit8 v0, v9, 0xe

    invoke-static {v9, v0}, LX/0220;->A0C(II)I

    move-result p2

    const/16 p3, 0x4

    const/4 p1, 0x0

    invoke-static/range {v11 .. v17}, LX/054T;->A05(LX/14az;LX/0R3s;LX/02Tl;LX/054T;FII)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x69ed8dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x75

    :goto_2
    invoke-static {v2, v13, p0, v1, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/14az;LX/054T;I)V
    .locals 17

    const v0, -0x3a2a844

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_b

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x614d77fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/054T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const/4 v1, 0x6

    if-nez v13, :cond_3

    const v0, -0xd9a41f6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8a756e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x78

    :goto_1
    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0xd9960ba

    invoke-static {v4, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object p2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {p2 .. p2}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v14, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget v7, LX/054T;->A0B:F

    const/high16 v1, 0x42400000    # 48.0f

    move-object/from16 v0, p2

    invoke-static {v0, v7, v1}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    invoke-static {v4, v13, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x36

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v13, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v8, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v4, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    invoke-static {v4, v12, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0810c3

    if-eqz v1, :cond_7

    const v0, 0x7f0810ca

    :cond_7
    invoke-static {v4, v0, v10, v11, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-direct {v3}, LX/054T;->getBookmarkContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    invoke-static/range {p2 .. p2}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x21a62765

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x79

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/054T;I)V
    .locals 4

    const v0, -0x228bb29b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p0, v2, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3225dfb7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f080c29

    invoke-static {p0, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0, v3, v1, v2}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41a172b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7a

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A0A(LX/14az;LX/054T;II)V
    .locals 4

    const v0, -0x756e964a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1db101e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, v1, p2, v2}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c6c9831

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x98

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public static final synthetic A0B(LX/054T;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, LX/054T;->setSaved(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final getAnalyticsModule()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/054T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    return-object v0
.end method

.method private final getBookmarkContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/054T;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final getItem()LX/02Tl;
    .locals 1

    iget-object v0, p0, LX/054T;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    return-object v0
.end method

.method private final getOnBookmarkToggle()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/054T;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getOnRowClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/054T;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final getShowTrailingChevron()Z
    .locals 1

    iget-object v0, p0, LX/054T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method private final getStackedThumbnailItem()LX/02Tl;
    .locals 1

    iget-object v0, p0, LX/054T;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    return-object v0
.end method

.method private final setAnalyticsModule(LX/06ey;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setBookmark$default(LX/054T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/054T;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setBookmarkContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setItem(LX/02Tl;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setOnBookmarkToggle(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setOnRowClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSaved(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowTrailingChevron(Z)V
    .locals 1

    iget-object v0, p0, LX/054T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method private final setStackedThumbnailItem(LX/02Tl;)V
    .locals 1

    iget-object v0, p0, LX/054T;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/14az;I)V
    .locals 5

    const v0, -0x729547dd

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x128a5d5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-direct {p0}, LX/054T;->getItem()LX/02Tl;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc7eddc9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7c

    :goto_1
    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/054T;->getAnalyticsModule()LX/06ey;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ac90651

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7d

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/054T;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, p0, v4}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x15abca6a

    invoke-static {p1, v2, v1, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51078279

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7b

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public final A0H(LX/06ey;LX/02Tl;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/054T;->setItem(LX/02Tl;)V

    invoke-direct {p0, p1}, LX/054T;->setAnalyticsModule(LX/06ey;)V

    invoke-direct {p0, p3}, LX/054T;->setOnRowClick(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/054T;->setSaved(Ljava/lang/Boolean;)V

    invoke-direct {p0, v0}, LX/054T;->setStackedThumbnailItem(LX/02Tl;)V

    invoke-direct {p0, v1}, LX/054T;->setShowTrailingChevron(Z)V

    invoke-direct {p0, v0}, LX/054T;->setBookmarkContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, LX/054T;->setOnBookmarkToggle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0I(Z)V
    .locals 2

    iget-object v0, p0, LX/054T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v1}, LX/054T;->setSaved(Ljava/lang/Boolean;)V

    invoke-direct {p0}, LX/054T;->getOnBookmarkToggle()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getBookmarkSaved()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/054T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBoundItem()LX/02Tl;
    .locals 1

    invoke-direct {p0}, LX/054T;->getItem()LX/02Tl;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x156f3691

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, LX/06kf;->onAttachedToWindow()V

    invoke-static {p0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {p0, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    invoke-virtual {p0}, LX/06kf;->A0C()V

    :cond_0
    const v0, 0x32ee854e

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/054T;->setSaved(Ljava/lang/Boolean;)V

    invoke-direct {p0, p2}, LX/054T;->setBookmarkContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p3}, LX/054T;->setOnBookmarkToggle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setBookmarkSelected(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/054T;->setSaved(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setStackedThumbnail(LX/02Tl;)V
    .locals 0

    invoke-direct {p0, p1}, LX/054T;->setStackedThumbnailItem(LX/02Tl;)V

    return-void
.end method

.method public final setTrailingChevron(Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/054T;->setShowTrailingChevron(Z)V

    return-void
.end method
