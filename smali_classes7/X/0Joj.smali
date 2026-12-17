.class public final LX/0Joj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mem;


# instance fields
.field public final synthetic A00:LX/0BOl;


# direct methods
.method public constructor <init>(LX/0BOl;)V
    .locals 0

    iput-object p1, p0, LX/0Joj;->A00:LX/0BOl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsL()I
    .locals 1

    const v0, 0xea60

    return v0
.end method

.method public final DaY()LX/06nA;
    .locals 1

    iget-object v0, p0, LX/0Joj;->A00:LX/0BOl;

    iget-object v0, v0, LX/0BOl;->A0I:LX/06nA;

    return-object v0
.end method

.method public final Eaf()V
    .locals 2

    iget-object v1, p0, LX/0Joj;->A00:LX/0BOl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BOl;->A00(LX/0BOl;Z)V

    return-void
.end method

.method public final EfW()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Joj;->A00:LX/0BOl;

    iget v12, v8, LX/0BOl;->A02:I

    iget v11, v8, LX/0BOl;->A01:I

    if-ne v12, v11, :cond_0

    iget-object v1, v8, LX/0BOl;->A05:Landroid/content/Context;

    const v0, 0x7f1369f9

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v2, v8, LX/0BOl;->A0N:LX/0Jnv;

    iget-object v1, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v8, LX/0BOl;->A0I:LX/06nA;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v15, v2, LX/0Jnv;->A04:Z

    iget-object v9, v6, LX/05jc;->A0I:Ljava/io/File;

    iget-object v1, v6, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0xb

    invoke-static {v1, v9, v8, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    iget-object v0, v8, LX/0BOl;->A0H:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v3

    iget v13, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iget v14, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    const/16 v1, 0x46

    const/4 v0, 0x3

    const/4 v2, 0x0

    new-instance v10, LX/02nm;

    invoke-direct {v10, v1, v0, v2}, LX/02nm;-><init>(IIZ)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0YrL;

    invoke-direct {v5, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v7, LX/0B5i;

    invoke-direct {v7, v4, v8}, LX/0B5i;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0BOl;)V

    iget-object v0, v8, LX/0BOl;->A05:Landroid/content/Context;

    invoke-static {v0, v9, v2}, LX/0RlV;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "metadata corrupt"

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/06fA;->A00:LX/06fA;

    const-string v3, "transcode params failed"

    const-string v0, "GreenScreenReviewController"

    invoke-virtual {v4, v0, v3, v5}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0B5i;->A01:LX/0BOl;

    invoke-static {v0, v2}, LX/0BOl;->A00(LX/0BOl;Z)V

    :goto_0
    iget-object v0, v8, LX/0BOl;->A0B:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v3, 0x7f0e0a56

    iget-object v2, v8, LX/0BOl;->A05:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0BOl;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v8, LX/0BOl;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v8, LX/0BOl;->A0A:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v13, v14, v1}, LX/0Xev;->A07(LX/0WdH;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/06Pv;

    invoke-direct/range {v3 .. v15}, LX/06Pv;-><init>(LX/0WdH;LX/0mNk;LX/05jc;LX/0B5i;LX/0BOl;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIIIZ)V

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0BOl;->A00(LX/0BOl;Z)V

    return-void
.end method

.method public final Er0()V
    .locals 4

    iget-object v3, p0, LX/0Joj;->A00:LX/0BOl;

    iget-object v1, v3, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v1, :cond_1

    iget v0, v3, LX/0BOl;->A02:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0oXe;->A0Q(IZ)V

    iget-object v1, v3, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v1, :cond_0

    const-string v0, "start"

    invoke-virtual {v1, v0, v2}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Er1()V
    .locals 2

    iget-object v0, p0, LX/0Joj;->A00:LX/0BOl;

    iget-object v1, v0, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0oXe;->A0b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F4m()V
    .locals 0

    return-void
.end method

.method public final FKB()V
    .locals 6

    iget-object v5, p0, LX/0Joj;->A00:LX/0BOl;

    iget v4, v5, LX/0BOl;->A04:I

    iget v3, v5, LX/0BOl;->A03:I

    iget-object v0, v5, LX/0BOl;->A0N:LX/0Jnv;

    iget-boolean v2, v0, LX/0Jnv;->A04:Z

    iget-object v0, v5, LX/0BOl;->A07:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0BOl;->A08:Landroid/view/ViewGroup;

    new-instance v0, LX/0Kqa;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0Kqa;-><init>(LX/0BOl;IIZ)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FM2(I)V
    .locals 2

    iget-object v0, p0, LX/0Joj;->A00:LX/0BOl;

    iget-object v1, v0, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FYy(I)V
    .locals 2

    iget-object v0, p0, LX/0Joj;->A00:LX/0BOl;

    iget-object v1, v0, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v1, :cond_0

    iput p1, v0, LX/0BOl;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FZ4(I)V
    .locals 2

    iget-object v0, p0, LX/0Joj;->A00:LX/0BOl;

    iget-object v1, v0, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v1, :cond_0

    iput p1, v0, LX/0BOl;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oXe;->A0Q(IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
