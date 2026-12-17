.class public final LX/06GU;
.super LX/0C5e;
.source ""

# interfaces
.implements LX/0Mfw;
.implements LX/0Mbe;
.implements LX/0Mir;
.implements LX/0Lww;
.implements LX/0Lwz;
.implements LX/0Lpn;


# static fields
.field public static final A0I:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0FTC;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/0pge;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/graphics/drawable/Drawable;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sput v0, LX/06GU;->A0I:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {v10, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/06GU;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    iput v1, p0, LX/06GU;->A00:I

    iput-boolean v0, p0, LX/06GU;->A0D:Z

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0FTC;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v2, p0, LX/06GU;->A05:LX/0FTC;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/06GU;->A0B:Ljava/util/List;

    iput v1, p0, LX/06GU;->A03:I

    iput v1, p0, LX/06GU;->A01:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private final A00(ILandroid/graphics/drawable/Drawable;)Z
    .locals 5

    instance-of v0, p2, LX/01Sm;

    if-eqz v0, :cond_0

    invoke-static {p2, p2}, LX/0138;->A0Z(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_0
    instance-of v0, p2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    instance-of v0, p2, LX/0BUu;

    if-nez v0, :cond_1

    instance-of v0, p2, LX/01W9;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    check-cast p2, LX/01W9;

    iget-object v1, p2, LX/01W9;->A0C:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Mfw;->Awy(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    return v3

    :cond_4
    invoke-direct {p0, p1, v1}, LX/06GU;->A00(ILandroid/graphics/drawable/Drawable;)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0Mir;

    if-nez v0, :cond_6

    instance-of v0, p2, LX/0Mhe;

    if-nez v0, :cond_6

    instance-of v0, p2, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_6

    instance-of v0, p2, LX/0D0S;

    if-eqz v0, :cond_1

    check-cast p2, LX/0D0S;

    invoke-virtual {p2}, LX/0D0S;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    return v3
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0B(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    move-object/from16 v2, p6

    if-eqz p6, :cond_0

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v11

    new-instance v3, LX/0FTC;

    move-object v5, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p10

    invoke-direct/range {v3 .. v11}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v3, p0, LX/06GU;->A05:LX/0FTC;

    :cond_0
    return-void
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    invoke-interface {v1, p1}, LX/0Mbe;->ANK(LX/0Mfd;)V

    :cond_0
    return-void
.end method

.method public final Aan()V
    .locals 2

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    invoke-interface {v1}, LX/0Mbe;->Aan()V

    :cond_0
    return-void
.end method

.method public final Ao1(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Lww;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lww;

    invoke-interface {v1, p1}, LX/0Lww;->Ao1(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final Awy(I)Z
    .locals 5

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, v0}, LX/06GU;->A00(ILandroid/graphics/drawable/Drawable;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/06GU;->Dtz(I)Z

    move-result v3

    iget-boolean v0, p0, LX/06GU;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    iget-boolean v0, p0, LX/06GU;->A0F:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/06GU;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final BAW()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final Bfg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final BgZ()LX/08IZ;
    .locals 2

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_2

    check-cast v1, LX/01Sm;

    iget-object v0, v1, LX/01Sm;->A03:LX/0Iqp;

    instance-of v0, v0, LX/06WP;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/08IZ;->A07:LX/08IZ;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_0

    sget-object v0, LX/08IZ;->A02:LX/08IZ;

    return-object v0

    :cond_2
    sget-object v0, LX/08IZ;->A08:LX/08IZ;

    return-object v0
.end method

.method public final Bjp()I
    .locals 1

    iget v0, p0, LX/06GU;->A01:I

    return v0
.end method

.method public final Bma()Z
    .locals 1

    iget-boolean v0, p0, LX/06GU;->A0D:Z

    return v0
.end method

.method public final BzH()Z
    .locals 1

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01W5;

    return v0
.end method

.method public final CFb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06GU;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CPr()I
    .locals 2

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mab;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mab;

    invoke-interface {v1}, LX/0Mab;->CPr()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DCV()I
    .locals 1

    iget v0, p0, LX/06GU;->A03:I

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 34

    move-object/from16 v12, p0

    iget-object v13, v12, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-static {v13}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v17

    if-eqz v17, :cond_5

    iget-object v14, v12, LX/06GU;->A0H:Ljava/lang/String;

    iget v13, v12, LX/06GU;->A03:I

    iget v11, v12, LX/06GU;->A01:I

    iget-object v2, v12, LX/06GU;->A05:LX/0FTC;

    iget-object v10, v2, LX/0FTC;->A06:Ljava/util/List;

    iget-object v9, v2, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v1, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_1
    iget-object v6, v2, LX/0FTC;->A03:Ljava/lang/Float;

    iget-object v5, v2, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v2, LX/0FTC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_2
    iget-object v3, v2, LX/0FTC;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    :goto_3
    iget-object v1, v12, LX/06GU;->A08:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/06GU;->A0E:Z

    iget-object v12, v12, LX/06GU;->A09:Ljava/lang/String;

    new-instance v16, LX/006M;

    move-object/from16 v30, v10

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v33, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v33}, LX/006M;-><init>(LX/006N;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-object v16

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {v13}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v13}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    sget-object v0, LX/00BX;->A01:LX/00BX;

    invoke-virtual {v0, v13}, LX/00BX;->A04(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, LX/06GU;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v12, LX/06GU;->A03:I

    move/from16 v31, v0

    iget v0, v12, LX/06GU;->A01:I

    move/from16 v32, v0

    iget-object v2, v12, LX/06GU;->A05:LX/0FTC;

    iget-object v0, v2, LX/0FTC;->A06:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0FTC;->A02:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-object v1, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-static {v13}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v1, "sticker size is 0x0"

    const v0, 0x30c02f38

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x8

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v13, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :goto_6
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_7
    iget-object v15, v2, LX/0FTC;->A03:Ljava/lang/Float;

    iget-object v9, v2, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v2, LX/0FTC;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_8
    iget-object v7, v2, LX/0FTC;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    :goto_9
    iget-object v5, v12, LX/06GU;->A08:Ljava/lang/Integer;

    const-string v4, "bitmap_sticker_id"

    invoke-static {v13}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {v13}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v13}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03AQ;

    invoke-direct {v1, v0, v4, v14, v2}, LX/03AQ;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v12, LX/06GU;->A0E:Z

    iget-object v0, v12, LX/06GU;->A09:Ljava/lang/String;

    new-instance v16, LX/006M;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v33, v2

    invoke-direct/range {v16 .. v33}, LX/006M;-><init>(LX/006N;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :goto_a
    return-object v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Could not create TimedStickerClientModel"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DDx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06GU;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DKv()Landroid/text/Spannable;
    .locals 6

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/0Miq;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Miq;

    invoke-interface {v5}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    invoke-virtual {v0}, LX/00dW;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    :cond_0
    :goto_1
    check-cast v4, Landroid/text/Spannable;

    return-object v4

    :cond_1
    instance-of v0, v5, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast v5, LX/0D0S;

    iget-object v4, v5, LX/0D0S;->A0F:Landroid/text/Spannable;

    return-object v4

    :cond_2
    instance-of v0, v5, LX/0D3O;

    if-eqz v0, :cond_3

    check-cast v5, LX/0D3O;

    iget-object v0, v5, LX/0D3O;->A0M:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/01W5;

    if-eqz v0, :cond_4

    check-cast v5, LX/01W5;

    iget-object v0, v5, LX/01W5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v5, LX/01W5;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u00a0\u00a0\u00a0"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/01X0;

    if-eqz v0, :cond_5

    check-cast v5, LX/01X0;

    iget-object v0, v5, LX/01X0;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, v5, LX/01U4;

    if-eqz v0, :cond_6

    check-cast v5, LX/01U4;

    iget-object v0, v5, LX/01U4;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    return-object v4
.end method

.method public final DTZ()LX/0FTC;
    .locals 1

    iget-object v0, p0, LX/06GU;->A05:LX/0FTC;

    return-object v0
.end method

.method public final DUF()LX/0NQ7;
    .locals 2

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0BUu;

    if-eqz v0, :cond_0

    sget-object v0, LX/0NQ7;->A06:LX/0NQ7;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/07ZM;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0D3O;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/01W5;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/01X0;

    if-eqz v0, :cond_3

    sget-object v0, LX/0NQ7;->A09:LX/0NQ7;

    return-object v0

    :cond_2
    sget-object v0, LX/0NQ7;->A0B:LX/0NQ7;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_b

    check-cast v1, LX/01Sm;

    iget-object v0, v1, LX/01Sm;->A03:LX/0Iqp;

    instance-of v0, v0, LX/06WP;

    if-eqz v0, :cond_b

    :cond_4
    :goto_0
    sget-object v0, LX/0NQ7;->A0D:LX/0NQ7;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/01U4;

    if-eqz v0, :cond_6

    sget-object v0, LX/0NQ7;->A08:LX/0NQ7;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/01XR;

    if-eqz v0, :cond_7

    check-cast v1, LX/01XR;

    iget-object v1, v1, LX/01XR;->A03:LX/08KB;

    sget-object v0, LX/08KB;->A04:LX/08KB;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0NQ7;->A03:LX/0NQ7;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_4

    check-cast v1, LX/01W9;

    iget-object v1, v1, LX/01W9;->A0C:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/0NQ7;->A05:LX/0NQ7;

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/04MD;->A00(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/01W9;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0D0S;

    if-nez v0, :cond_a

    goto :goto_0

    :cond_b
    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    return-object v0
.end method

.method public final Dtz(I)Z
    .locals 4

    iget v0, p0, LX/06GU;->A02:I

    add-int/2addr p1, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06GU;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/06GU;->A03:I

    iget v0, p0, LX/06GU;->A01:I

    if-gt v2, v0, :cond_1

    if-gt v1, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final E0b()Z
    .locals 2

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    invoke-interface {v1}, LX/0Mbe;->E0b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mbe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mbe;

    invoke-interface {v1, p1}, LX/0Mbe;->FtM(LX/0Mfd;)V

    :cond_0
    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final G9n(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06GU;->A0D:Z

    return-void
.end method

.method public final GAs(II)V
    .locals 6

    iput p1, p0, LX/06GU;->A00:I

    iget-object v3, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0Mir;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/0Mir;

    iget v1, p0, LX/06GU;->A01:I

    iget v0, p0, LX/06GU;->A03:I

    sub-int/2addr v1, v0

    invoke-interface {v2, p1, v1}, LX/0Mir;->GAs(II)V

    :cond_0
    iget-boolean v0, p0, LX/06GU;->A0D:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/06GU;->A00:I

    invoke-virtual {p0, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06GU;->A0F:Z

    if-eqz v0, :cond_9

    :cond_1
    const/4 v2, 0x1

    :goto_0
    instance-of v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v0, LX/08LE;->A05:LX/08LE;

    if-ne v1, v0, :cond_4

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0JbR;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0JbR;->A0Q:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-nez v2, :cond_3

    iget-object v1, v5, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "sticker is not visible"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x4

    :cond_3
    const v0, -0x13899653

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-super {p0, v2, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_5
    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0JbR;->A0K:LX/07t6;

    iget v0, v5, LX/0JbR;->A07:I

    sub-int/2addr p1, v0

    if-ge p1, v3, :cond_6

    const/4 p1, 0x0

    :cond_6
    invoke-virtual {v1, p1}, LX/07t6;->A02(I)V

    const-string v0, "sticker turns visible"

    invoke-virtual {v1, v0}, LX/07t6;->A05(Ljava/lang/String;)V

    iget-object v0, v5, LX/0JbR;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onStickerVisibilityChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v2, :cond_4

    instance-of v0, v3, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v3, LX/01Sm;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/01N3;

    if-eqz v0, :cond_4

    check-cast v1, LX/01N3;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01N3;->A06()V

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GFJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06GU;->A09:Ljava/lang/String;

    return-void
.end method

.method public final GFT(LX/0Lqu;)V
    .locals 2

    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Lwz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lwz;

    invoke-interface {v1, p1}, LX/0Lwz;->GFT(LX/0Lqu;)V

    :cond_0
    return-void
.end method

.method public final GPN(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/06GU;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public final GQd(II)V
    .locals 3

    iput p1, p0, LX/06GU;->A03:I

    iput p2, p0, LX/06GU;->A01:I

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Mab;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mab;

    iget v1, p0, LX/06GU;->A03:I

    iget v0, p0, LX/06GU;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Mab;->FW8(II)V

    :cond_0
    return-void
.end method

.method public final GQe(III)V
    .locals 3

    iput p1, p0, LX/06GU;->A03:I

    iput p2, p0, LX/06GU;->A01:I

    invoke-virtual {p0}, LX/06GU;->A0A()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Mab;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Mab;

    iget v1, p0, LX/06GU;->A03:I

    iget v0, p0, LX/06GU;->A01:I

    invoke-interface {v2, v1, v0, p3}, LX/0Mab;->FW9(III)V

    :cond_0
    return-void
.end method

.method public final GRR(LX/0FTC;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/06GU;->A05:LX/0FTC;

    return-void
.end method

.method public final GSD()V
    .locals 3

    iget-object v2, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/01Sm;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/01N3;

    if-eqz v0, :cond_1

    check-cast v1, LX/01N3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01N3;->A06()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/06GU;->A00:I

    invoke-virtual {p0, v0}, LX/06GU;->Dtz(I)Z

    move-result v2

    iget-object v0, p0, LX/06GU;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    const/16 v0, 0xff

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06GU;->A06:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/06GU;->A0F:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    sget v0, LX/06GU;->A0I:I

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06GU;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/06GU;->A04:I

    return v0
.end method

.method public final hashCode()I
    .locals 21

    move-object/from16 v3, p0

    iget-object v6, v3, LX/06GU;->A0H:Ljava/lang/String;

    iget v0, v3, LX/06GU;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v3, LX/06GU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, LX/06GU;->A05:LX/0FTC;

    iget-object v10, v3, LX/06GU;->A08:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/06GU;->DUF()LX/0NQ7;

    move-result-object v11

    invoke-virtual {v3}, LX/06GU;->BgZ()LX/08IZ;

    move-result-object v12

    invoke-virtual {v3}, LX/06GU;->DKv()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v2, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v4, v2, LX/0Miq;

    if-eqz v4, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Miq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Miq;->Abl()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    if-eqz v4, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Miq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Miq;->DnE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    iget-object v1, v3, LX/06GU;->A08:Ljava/lang/Integer;

    iget-object v0, v3, LX/06GU;->A09:Ljava/lang/String;

    iget v3, v3, LX/06GU;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    instance-of v3, v2, LX/01Sm;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LX/01Sm;

    if-eqz v3, :cond_1

    iget v3, v3, LX/01Sm;->A01:I

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    instance-of v3, v2, LX/01W9;

    if-eqz v3, :cond_0

    check-cast v2, LX/01W9;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/01W9;->A0B:LX/06af;

    :goto_5
    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    filled-new-array/range {v6 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_5

    :cond_1
    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    move-object v5, v2

    instance-of v0, v2, LX/0D0S;

    if-eqz v0, :cond_4

    check-cast v5, LX/0D0S;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0D0S;->A09:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iput-boolean p1, p0, LX/06GU;->A0D:Z

    if-eqz p1, :cond_1

    iget v0, p0, LX/06GU;->A00:I

    invoke-virtual {p0, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06GU;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, v0, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
