.class public final LX/0GR6;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/15zO;
.implements LX/0yxN;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic A0J:[LX/0lvl;


# instance fields
.field public A00:J

.field public A01:LX/0hp2;

.field public A02:LX/0ES7;

.field public A03:LX/0ift;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/002w;

.field public final A0F:LX/0YbN;

.field public final A0G:LX/0YbN;

.field public final A0H:LX/0gGp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v5, LX/0GR6;

    const/4 v4, 0x0

    new-instance v3, LX/0laF;

    invoke-direct {v3, v5, v1, v0, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "initListener"

    const-string v1, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    new-instance v0, LX/0laF;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0GR6;->A0J:[LX/0lvl;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0GR6;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0uOk;

    invoke-direct {v0}, LX/0uOk;-><init>()V

    iput-object v0, p0, LX/0GR6;->A0F:LX/0YbN;

    new-instance v0, LX/0uOk;

    invoke-direct {v0}, LX/0uOk;-><init>()V

    iput-object v0, p0, LX/0GR6;->A0G:LX/0YbN;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GR6;->A06:Z

    new-instance v0, LX/0gGp;

    invoke-direct {v0}, LX/0gGp;-><init>()V

    iput-object v0, p0, LX/0GR6;->A0H:LX/0gGp;

    const-string v1, ""

    new-instance v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    new-instance v2, LX/005p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0EDl;

    invoke-direct {v0, p0, v1}, LX/0EDl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->G4l(LX/002f;LX/004c;)LX/002w;

    move-result-object v0

    iput-object v0, p0, LX/0GR6;->A0E:LX/002w;

    return-void
.end method

.method public static final A00(LX/0gEd;LX/0GR6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0GR6;->A01:LX/0hp2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hp2;->A03:LX/0lzI;

    invoke-virtual {v0, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->DK7()LX/0lzI;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A03(LX/0GR6;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, LX/0GR6;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0GR6;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00fc;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/00Fc;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v1, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A01:Ljava/lang/String;

    new-instance v0, LX/0mOr;

    invoke-direct {v0, p0, v6}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0mPE;

    invoke-direct {v0, p0, v5}, LX/0mPE;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iput-boolean v6, p0, LX/0GR6;->A04:Z

    :cond_1
    return v5

    :cond_2
    iget-boolean v0, p0, LX/0GR6;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v2, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A05:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0mOr;

    invoke-direct {v0, p0, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0mPE;

    invoke-direct {v0, p0, v6}, LX/0mPE;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GR6;->A0E:LX/002w;

    invoke-virtual {v0, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    return v5
.end method

.method public static final A04(LX/0GR6;)Z
    .locals 8

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x1

    const/4 v3, 0x0

    const-string v7, "cameraPreview"

    if-eqz v5, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string/jumbo v4, "texts"

    const-string v1, "fixed_photo_size"

    if-lt v2, v0, :cond_3

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    const-class v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    :cond_0
    iput-object v0, p0, LX/0GR6;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    if-eqz v2, :cond_2

    new-instance v1, LX/0oAu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oAu;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0GR6;->A0B:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/0GR6;->A06:Z

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, LX/09qz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput-object v1, v0, LX/0ES7;->A04:LX/12xi;

    :cond_5
    invoke-static {p0}, LX/0GR6;->A03(LX/0GR6;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_6
    iget-wide v4, p0, LX/0GR6;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    return v3

    :cond_7
    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v3}, LX/0ES7;->setInitialCameraFacing(I)V

    iget-object v2, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v2, :cond_9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iput-boolean v3, v2, LX/0ES7;->A09:Z

    sget-object v1, LX/0Zi7;->A03:LX/0Zi7;

    iput-object v1, v2, LX/0ES7;->A02:LX/0Zi7;

    iget-boolean v0, p0, LX/0GR6;->A0D:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0GR6;->A0C:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0Zi7;->A02:LX/0Zi7;

    :cond_a
    iput-object v1, v2, LX/0ES7;->A03:LX/0Zi7;

    iget-boolean v0, p0, LX/0GR6;->A0C:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v6}, LX/0ES7;->setKeepCpuFramesDuringRecording(Z)V

    :cond_b
    new-instance v0, LX/0oBK;

    invoke-direct {v0, p0, v6}, LX/0oBK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ES7;->setOnInitialisedListener(LX/0Lrj;)V

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v3}, LX/0ES7;->setDoubleTapToZoomEnabled(Z)V

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iput-boolean v3, v0, LX/0ES7;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GR6;->A00:J

    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x611e7402

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/0GR6;->A07:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0ZHF;->A02:LX/0ZHF;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "SmartCapture"

    new-instance v1, LX/0ES7;

    invoke-direct {v1, v2, v3, v0}, LX/0ES7;-><init>(Landroid/content/Context;LX/0ZHF;Ljava/lang/String;)V

    iput-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    const v0, 0x1a367796

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final AVa(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fixed_photo_size"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "texts"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-void
.end method

.method public final B9H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GR6;->A0D:Z

    return-void
.end method

.method public final Bv5()Ljava/util/Map;
    .locals 9

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    iget-boolean v0, p0, LX/0GR6;->A07:Z

    if-eqz v0, :cond_6

    const-string v1, "camera2"

    :goto_0
    const-string v0, "camera_api"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GR6;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keep_cpu_frames"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GR6;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fixed_sizes"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0GR6;->A01:LX/0hp2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hp2;->A02:LX/0lEE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lEE;->A16:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0dop;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hardware_level"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v3, "x"

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0hp2;->A03:LX/0lzI;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0mLK;->A02:I

    iget v1, v1, LX/0mLK;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_size"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    invoke-virtual {v4, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLK;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0mLK;->A02:I

    iget v1, v1, LX/0mLK;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "picture_size"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0lzI;->A0x:LX/0gEd;

    invoke-virtual {v4, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLK;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0mLK;->A02:I

    iget v1, v1, LX/0mLK;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_size"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, LX/0GR6;->A09:I

    if-lez v0, :cond_4

    iget v1, p0, LX/0GR6;->A08:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_frame_size"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v2, :cond_f

    const-string v5, "device_diagnostics_error"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_e

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    if-eqz v4, :cond_e

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    const-string v1, "default"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_8

    sget-object v2, LX/14ya;->A00:LX/14ya;

    :goto_3
    const/4 v1, 0x6

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v4, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/0agO;

    invoke-direct {v2, v1, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :goto_4
    move-object v3, v2

    :cond_9
    check-cast v3, Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v3, :cond_a

    const-string v0, "no_readable_back_camera"

    invoke-static {v5, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "device_hardware_level"

    invoke-static {v0}, LX/0dop;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v8, :cond_d

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v4, "device_preview_sizes"

    const/4 v1, 0x5

    new-instance v0, LX/0tk1;

    invoke-direct {v0, v1}, LX/0tk1;-><init>(I)V

    invoke-static {v0, v2}, LX/0ErF;->A0Y(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/4 v1, 0x4

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v0, 0x100

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v4, "device_picture_sizes"

    const/4 v1, 0x5

    new-instance v0, LX/0tk1;

    invoke-direct {v0, v1}, LX/0tk1;-><init>(I)V

    invoke-static {v0, v2}, LX/0ErF;->A0Y(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/4 v1, 0x4

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_e
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :goto_5
    invoke-virtual {v6, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    :cond_f
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method

.method public final Cvs()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/0lzI;->A0j:LX/0gEd;

    invoke-static {v0, p0}, LX/0GR6;->A00(LX/0gEd;LX/0GR6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0Z()Landroid/util/Size;
    .locals 2

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, p0}, LX/0GR6;->A00(LX/0gEd;LX/0GR6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0mLK;->A02:I

    iget v0, v0, LX/0mLK;->A01:I

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DDo(I)I
    .locals 2

    iget-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    const-string v0, "cameraPreview"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v1}, LX/16Zk;->BZS()I

    move-result v0

    invoke-interface {v1, v0, p1}, LX/16Zk;->AWU(II)I

    move-result v0

    return v0
.end method

.method public final FO2()V
    .locals 6

    const v0, -0x6a0b5863

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-wide v3, p0, LX/0GR6;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, -0x60115da8

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GR6;->A06:Z

    const-string v1, "cameraPreview"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, p0}, LX/16Zk;->G8K(LX/0yxN;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/0GR6;->A09:I

    iput v0, p0, LX/0GR6;->A08:I

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0ES7;->A03()V

    const v0, 0xbd1418f

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FRI(LX/0lPN;)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GR6;->A0F:LX/0YbN;

    sget-object v0, LX/0GR6;->A0J:[LX/0lvl;

    invoke-static {v2, v1, v0, v8}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldProcessPreviewFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lPN;->A0D:[B

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0lPN;->A0F:[LX/0hdt;

    if-eqz v1, :cond_0

    iget v11, v3, LX/0lPN;->A02:I

    iget v12, v3, LX/0lPN;->A00:I

    iget v0, v2, LX/0GR6;->A09:I

    if-ne v11, v0, :cond_2

    iget v0, v2, LX/0GR6;->A08:I

    if-eq v12, v0, :cond_5

    :cond_2
    iput v11, v2, LX/0GR6;->A09:I

    iput v12, v2, LX/0GR6;->A08:I

    iget-object v0, v2, LX/0GR6;->A02:LX/0ES7;

    const-string v5, "cameraPreview"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v2, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v11, v12, v3, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_5
    aget-object v0, v1, v8

    iget-object v13, v0, LX/0hdt;->A02:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v15, v0, LX/0hdt;->A02:Ljava/nio/ByteBuffer;

    if-eqz v15, :cond_0

    const/4 v9, 0x2

    aget-object v0, v1, v9

    iget-object v5, v0, LX/0hdt;->A02:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->acceptsYuv420Planes()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    aget-object v0, v1, v8

    iget v6, v0, LX/0hdt;->A01:I

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    aget-object v0, v1, v7

    iget v3, v0, LX/0hdt;->A01:I

    iget v2, v0, LX/0hdt;->A00:I

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    aget-object v0, v1, v9

    iget v1, v0, LX/0hdt;->A01:I

    iget v0, v0, LX/0hdt;->A00:I

    move-object v9, v4

    move v11, v6

    move v13, v3

    move v14, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrameAndroid420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)V

    return-void

    :cond_6
    iget-object v3, v2, LX/0GR6;->A0H:LX/0gGp;

    invoke-static {v11, v12}, LX/0dpZ;->A00(II)I

    move-result v2

    iget-object v6, v3, LX/0gGp;->A00:[B

    array-length v0, v6

    if-eq v0, v2, :cond_7

    new-array v6, v2, [B

    iput-object v6, v3, LX/0gGp;->A00:[B

    :cond_7
    sget-object v10, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    aget-object v0, v1, v8

    iget v14, v0, LX/0hdt;->A01:I

    aget-object v0, v1, v7

    iget v3, v0, LX/0hdt;->A01:I

    iget v2, v0, LX/0hdt;->A00:I

    aget-object v0, v1, v9

    iget v1, v0, LX/0hdt;->A01:I

    iget v0, v0, LX/0hdt;->A00:I

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v21}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    invoke-virtual {v4, v6}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    return-void
.end method

.method public final GD1()V
    .locals 5

    iget-wide v3, p0, LX/0GR6;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0GR6;->A06:Z

    const-string v3, "cameraPreview"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0, p0}, LX/16Zk;->G8K(LX/0yxN;)V

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/0GR6;->A09:I

    iput v2, p0, LX/0GR6;->A08:I

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0ES7;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GR6;->A00:J

    iget-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v2, v1, LX/0ES7;->A0A:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0ES7;->A02(LX/0ES7;)V

    return-void

    :cond_4
    return-void
.end method

.method public final GKS(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/0GR6;->A0F:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method

.method public final GKY(I)V
    .locals 5

    iget-wide v3, p0, LX/0GR6;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0rh1;

    invoke-direct {v0, p0, p1}, LX/0rh1;-><init>(LX/0GR6;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final GSz(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0GR6;->A0C:Z

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ES7;->setKeepCpuFramesDuringRecording(Z)V

    :cond_0
    return-void
.end method

.method public final GWd(LX/0xiO;)V
    .locals 3

    iget-object v2, p0, LX/0GR6;->A0G:LX/0YbN;

    sget-object v1, LX/0GR6;->A0J:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method

.method public final GWi(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/0oBY;

    invoke-direct {v0, p1}, LX/0oBY;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/0ES7;->A07:LX/0zAp;

    return-void
.end method

.method public final Gek(Z)V
    .locals 4

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    :cond_2
    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Uqf;

    invoke-direct {v0, v1}, LX/0Uqf;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    return-void
.end method

.method public final GfR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GR6;->A07:Z

    return-void
.end method

.method public final Gnm(LX/0ift;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GR6;->A04(LX/0GR6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Camera not ready."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0ift;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    const-string v4, "cameraPreview"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0ift;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v2, LX/0mJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0lzI;->A0L:LX/0gEd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v3

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0ES7;->A0R:LX/16Zk;

    const/4 v1, 0x1

    new-instance v0, LX/0UrB;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0UrB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0, v3}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    return-void
.end method

.method public final GoI()V
    .locals 4

    iget-object v3, p0, LX/0GR6;->A03:LX/0ift;

    iget-object v2, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/0Usr;

    invoke-direct {v0, p0, v3, v1}, LX/0Usr;-><init>(LX/0GR6;LX/0ift;I)V

    invoke-virtual {v2, v0}, LX/0ES7;->A05(LX/0cZq;)V

    return-void
.end method

.method public final Gpp(LX/11z9;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0GR6;->A04(LX/0GR6;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0GR6;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/11z9;->F36(Ljava/lang/Exception;)V

    return v5

    :cond_1
    sget-object v2, LX/0lzI;->A0A:LX/0gEd;

    invoke-static {v2, p0}, LX/0GR6;->A00(LX/0gEd;LX/0GR6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0mJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v5}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    iget-object v0, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0ES7;->A0R:LX/16Zk;

    invoke-virtual {v1}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p0, p1}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0oBC;

    invoke-direct {v0, p1}, LX/0oBC;-><init>(LX/11z9;)V

    invoke-virtual {v1, v0}, LX/0ES7;->A07(LX/13Zk;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    return v5
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x76442a23

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/0GR6;->A04(LX/0GR6;)Z

    iget-object v1, p0, LX/0GR6;->A02:LX/0ES7;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ES7;->A0A:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ES7;->A02(LX/0ES7;)V

    :cond_1
    const v0, 0x25840420

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
