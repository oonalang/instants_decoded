.class public final LX/0J3W;
.super LX/0ixp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ixp;-><init>()V

    return-void
.end method

.method public static A00(Landroid/util/Size;LX/0zBI;)LX/0J3W;
    .locals 9

    const/4 v5, 0x0

    sget-object v0, LX/0zBI;->A06:LX/0gDr;

    invoke-interface {p1, v0, v5}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, LX/0J3W;

    invoke-direct {v4}, LX/0ixp;-><init>()V

    sget-object v0, LX/0zBI;->A03:LX/0gDr;

    invoke-interface {p1, v0, v5}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mh2;

    sget-object v1, LX/0nTK;->A01:LX/0nTK;

    invoke-static {}, LX/0mh2;->A00()LX/0mh2;

    move-result-object v0

    iget-object v0, v0, LX/0mh2;->A02:LX/0jna;

    iget v6, v0, LX/0jna;->A00:I

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/0mh2;->A02:LX/0jna;

    iget v6, v7, LX/0jna;->A00:I

    iget-object v0, v8, LX/0mh2;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0ixp;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0mh2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0ixp;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/0jna;->A04:Ljava/util/List;

    iget-object v0, v4, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, v1}, LX/0mJR;->A03(Ljava/util/Collection;)V

    iget-object v1, v7, LX/0jna;->A02:LX/0yhL;

    :cond_4
    iget-object v3, v4, LX/0ixp;->A04:LX/0mJR;

    invoke-static {v1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    iput-object v0, v3, LX/0mJR;->A02:LX/0zBH;

    instance-of v0, p1, LX/0nWK;

    if-eqz v0, :cond_5

    sget-object v0, LX/0hLK;->A00:Landroid/util/Rational;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    sget-object v0, LX/0hLA;->A00:LX/0m3M;

    invoke-virtual {v0, v1}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0hLK;->A00:Landroid/util/Rational;

    invoke-static {p0}, LX/0C5H;->A0O(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0nOU;

    invoke-direct {v2}, LX/0nOU;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nOU;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0nOU;->A00()LX/0I8I;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mJR;->A02(LX/0yhL;)V

    :cond_5
    new-instance v8, LX/0I8I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0I8I;->A06:LX/0gDr;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0mJR;->A00:I

    new-instance v2, LX/0H1d;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iget-object v1, v8, LX/0nUH;->A00:LX/0yhL;

    sget-object v0, LX/0I8I;->A01:LX/0gDr;

    invoke-interface {v1, v0, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0ixp;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, LX/0G94;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iget-object v1, v8, LX/0nUH;->A00:LX/0yhL;

    sget-object v0, LX/0I8I;->A04:LX/0gDr;

    invoke-interface {v1, v0, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0ixp;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, LX/0G85;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v1, v8, LX/0nUH;->A00:LX/0yhL;

    sget-object v0, LX/0I8I;->A02:LX/0gDr;

    invoke-interface {v1, v0, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, LX/0IXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0IXc;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0mJR;->A01(LX/0R7G;)V

    iget-object v0, v4, LX/0ixp;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v2, LX/0zBI;->A09:LX/0gDr;

    const/4 v6, 0x0

    invoke-static {v2, p1, v6}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v1}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_8
    sget-object v2, LX/0zBI;->A05:LX/0gDr;

    invoke-static {v2, p1, v6}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v1}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v7

    sget-object v1, LX/0I8I;->A03:LX/0gDr;

    iget-object v0, v8, LX/0nUH;->A00:LX/0yhL;

    invoke-interface {v0, v1, v5}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v2, LX/0I8I;->A05:LX/0gDr;

    const-wide/16 v5, -0x1

    iget-object v1, v8, LX/0nUH;->A00:LX/0yhL;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/0mJR;->A02(LX/0yhL;)V

    iget-object v0, v8, LX/0nUH;->A00:LX/0yhL;

    invoke-static {v0}, LX/0nTJ;->A00(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0mJR;->A02(LX/0yhL;)V

    return-object v4

    :cond_a
    const-string v1, "captureCallback is null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "Implementation is missing option unpacker for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zBY;->A01:LX/0gDr;

    invoke-interface {p1, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0kHk;LX/0J3W;)V
    .locals 1

    invoke-virtual {p1}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v0

    invoke-static {v0}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0kHk;->A0R(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0mh2;
    .locals 10

    iget-object v0, p0, LX/0ixp;->A08:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A05:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A06:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A07:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0}, LX/0mJR;->A00()LX/0jna;

    move-result-object v2

    iget-object v3, p0, LX/0ixp;->A02:LX/0xbe;

    iget-object v1, p0, LX/0ixp;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, p0, LX/0ixp;->A00:I

    iget-object v4, p0, LX/0ixp;->A03:LX/0dfe;

    new-instance v0, LX/0mh2;

    invoke-direct/range {v0 .. v9}, LX/0mh2;-><init>(Landroid/hardware/camera2/params/InputConfiguration;LX/0jna;LX/0xbe;LX/0dfe;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final A03(LX/0mK1;LX/0n1Z;I)V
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

    new-instance v1, LX/0J3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0J3d;->A03:LX/0n1Z;

    iput-object v3, v1, LX/0J3d;->A04:Ljava/util/List;

    iput v2, v1, LX/0J3d;->A00:I

    iput v0, v1, LX/0J3d;->A01:I

    iput-object p1, v1, LX/0J3d;->A02:LX/0mK1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ixp;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ixp;->A04:LX/0mJR;

    iget-object v0, v0, LX/0mJR;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Null dynamicRange"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Null sharedSurfaces"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Null surface"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0n1Z;)V
    .locals 5

    sget-object v4, LX/0mK1;->A07:LX/0mK1;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v2, -0x1

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0J3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0J3d;->A03:LX/0n1Z;

    iput-object v3, v1, LX/0J3d;->A04:Ljava/util/List;

    iput v2, v1, LX/0J3d;->A00:I

    iput v2, v1, LX/0J3d;->A01:I

    iput-object v4, v1, LX/0J3d;->A02:LX/0mK1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ixp;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "Null sharedSurfaces"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
