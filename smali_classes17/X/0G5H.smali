.class public final LX/0G5H;
.super LX/0iDp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0iDp;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/Size;LX/19aM;)LX/0G5H;
    .locals 8

    const/4 v5, 0x0

    sget-object v0, LX/19aM;->A06:LX/0cw1;

    invoke-interface {p1, v0, v5}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0G5H;

    invoke-direct {v4}, LX/0iDp;-><init>()V

    sget-object v0, LX/19aM;->A03:LX/0cw1;

    invoke-interface {p1, v0, v5}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mBG;

    sget-object v1, LX/0mk9;->A01:LX/0mk9;

    invoke-static {}, LX/0mBG;->A00()LX/0mBG;

    move-result-object v0

    iget-object v0, v0, LX/0mBG;->A02:LX/0jHl;

    iget v6, v0, LX/0jHl;->A00:I

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/0mBG;->A02:LX/0jHl;

    iget v6, v3, LX/0jHl;->A00:I

    iget-object v0, v7, LX/0mBG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0iDp;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BUB;->A1L(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0mBG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0iDp;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BUB;->A1L(Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0jHl;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A05(Ljava/util/Collection;)V

    iget-object v1, v3, LX/0jHl;->A02:LX/18yM;

    :cond_2
    iget-object v3, v4, LX/0iDp;->A04:LX/0mGv;

    invoke-static {v1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v0

    iput-object v0, v3, LX/0mGv;->A02:LX/19aL;

    instance-of v0, p1, LX/0mn0;

    if-eqz v0, :cond_3

    sget-object v0, LX/0fEx;->A00:Landroid/util/Rational;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    sget-object v0, LX/0fEf;->A00:LX/0lJp;

    invoke-virtual {v0, v1}, LX/0lJp;->A01(Ljava/lang/Class;)LX/0xWm;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0fEx;->A00:Landroid/util/Rational;

    invoke-static {p0}, LX/0BW6;->A0L(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/0mg7;

    invoke-direct {v2}, LX/0mg7;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mg7;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mg7;->A00()LX/0FSC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mGv;->A04(LX/18yM;)V

    :cond_3
    new-instance p0, LX/0FSC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlO;->A00:LX/18yM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0FSC;->A06:LX/0cw1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0mGv;->A00:I

    new-instance v2, LX/0DTF;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iget-object v1, p0, LX/0mlO;->A00:LX/18yM;

    sget-object v0, LX/0FSC;->A01:LX/0cw1;

    invoke-interface {v1, v0, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0iDp;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BUB;->A1L(Ljava/util/List;Ljava/lang/Object;)V

    new-instance v2, LX/0D9t;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iget-object v1, p0, LX/0mlO;->A00:LX/18yM;

    sget-object v0, LX/0FSC;->A04:LX/0cw1;

    invoke-interface {v1, v0, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0iDp;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BUB;->A1L(Ljava/util/List;Ljava/lang/Object;)V

    new-instance v2, LX/0D8v;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, p0, LX/0mlO;->A00:LX/18yM;

    sget-object v0, LX/0FSC;->A02:LX/0cw1;

    invoke-interface {v1, v0, v2}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/0G3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0G3R;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0mGv;->A03(LX/0cmr;)V

    iget-object v0, v4, LX/0iDp;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v1, LX/19aM;->A09:LX/0cw1;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v0}, LX/0mGv;->A01(LX/0mGv;LX/0cw1;I)V

    :cond_4
    sget-object v1, LX/19aM;->A05:LX/0cw1;

    invoke-static {v1, p1, v2}, LX/19dl;->A00(LX/0cw1;LX/19dl;I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v0}, LX/0mGv;->A01(LX/0mGv;LX/0cw1;I)V

    :cond_5
    invoke-static {}, LX/0G56;->A00()LX/0G56;

    move-result-object v7

    sget-object v1, LX/0FSC;->A03:LX/0cw1;

    iget-object v0, p0, LX/0mlO;->A00:LX/18yM;

    invoke-interface {v0, v1, v5}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v2, LX/0FSC;->A05:LX/0cw1;

    const-wide/16 v5, -0x1

    iget-object v1, p0, LX/0mlO;->A00:LX/18yM;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/0mGv;->A04(LX/18yM;)V

    iget-object v0, p0, LX/0mlO;->A00:LX/18yM;

    invoke-static {v0}, LX/18yM;->A00(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mlO;->A00:LX/18yM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0mGv;->A04(LX/18yM;)V

    return-object v4

    :cond_6
    const-string v0, "captureCallback is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Implementation is missing option unpacker for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/19bl;->A01:LX/0cw1;

    invoke-interface {p1, v0, v1}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0mBG;
    .locals 10

    iget-object v0, p0, LX/0iDp;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0iDp;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0iDp;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0iDp;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0iDp;->A04:LX/0mGv;

    invoke-virtual {v0}, LX/0mGv;->A02()LX/0jHl;

    move-result-object v2

    iget-object v3, p0, LX/0iDp;->A02:LX/0yZm;

    iget-object v1, p0, LX/0iDp;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, p0, LX/0iDp;->A00:I

    iget-object v4, p0, LX/0iDp;->A03:LX/0aQB;

    new-instance v0, LX/0mBG;

    invoke-direct/range {v0 .. v9}, LX/0mBG;-><init>(Landroid/hardware/camera2/params/InputConfiguration;LX/0jHl;LX/0yZm;LX/0aQB;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final A02(LX/0le4;LX/0mHF;I)V
    .locals 4

    if-eqz p2, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/0G5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0G5U;->A03:LX/0mHF;

    iput-object v3, v1, LX/0G5U;->A04:Ljava/util/List;

    iput v2, v1, LX/0G5U;->A00:I

    iput v0, v1, LX/0G5U;->A01:I

    iput-object p1, v1, LX/0G5U;->A02:LX/0le4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iDp;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDp;->A04:LX/0mGv;

    iget-object v0, v0, LX/0mGv;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null sharedSurfaces"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Null surface"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0mHF;)V
    .locals 5

    sget-object v4, LX/0le4;->A07:LX/0le4;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0G5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G5U;->A03:LX/0mHF;

    iput-object v3, v1, LX/0G5U;->A04:Ljava/util/List;

    iput v2, v1, LX/0G5U;->A00:I

    iput v2, v1, LX/0G5U;->A01:I

    iput-object v4, v1, LX/0G5U;->A02:LX/0le4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iDp;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Null sharedSurfaces"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
