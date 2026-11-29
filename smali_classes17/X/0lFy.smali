.class public final LX/0lFy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/Camera$Parameters;

.field public A02:Landroid/hardware/Camera;

.field public A03:LX/0Usw;

.field public A04:LX/0Utd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0lFy;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A01(LX/0gEd;Ljava/lang/Object;)Z
    .locals 8

    iget v2, p1, LX/0gEd;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v1, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_f

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_e

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_d

    const/16 v0, 0x34

    if-eq v2, v0, :cond_c

    const/16 v0, 0x39

    if-eq v2, v0, :cond_b

    const/16 v0, 0x3b

    const-string v6, "flip-h"

    const-string v5, "flip-v"

    if-eq v2, v0, :cond_9

    const/16 v0, 0x64

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v0, "Invalid Settings key: "

    invoke-static {v2, v0}, LX/0BW6;->A0j(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsAltitude(D)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0E:LX/0gEd;

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_1

    return v7

    :pswitch_3
    sget-object v0, LX/0mEr;->A00:Landroid/graphics/Rect;

    const-string v3, "hdr"

    goto :goto_0

    :pswitch_4
    const-string v3, "barcode"

    goto :goto_0

    :pswitch_5
    const-string v3, "candlelight"

    goto :goto_0

    :pswitch_6
    const-string v3, "party"

    goto :goto_0

    :pswitch_7
    const-string v3, "sports"

    goto :goto_0

    :pswitch_8
    const-string v3, "fireworks"

    goto :goto_0

    :pswitch_9
    const-string v3, "steadyphoto"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v3, "sunset"

    goto :goto_0

    :pswitch_b
    const-string v3, "snow"

    goto :goto_0

    :pswitch_c
    const-string v3, "beach"

    goto :goto_0

    :pswitch_d
    const-string/jumbo v3, "theatre"

    goto :goto_0

    :pswitch_e
    const-string v3, "night-portrait"

    goto :goto_0

    :pswitch_f
    const-string v3, "night"

    goto :goto_0

    :pswitch_10
    const-string v3, "landscape"

    goto :goto_0

    :pswitch_11
    const-string v3, "portrait"

    goto :goto_0

    :cond_0
    const-string v3, "auto"

    goto :goto_0

    :pswitch_12
    const-string v3, "action"

    :goto_0
    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A1G:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0r:LX/0gEd;

    goto/16 :goto_6

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0mMb;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0q:LX/0gEd;

    goto/16 :goto_6

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    return v7

    :pswitch_15
    const-string v3, "fixed"

    goto :goto_1

    :pswitch_16
    const-string v3, "auto"

    goto :goto_1

    :pswitch_17
    const-string v3, "macro"

    goto :goto_1

    :pswitch_18
    const-string v3, "continuous-video"

    goto :goto_1

    :pswitch_19
    const-string v3, "continuous-picture"

    goto :goto_1

    :pswitch_1a
    const-string v3, "edof"

    goto :goto_1

    :pswitch_1b
    const-string v3, "infinity"

    :goto_1
    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A15:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0D:LX/0gEd;

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BcL;->A01(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A14:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0A:LX/0gEd;

    goto/16 :goto_6

    :pswitch_1d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_18

    const-string v3, "auto"

    :goto_2
    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0x:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setAntibanding(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A00:LX/0gEd;

    goto/16 :goto_6

    :cond_1
    const-string v3, "60hz"

    goto :goto_2

    :cond_2
    const-string v3, "50hz"

    goto :goto_2

    :cond_3
    const-string v3, "off"

    goto :goto_2

    :pswitch_1e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    return v7

    :pswitch_1f
    const-string v3, "none"

    goto :goto_3

    :pswitch_20
    const-string v3, "mono"

    goto :goto_3

    :pswitch_21
    const-string v3, "negative"

    goto :goto_3

    :pswitch_22
    const-string v3, "solarize"

    goto :goto_3

    :pswitch_23
    const-string v3, "sepia"

    goto :goto_3

    :pswitch_24
    const-string v3, "posterize"

    goto :goto_3

    :pswitch_25
    const-string/jumbo v3, "whiteboard"

    goto :goto_3

    :pswitch_26
    const-string v3, "blackboard"

    goto :goto_3

    :pswitch_27
    const-string v3, "aqua"

    :goto_3
    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A10:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setColorEffect(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A06:LX/0gEd;

    goto/16 :goto_6

    :pswitch_28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0I:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A08:LX/0gEd;

    goto/16 :goto_6

    :pswitch_29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_18

    if-gt v2, v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0Y:LX/0gEd;

    goto/16 :goto_6

    :pswitch_2a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_18

    if-gt v2, v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailQuality(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0Z:LX/0gEd;

    goto/16 :goto_6

    :pswitch_2b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A18:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0h:LX/0gEd;

    goto/16 :goto_6

    :pswitch_2c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A1A:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0l:LX/0gEd;

    goto/16 :goto_6

    :pswitch_2d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A1C:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0n:LX/0gEd;

    goto/16 :goto_6

    :pswitch_2e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0f:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    sget-object v0, LX/0lzI;->A0T:LX/0gEd;

    invoke-static {v0, v2}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0K:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v2, "snapshot-picture-flip"

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_4

    invoke-virtual {v3, v2, v6}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {v3, v2, v5}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_2f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0lFy;->A03:LX/0Usw;

    iget-object v0, v0, LX/0Usw;->A01:LX/0bUu;

    if-eqz v0, :cond_18

    iget-object v3, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    iget-object v2, v0, LX/0bUu;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0bUu;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0K:LX/0gEd;

    goto/16 :goto_6

    :pswitch_30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0j:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A10:LX/0gEd;

    goto/16 :goto_6

    :pswitch_31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsLongitude(D)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0G:LX/0gEd;

    goto/16 :goto_6

    :pswitch_32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsLatitude(D)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0F:LX/0gEd;

    goto/16 :goto_6

    :pswitch_33
    check-cast p2, LX/0mLK;

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LX/0mLK;->A02:I

    iget v0, p2, LX/0mLK;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :pswitch_34
    check-cast p2, LX/0mLK;

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LX/0mLK;->A02:I

    iget v0, p2, LX/0mLK;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :pswitch_35
    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0H:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video-size"

    invoke-virtual {v3, v0, v2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0x:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :pswitch_36
    const/4 v4, 0x0

    check-cast p2, Ljava/util/List;

    iget-object v3, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0Z:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/0lEE;->A0l:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    if-gt v2, v0, :cond_18

    iget-object v2, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, p2

    :cond_6
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0C:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :pswitch_37
    const/4 v4, 0x0

    check-cast p2, Ljava/util/List;

    iget-object v3, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0a:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/0lEE;->A0m:LX/0gEY;

    invoke-static {v0, v3}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    if-gt v2, v0, :cond_18

    iget-object v2, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v4, p2

    :cond_7
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0e:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :pswitch_38
    check-cast p2, [I

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A1B:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz p2, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v0, v2, v7

    aget v3, p2, v7

    if-ne v0, v3, :cond_8

    aget v0, v2, v1

    aget v2, p2, v1

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3, v2}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0m:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :cond_9
    iget-object v3, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0T:LX/0gEd;

    invoke-static {v0, v3}, LX/0BW6;->A1W(LX/0gEd;LX/0lzI;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0K:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0lzI;->A0w:LX/0gEd;

    invoke-virtual {v3, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    const-string/jumbo v3, "video-flip"

    iget-object v2, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_a

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_a

    invoke-virtual {v2, v3, v6}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_a
    invoke-virtual {v2, v3, v5}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0lFy;->A00:I

    if-ne v0, v1, :cond_18

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0K:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0T:LX/0gEd;

    goto/16 :goto_6

    :cond_c
    const/4 v2, 0x0

    iget-object v1, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0H:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0L:LX/0gEd;

    goto/16 :goto_6

    :cond_e
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setGpsProcessingMethod(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0H:LX/0gEd;

    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setGpsTimestamp(J)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0I:LX/0gEd;

    goto/16 :goto_6

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0f:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0mMb;->A07:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0X:LX/0gEd;

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A0M:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    const/16 v4, 0x11

    :cond_12
    iget-object v2, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    if-eqz v4, :cond_14

    const/16 v0, 0x11

    if-eq v4, v0, :cond_13

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    iget-object v3, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v2, LX/0lzI;->A0r:LX/0gEd;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    if-eqz v5, :cond_15

    sget-object v2, LX/0lzI;->A0q:LX/0gEd;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0lFy;->A01(LX/0gEd;Ljava/lang/Object;)Z

    return v1

    :cond_13
    sget-object v0, LX/0mEr;->A00:Landroid/graphics/Rect;

    const-string v0, "hdr"

    goto :goto_4

    :cond_14
    const-string v0, "auto"

    goto :goto_4

    :cond_15
    return v1

    :cond_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A08:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0P:LX/0gEd;

    goto :goto_6

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A05:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0N:LX/0gEd;

    goto :goto_6

    :pswitch_39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :cond_18
    return v7

    :pswitch_3a
    const-string v3, "auto"

    goto :goto_5

    :pswitch_3b
    const-string v3, "incandescent"

    goto :goto_5

    :pswitch_3c
    const-string v3, "fluorescent"

    goto :goto_5

    :pswitch_3d
    const-string/jumbo v3, "warm-fluorescent"

    goto :goto_5

    :pswitch_3e
    const-string v3, "daylight"

    goto :goto_5

    :pswitch_3f
    const-string v3, "cloudy-daylight"

    goto :goto_5

    :pswitch_40
    const-string/jumbo v3, "twilight"

    goto :goto_5

    :pswitch_41
    const-string v3, "shade"

    :goto_5
    iget-object v2, p0, LX/0lFy;->A03:LX/0Usw;

    sget-object v0, LX/0lEE;->A1K:LX/0gEY;

    invoke-static {v0, v2, p2}, LX/0lFy;->A00(LX/0gEY;LX/0lEE;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0y:LX/0gEd;

    goto :goto_6

    :pswitch_42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0mLK;

    iget-object v3, p0, LX/0lFy;->A01:Landroid/hardware/Camera$Parameters;

    iget v2, p2, LX/0mLK;->A02:I

    iget v0, p2, LX/0mLK;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    iget-object v2, p0, LX/0lFy;->A04:LX/0Utd;

    sget-object v0, LX/0lzI;->A0a:LX/0gEd;

    :goto_6
    invoke-virtual {v2, v0, p2}, LX/0Utd;->A06(LX/0gEd;Ljava/lang/Object;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_13
        :pswitch_14
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_2
        :pswitch_39
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_42
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
