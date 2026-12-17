.class public final LX/0WlB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WlB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WlB;->A00:LX/0WlB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;FFIZZ)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    if-eqz p4, :cond_1

    const/high16 v0, 0x40b00000    # 5.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 p1, 0x40b00000    # 5.5f

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x9e

    if-eqz p5, :cond_2

    const/16 v1, 0x14

    :cond_2
    add-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    invoke-static {p0, v1}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, p3

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I
    .locals 14

    const/4 v0, 0x0

    move-object v8, p1

    move-object/from16 v6, p3

    invoke-static {v0, p1, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v3, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v2

    const v1, 0x3f333333    # 0.7f

    if-eqz v2, :cond_0

    const v1, 0x3ed70a3d    # 0.42f

    :cond_0
    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v1

    if-eqz v2, :cond_3

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v11

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->Bdm()I

    move-result v5

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC4()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v7, v6, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v13, p4

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v13}, LX/0WlB;->A00(Landroid/content/Context;FFIZZ)I

    move-result v2

    int-to-float v1, v2

    add-float/2addr v1, v4

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    return v2

    :cond_3
    const/4 v11, 0x0

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    if-ge v1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_4
    const/high16 v9, 0x40b00000    # 5.5f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v8 .. v13}, LX/0WlB;->A00(Landroid/content/Context;FFIZZ)I

    move-result v0

    return v0
.end method
