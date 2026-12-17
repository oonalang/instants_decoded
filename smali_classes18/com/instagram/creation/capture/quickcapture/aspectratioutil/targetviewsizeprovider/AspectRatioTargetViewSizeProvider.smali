.class public final Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:F

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:LX/0pHu;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x53

    new-instance v0, LX/0lDi;

    invoke-direct {v0, v1}, LX/0lDi;-><init>(I)V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZIII)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0K:I

    iput p2, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    move/from16 v0, p3

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    move/from16 v0, p6

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    move/from16 v0, p7

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    move/from16 v0, p8

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    move/from16 v9, p4

    iput-boolean v9, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0P:Z

    move/from16 v10, p5

    iput-boolean v10, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0O:Z

    new-instance v0, LX/0pHv;

    invoke-direct {v0, p1, p2}, LX/0pHv;-><init>(II)V

    iget v8, v0, LX/0pHv;->A01:I

    iget v6, v0, LX/0pHv;->A00:I

    new-instance v2, LX/0pHu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0pHu;->A02:I

    iput v6, v2, LX/0pHu;->A01:I

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    int-to-float v1, v8

    int-to-float v0, v6

    div-float/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0pHu;->A00:F

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0N:LX/0pHu;

    if-lez p1, :cond_17

    iget v7, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    if-lez v7, :cond_17

    int-to-float v2, p1

    int-to-float v0, v7

    div-float/2addr v2, v0

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0H:F

    iput v8, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0M:I

    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0L:I

    const/high16 v0, 0x3f100000    # 0.5625f

    const/4 v5, 0x1

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_b

    iget v11, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    sub-int v4, v7, v11

    iget v3, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    sub-int/2addr v4, v3

    sub-int/2addr v4, v6

    if-gez v4, :cond_5

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A09:I

    const/4 v4, 0x0

    iput-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0R:Z

    iput-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0Q:Z

    const/4 v5, 0x0

    sub-int v12, v7, v6

    if-eqz p5, :cond_3

    const/4 v12, 0x0

    :cond_0
    :goto_1
    iput v12, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A03:I

    sub-int/2addr v11, v12

    if-lt v1, v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    iput v11, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0A:I

    const/4 v11, 0x0

    if-nez p5, :cond_2

    sub-int v11, v7, v12

    sub-int/2addr v11, v6

    :cond_2
    iput v11, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A02:I

    sub-int v2, v3, v11

    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0B:I

    if-gez v2, :cond_f

    invoke-static {p0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-gt v11, v12, :cond_0

    move v12, v11

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0R:Z

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0B:I

    const/4 v2, 0x0

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0A:I

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    if-ge v4, v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0Q:Z

    if-nez v5, :cond_7

    const/4 v0, 0x0

    :cond_7
    sub-int/2addr v4, v0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    if-le v0, v11, :cond_a

    sub-int/2addr v0, v11

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    sub-int/2addr v4, v0

    iput v4, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A09:I

    add-int v12, v11, v0

    if-eqz p5, :cond_8

    const/4 v12, 0x0

    :cond_8
    iput v12, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A03:I

    add-int v11, v3, v4

    if-eqz p5, :cond_9

    const/4 v11, 0x0

    :cond_9
    iput v11, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A02:I

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A09:I

    const/4 v4, 0x0

    iput-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0R:Z

    iput-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0Q:Z

    const/4 v5, 0x0

    sub-int v11, v7, v6

    if-eqz p5, :cond_15

    const/4 v12, 0x0

    :goto_3
    iput v12, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A03:I

    sub-int/2addr v11, v12

    if-eqz p5, :cond_c

    const/4 v11, 0x0

    :cond_c
    iput v11, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A02:I

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    sub-int/2addr v0, v12

    if-lt v1, v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0A:I

    iget v3, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    sub-int v2, v3, v11

    if-lt v1, v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput v2, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0B:I

    :cond_f
    :goto_4
    sub-int v8, p1, v8

    if-eqz p4, :cond_14

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A01:I

    const/4 v0, 0x0

    iput v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A00:I

    const/4 v8, 0x0

    :goto_5
    sub-int/2addr p1, v0

    sub-int/2addr p1, v8

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0J:I

    sub-int/2addr v7, v12

    sub-int/2addr v7, v11

    iput v7, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0I:I

    sub-int/2addr v3, v2

    if-ltz v3, :cond_16

    add-int/2addr v3, v4

    iput v3, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0D:I

    if-eqz v5, :cond_13

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    :goto_6
    add-int/2addr v3, v0

    iput v3, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0E:I

    if-lez v2, :cond_11

    neg-int v4, v2

    :goto_7
    iput v4, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0C:I

    if-nez v5, :cond_10

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    sub-int/2addr v6, v0

    sub-int/2addr v6, v2

    :cond_10
    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A08:I

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    add-int/2addr v6, v0

    iput v6, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A06:I

    return-void

    :cond_11
    if-eqz v5, :cond_12

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    :cond_12
    add-int/2addr v4, v1

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    div-int/lit8 v0, v8, 0x2

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A01:I

    sub-int/2addr v8, v0

    iput v8, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A00:I

    goto :goto_5

    :cond_15
    div-int/lit8 v12, v11, 0x2

    goto :goto_3

    :cond_16
    invoke-static {p0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v1, "Display dimensions have not been initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final BQu()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A02:I

    return v0
.end method

.method public final BQw()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A00:I

    return v0
.end method

.method public final BR0()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A01:I

    return v0
.end method

.method public final BR1()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A03:I

    return v0
.end method

.method public final BYL()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    return v0
.end method

.method public final Bdm()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    return v0
.end method

.method public final BsE()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A06:I

    return v0
.end method

.method public final BsF()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    return v0
.end method

.method public final BsG()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A08:I

    return v0
.end method

.method public final CJB()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A09:I

    return v0
.end method

.method public final CLi()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0A:I

    return v0
.end method

.method public final CLj()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0B:I

    return v0
.end method

.method public final DB6()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0D:I

    return v0
.end method

.method public final DB7()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0E:I

    return v0
.end method

.method public final DC3()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    return v0
.end method

.method public final DC4()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    return v0
.end method

.method public final DK7()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0I:I

    return v0
.end method

.method public final DK8()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0J:I

    return v0
.end method

.method public final DK9()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0L:I

    return v0
.end method

.method public final DKA()LX/0Lyv;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0N:LX/0pHu;

    return-object v0
.end method

.method public final DxR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0Q:Z

    return v0
.end method

.method public final E1K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0R:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0K:I

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0K:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    iget v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0P:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0O:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAspectRatio()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0N:LX/0pHu;

    iget v0, v0, LX/0pHu;->A00:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0K:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0O:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0K:I

    iget v15, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0H:F

    move/from16 v25, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    move/from16 v24, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    move/from16 v23, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    move/from16 v22, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0M:I

    move/from16 v21, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0L:I

    move/from16 v20, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0J:I

    move/from16 v19, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0I:I

    move/from16 v18, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A03:I

    move/from16 v17, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A02:I

    move/from16 v16, v0

    iget v14, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A01:I

    iget v13, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A00:I

    iget v12, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A09:I

    iget v11, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0A:I

    iget v10, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0B:I

    iget v9, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0D:I

    iget v8, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0E:I

    iget v7, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0C:I

    iget v6, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    iget v5, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A08:I

    iget v4, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A06:I

    iget-boolean v3, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0R:Z

    iget-boolean v2, v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0Q:Z

    const-string v0, "AspectRatioTargetViewSizeProvider{displayWidth="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", displayHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayAspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stableStatusBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stableNavBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nineSixteenViewWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nineSixteenViewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerBottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerStartMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerEndMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginBetweenNavBarTopAndFooterContainerBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaOverlapOnCutoutHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaOverlapOnNavBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceBetweenScreenBottomAndContainerBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceBetweenScreenBottomAndMediaBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceBetweenNavBarTopAndMediaBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", footerContainerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", footerContainerTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", footerContainerBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMediaOverlappingSystemWindows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFooterBelowMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0C5H;->A0k(Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0K:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
