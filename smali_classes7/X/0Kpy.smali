.class public final LX/0Kpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0FGz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0FGz;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0Kpy;->A02:LX/0FGz;

    iput p2, p0, LX/0Kpy;->A01:I

    iput p3, p0, LX/0Kpy;->A00:I

    iput-boolean p4, p0, LX/0Kpy;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Kpy;->A02:LX/0FGz;

    iget-object v10, v3, LX/0FGz;->A09:Landroid/view/TextureView;

    if-eqz v10, :cond_1

    sget-object v9, LX/0Ckj;->A00:LX/0Ckj;

    iget-object v0, v3, LX/0FGz;->A0K:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v8

    invoke-interface {v8}, LX/0Lyv;->getWidth()I

    move-result v11

    invoke-interface {v8}, LX/0Lyv;->getHeight()I

    move-result v12

    iget v13, v1, LX/0Kpy;->A01:I

    iget v14, v1, LX/0Kpy;->A00:I

    iget-boolean v15, v1, LX/0Kpy;->A03:Z

    const/16 v16, 0x1

    invoke-virtual/range {v9 .. v16}, LX/0Ckj;->A00(Landroid/view/TextureView;IIIIZZ)LX/0pge;

    move-result-object v7

    int-to-float v5, v13

    int-to-float v4, v14

    invoke-interface {v8}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {v8}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float v1, v5, v4

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v15, :cond_2

    if-nez v0, :cond_2

    div-float v0, v2, v4

    :goto_0
    div-float/2addr v5, v6

    mul-float/2addr v5, v0

    div-float/2addr v4, v2

    mul-float/2addr v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    iget-object v2, v3, LX/0FGz;->A0N:LX/02CI;

    invoke-interface {v8}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v8}, LX/0Lyv;->getHeight()I

    move-result v0

    iput v13, v2, LX/02CI;->A07:I

    iput v14, v2, LX/02CI;->A06:I

    iput v1, v2, LX/02CI;->A05:I

    iput v0, v2, LX/02CI;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/02CI;->A00:F

    iput v0, v2, LX/02CI;->A01:F

    iput v0, v2, LX/02CI;->A02:F

    iput v0, v2, LX/02CI;->A03:F

    invoke-static {v7}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v7}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    iput v1, v2, LX/02CI;->A00:F

    iput v0, v2, LX/02CI;->A01:F

    iput v5, v2, LX/02CI;->A02:F

    iput v4, v2, LX/02CI;->A03:F

    iget-object v0, v3, LX/0FGz;->A0h:LX/021K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/021K;->A01()V

    :cond_1
    return-void

    :cond_2
    div-float v0, v6, v5

    goto :goto_0
.end method
