.class public final LX/0nMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydM;


# instance fields
.field public A00:LX/0xOl;

.field public A01:LX/0xOm;

.field public A02:LX/0mh2;

.field public A03:LX/00Ds;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public final A08:LX/0I79;

.field public final A09:LX/0lxX;

.field public final A0A:LX/0fjf;

.field public final A0B:LX/0hmJ;

.field public final A0C:LX/0dxQ;

.field public final A0D:LX/0hmR;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0lxX;LX/0m3M;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0nMR;->A0F:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0nMR;->A0G:Ljava/util/Map;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0nMR;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0nMR;->A07:Ljava/util/Map;

    new-instance v0, LX/0hmJ;

    invoke-direct {v0}, LX/0hmJ;-><init>()V

    iput-object v0, p0, LX/0nMR;->A0B:LX/0hmJ;

    new-instance v0, LX/0hmR;

    invoke-direct {v0}, LX/0hmR;-><init>()V

    iput-object v0, p0, LX/0nMR;->A0D:LX/0hmR;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0nMR;->A09:LX/0lxX;

    new-instance v0, LX/0I79;

    invoke-direct {v0, p0}, LX/0I79;-><init>(LX/0nMR;)V

    iput-object v0, p0, LX/0nMR;->A08:LX/0I79;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    invoke-virtual {p2, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v2

    new-instance v1, LX/0fjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0fjf;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0fjf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nMR;->A0A:LX/0fjf;

    new-instance v3, LX/0dxQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/0m3M;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    invoke-interface {v0}, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;->GmF()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0dxQ;->A00:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-virtual {p2, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dxQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0nMR;->A0C:LX/0dxQ;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final synthetic A00(Landroid/hardware/camera2/CameraDevice;LX/0mh2;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    const-string v4, "openCaptureSession() not execute in state: "

    const-string v3, "openCaptureSession() should not be possible in state: "

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v2, v13, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v10, 0x1

    if-eq v1, v10, :cond_15

    const/16 v19, 0x2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    goto/16 :goto_d

    :cond_0
    iget-object v9, v13, LX/0nMR;->A0G:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, v13, LX/0nMR;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n1Z;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v13, LX/0nMR;->A05:Ljava/lang/Integer;

    const-string v8, "CaptureSession"

    invoke-static {v8}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v3, v13, LX/0nMR;->A08:LX/0I79;

    move-object/from16 v12, p2

    iget-object v1, v12, LX/0mh2;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0G94;

    invoke-direct {v4}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    :goto_1
    new-instance v1, LX/0I74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0I74;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_1

    :cond_3
    new-instance v4, LX/0G8V;

    invoke-direct {v4}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0G8V;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G94;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0G8V;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    filled-new-array {v3, v1}, [LX/0gCt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LX/0I77;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/0I77;->A00:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v12, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v6, LX/0jna;->A02:LX/0yhL;

    new-instance v1, LX/0I8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nUH;->A00:LX/0yhL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0mJR;

    invoke-direct {v5, v6}, LX/0mJR;-><init>(LX/0jna;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    iget-object v1, v1, LX/0nUH;->A00:LX/0yhL;

    sget-object v0, LX/0I8I;->A03:LX/0gDr;

    invoke-interface {v1, v0, v3}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v0, v12, LX/0mh2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dfe;

    move-object/from16 v16, v18

    check-cast v14, LX/0J3d;

    iget-object v0, v14, LX/0J3d;->A03:LX/0n1Z;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/Surface;

    const-string v1, "Surface in OutputConfig not found in configuredSurfaceMap."

    invoke-static {v15, v1}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v14, LX/0J3d;->A01:I

    new-instance v2, LX/0m2z;

    invoke-direct {v2, v0, v15}, LX/0m2z;-><init>(ILandroid/view/Surface;)V

    if-nez v18, :cond_6

    move-object/from16 v16, v3

    :cond_6
    iget-object v0, v2, LX/0m2z;->A00:LX/0ybc;

    check-cast v0, LX/0I8B;

    invoke-virtual {v0}, LX/0nNX;->CaO()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/hardware/camera2/params/OutputConfiguration;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    iget v15, v14, LX/0J3d;->A00:I

    if-eqz v15, :cond_7

    if-ne v15, v10, :cond_8

    goto :goto_5

    :cond_7
    iget-object v0, v2, LX/0m2z;->A00:LX/0ybc;

    invoke-interface {v0, v10}, LX/0ybc;->GH0(I)V

    goto :goto_6

    :goto_5
    iget-object v15, v2, LX/0m2z;->A00:LX/0ybc;

    move/from16 v0, v19

    invoke-interface {v15, v0}, LX/0ybc;->GH0(I)V

    :cond_8
    :goto_6
    iget-object v15, v14, LX/0J3d;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0m2z;->A00:LX/0ybc;

    check-cast v0, LX/0I8F;

    invoke-virtual {v0}, LX/0nNX;->CaO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/Surface;

    invoke-static {v15, v1}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0m2z;->A00:LX/0ybc;

    check-cast v0, LX/0I8F;

    invoke-virtual {v0}, LX/0nNX;->CaO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v15}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto :goto_7

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_a

    iget-object v0, v13, LX/0nMR;->A09:LX/0lxX;

    invoke-virtual {v0}, LX/0lxX;->A02()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v14, LX/0J3d;->A02:LX/0mK1;

    invoke-static {v0, v1}, LX/0lRo;->A00(Landroid/hardware/camera2/params/DynamicRangeProfiles;LX/0mK1;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-wide/16 v0, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    iget-object v15, v2, LX/0m2z;->A00:LX/0ybc;

    invoke-interface {v15, v0, v1}, LX/0ybc;->G98(J)V

    iget-object v0, v13, LX/0nMR;->A07:Ljava/util/Map;

    iget-object v1, v14, LX/0J3d;->A03:LX/0n1Z;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0nMR;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v14, v2, LX/0m2z;->A00:LX/0ybc;

    invoke-interface {v14, v0, v1}, LX/0ybc;->GPX(J)V

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m2z;

    iget-object v0, v3, LX/0m2z;->A00:LX/0ybc;

    check-cast v0, LX/0I8H;

    invoke-virtual {v0}, LX/0nNX;->CaO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0m2z;->A00:LX/0ybc;

    check-cast v0, LX/0I8H;

    invoke-virtual {v0}, LX/0nNX;->CaO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v0, v13, LX/0nMR;->A00:LX/0xOl;

    iget v4, v12, LX/0mh2;->A01:I

    check-cast v0, LX/0I7D;

    iput-object v7, v0, LX/0I7D;->A02:LX/0gCt;

    iget-object v8, v0, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0G96;

    invoke-direct {v3, v0}, LX/0G96;-><init>(LX/0I7D;)V

    new-instance v7, LX/0feI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0C34;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m2z;

    iget-object v0, v0, LX/0m2z;->A00:LX/0ybc;

    invoke-interface {v0}, LX/0ybc;->CaO()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-direct {v0, v4, v2, v8, v3}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance v2, LX/0nNq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nNq;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getOutputConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0m2z;->A00(Ljava/lang/Object;)LX/0m2z;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0nNq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0feI;->A00:LX/0wea;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v6, LX/0jna;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_12

    iget-object v0, v12, LX/0mh2;->A00:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0jpj;->A00(Ljava/lang/Object;)LX/0jpj;

    move-result-object v0

    iget-object v1, v2, LX/0nNq;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    iget-object v0, v0, LX/0jpj;->A00:LX/0we1;

    check-cast v0, LX/0nNW;

    iget-object v0, v0, LX/0nNW;->A00:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    :try_start_2
    invoke-virtual {v5}, LX/0mJR;->A00()LX/0jna;

    move-result-object v4

    iget-object v3, v13, LX/0nMR;->A0C:LX/0dxQ;

    move-object/from16 v8, p1

    if-eqz p1, :cond_13

    iget v2, v4, LX/0jna;->A00:I

    const-string v0, "Camera2CaptureRequestBuilder"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0mLP;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0dxQ;I)V

    iget-object v0, v4, LX/0jna;->A02:LX/0yhL;

    invoke-static {v1, v0}, LX/0mLP;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0yhL;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v7, LX/0feI;->A00:LX/0wea;

    check-cast v0, LX/0nNq;

    iget-object v0, v0, LX/0nNq;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    :try_start_3
    iget-object v6, v13, LX/0nMR;->A00:LX/0xOl;

    iget-object v9, v13, LX/0nMR;->A06:Ljava/util/List;

    check-cast v6, LX/0I7D;

    iget-object v5, v6, LX/0I7D;->A0D:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v6, LX/0I7D;->A01:LX/0fw1;

    invoke-virtual {v0}, LX/0fw1;->A00()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOm;

    check-cast v0, LX/0I7D;

    iget-object v4, v0, LX/0I7D;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, LX/0I7D;->A06:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-wide/16 v1, 0x5dc

    new-instance v0, LX/0nYZ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0nYZ;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v10}, LX/0jnL;->A00(Ljava/util/Collection;)LX/0njk;

    move-result-object v0

    iput-object v0, v6, LX/0I7D;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0njp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0njp;

    move-result-object v3

    new-instance v2, LX/0nXf;

    invoke-direct {v2, v8, v6, v7, v9}, LX/0nXf;-><init>(Landroid/hardware/camera2/CameraDevice;LX/0I7D;LX/0feI;Ljava/util/List;)V

    iget-object v1, v6, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0D3C;

    invoke-direct {v0, v2, v3}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v0, v1}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    monitor-exit v5

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v1, LX/0J4I;

    invoke-direct {v1, v0}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0J4I;

    invoke-direct {v1, v0}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_d
    invoke-static {v2, v4}, LX/0kHp;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0J4I;

    invoke-direct {v1, v0}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    monitor-exit v11

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nMR;->A01:LX/0xOm;

    iget-object v0, p0, LX/0nMR;->A03:LX/00Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Ds;->A02(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0nMR;->A03:LX/00Ds;

    return-void
.end method

.method public final A02(LX/0mh2;)V
    .locals 11

    const-string v5, "Unable to access camera: "

    iget-object v4, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v4

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v0, "CaptureSession"

    goto/16 :goto_5

    :cond_1
    iget-object v7, p1, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v7, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "CaptureSession"

    invoke-static {v3}, LX/0n6f;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/0nMR;->A01:LX/0xOm;

    check-cast v2, LX/0I7D;

    iget-object v1, v2, LX/0I7D;->A03:LX/0dkF;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0I7D;->A03:LX/0dkF;

    iget-object v0, v0, LX/0dkF;->A00:LX/0wdo;

    check-cast v0, LX/0nMu;

    iget-object v0, v0, LX/0nMu;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    goto/16 :goto_6
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    :try_start_2
    const-string v3, "CaptureSession"

    invoke-static {v3}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nMR;->A01:LX/0xOm;

    invoke-static {v0}, LX/0nMu;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    iget-object v1, p0, LX/0nMR;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0nMR;->A0C:LX/0dxQ;

    const/4 v10, 0x1

    invoke-static {v2, v0, v7, v1, v10}, LX/0mLP;->A00(Landroid/hardware/camera2/CameraDevice;LX/0dxQ;LX/0jna;Ljava/util/Map;Z)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v3}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object v9, p0, LX/0nMR;->A0A:LX/0fjf;

    iget-object v0, v7, LX/0jna;->A04:Ljava/util/List;

    const/4 v8, 0x0

    new-array v7, v8, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7G;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, LX/0gDH;->A00(LX/0R7G;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, LX/0G86;

    invoke-direct {v0, v1}, LX/0G86;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/0G86;

    invoke-direct {v0, v3}, LX/0G86;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v0}, LX/0fjf;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    iget-object v3, p0, LX/0nMR;->A01:LX/0xOm;

    check-cast v3, LX/0I7D;

    iget-object v0, v3, LX/0I7D;->A06:LX/0fjf;

    invoke-virtual {v0, v1}, LX/0fjf;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v1, v3, LX/0I7D;->A03:LX/0dkF;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0I7D;->A03:LX/0dkF;

    iget-object v1, v3, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/0dkF;->A00:LX/0wdo;

    check-cast v0, LX/0nMu;

    iget-object v0, v0, LX/0nMu;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v6, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    goto :goto_6
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    move-exception v0

    const-string v1, "CaptureSession"

    invoke-static {v5, v0}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v5, v0}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    goto :goto_6

    :goto_4
    const-string v0, "CaptureSession"

    :goto_5
    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    :goto_6
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final Dz0()Z
    .locals 4

    iget-object v3, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EA6(Ljava/util/List;)V
    .locals 4

    const-string v2, "issueCaptureRequests() should not be possible in state: "

    iget-object v3, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0nMR;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nMR;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0nMR;->A0A:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pYD;

    invoke-direct {v1, p0}, LX/0pYD;-><init>(LX/0nMR;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    monitor-exit v3

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v1, "Cannot issue capture request on a closed/released session."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final FgM(Landroid/hardware/camera2/CameraDevice;LX/0xOl;LX/0mh2;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const-string v5, "open() should not allow the state: "

    const-string v4, "Open not allowed in state: "

    iget-object v3, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    const-string v1, "CaptureSession"

    invoke-static {v2, v4}, LX/0kHp;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0J4I;

    invoke-direct {v0, v1}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v3

    goto/16 :goto_4

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v7, p0, LX/0nMR;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0nMR;->A00:LX/0xOl;

    const-wide/16 v0, 0x1388

    check-cast p2, LX/0I7D;

    iget-object v5, p2, LX/0I7D;->A0D:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v7, p2, LX/0I7D;->A0E:Ljava/util/List;

    iget-object v6, p2, LX/0I7D;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v2, p2, LX/0I7D;->A0L:Z

    if-eqz v2, :cond_1

    const-string v0, "Opener is disabled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0J4I;

    invoke-direct {v0, v1}, LX/0J4I;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v6

    goto :goto_3

    :cond_1
    iget-object v4, p2, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    iget-object v10, p2, LX/0I7D;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n1Z;

    invoke-virtual {v2}, LX/0n1Z;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/0jnL;->A00(Ljava/util/Collection;)LX/0njk;

    move-result-object v9

    new-instance v2, LX/0nYZ;

    invoke-direct {v2, v9, v10, v0, v1}, LX/0nYZ;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-static {v2}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0YCa;

    invoke-direct {v0, v1, v4, v2, v7}, LX/0YCa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-static {v0}, LX/0njp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0njp;

    move-result-object v2

    new-instance v1, LX/0nXZ;

    invoke-direct {v1, v8, p2, v7}, LX/0nXZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0D3C;

    invoke-direct {v0, v1, v2}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v0, v4}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p2, LX/0I7D;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/0njp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0njp;

    move-result-object v4

    new-instance v1, LX/0nXN;

    invoke-direct {v1, p1, p0, p3}, LX/0nXN;-><init>(Landroid/hardware/camera2/CameraDevice;LX/0nMR;LX/0mh2;)V

    iget-object v0, p0, LX/0nMR;->A00:LX/0xOl;

    check-cast v0, LX/0I7D;

    iget-object v0, v0, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0D3C;

    invoke-direct {v2, v1, v4}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v4, v2, v0}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    new-instance v1, LX/0nXk;

    invoke-direct {v1, p0, v0}, LX/0nXk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nMR;->A00:LX/0xOl;

    check-cast v0, LX/0I7D;

    iget-object v0, v0, LX/0I7D;->A0G:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_0

    :goto_4
    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final Fqy()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    const-string v5, "The Opener shouldn\'t null in state:"

    const-string v4, "release() should not be possible in state: "

    iget-object v2, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :pswitch_0
    iget-object v1, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-static {v3, v5}, LX/0kHp;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->GaN()Z

    :pswitch_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0nMR;->A01:LX/0xOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOm;->close()V

    :cond_0
    :pswitch_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nMR;->A0A:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A02()V

    iget-object v3, p0, LX/0nMR;->A00:LX/0xOl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->GaN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nMR;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, LX/0J4S;->A01:LX/0pCp;

    return-object v0

    :pswitch_4
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :pswitch_5
    iget-object v0, p0, LX/0nMR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    iput-object v0, p0, LX/0nMR;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    monitor-exit v2

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final GOH(LX/0mh2;)V
    .locals 4

    const-string v3, "setSessionConfig() should not be possible in state: "

    iget-object v2, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, LX/0nMR;->A02:LX/0mh2;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0nMR;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CaptureSession"

    const-string v0, "Does not have the proper configured lists"

    invoke-static {v1, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nMR;->A02:LX/0mh2;

    invoke-virtual {p0, v0}, LX/0nMR;->A02(LX/0mh2;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0nMR;->A02:LX/0mh2;

    :cond_3
    :goto_0
    monitor-exit v2

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v1, "Session configuration cannot be set on a closed/released session."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 5

    const-string v4, "The Opener shouldn\'t null in state:"

    const-string v0, "close() should not be possible in state: "

    iget-object v2, p0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-static {v3, v4}, LX/0kHp;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->GaN()Z

    :cond_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-static {v3, v4}, LX/0kHp;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMR;->A00:LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->GaN()Z

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nMR;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nMR;->A0A:LX/0fjf;

    invoke-virtual {v0}, LX/0fjf;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nMR;->A02:LX/0mh2;

    :goto_0
    monitor-exit v2

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0kHp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
