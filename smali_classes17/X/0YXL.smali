.class public LX/0YXL;
.super LX/0YTz;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/view/ScaleGestureDetector;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:Landroid/widget/ImageView;

.field public A0F:Landroid/widget/ImageView;

.field public A0G:Landroid/widget/ImageView;

.field public A0H:Landroid/widget/ImageView;

.field public A0I:Landroid/widget/ImageView;

.field public A0J:Landroid/widget/LinearLayout;

.field public A0K:Landroid/widget/ProgressBar;

.field public A0L:Landroid/widget/RelativeLayout;

.field public A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

.field public A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

.field public A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0T:LX/0DqI;

.field public A0U:LX/0DXT;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:[Landroid/graphics/Point;

.field public A0d:Landroid/widget/ImageView;

.field public A0e:LX/0ay5;

.field public A0f:LX/0bDG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0YUj;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0YXL;->A04:F

    const/4 v0, -0x1

    iput v0, p0, LX/0YXL;->A05:I

    return-void
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x259c881a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0268

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0e0ce9

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    const v0, 0x1701ed07

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public A2u(Landroid/widget/ImageView;)V
    .locals 0

    return-void
.end method

.method public A2v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2w()Z
    .locals 1

    instance-of v0, p0, LX/0YSz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x33d812d7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXL;->A0B:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0YXL;->A0T:LX/0DqI;

    iput-object v0, p0, LX/0YXL;->A0X:Ljava/util/ArrayList;

    iput-object v0, p0, LX/0YXL;->A09:Landroid/view/View;

    const v0, 0x1141a0ff

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 11

    const v0, 0x163c7c35

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    iget-object v0, p0, LX/0YXL;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const/16 v0, 0x22

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/0nIw;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0nIw;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v0, LX/0nzV;

    invoke-direct {v0, p0, v10}, LX/0nzV;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0nIw;->A0B:Ljava/util/concurrent/Executor;

    new-instance v6, LX/0nzT;

    invoke-direct {v6, v0, v7}, LX/0nzT;-><init>(LX/0znN;LX/0nIw;)V

    new-instance v8, LX/0jto;

    invoke-direct {v8}, LX/0jto;-><init>()V

    iget-object v4, v7, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v7, LX/0nIw;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, v7, LX/0nIw;->A03:Z

    monitor-exit v2

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v7, LX/0nIw;->A02:Ljava/util/List;

    new-instance v5, LX/0nzX;

    invoke-direct/range {v5 .. v10}, LX/0nzX;-><init>(LX/0znN;LX/0nIw;LX/0jto;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/0rcL;

    invoke-direct {v0, v6, v7, v8}, LX/0rcL;-><init>(LX/0znN;LX/0nIw;LX/0jto;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/0uai;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v0}, LX/0jto;->A01(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const v0, -0x2de25735

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0YXL;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b18d6

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0E:Landroid/widget/ImageView;

    const v0, 0x7f0b18d7

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f0b2093

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0YXL;->A0K:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b18d8

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b18c9

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0F:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b18d9

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0I:Landroid/widget/ImageView;

    const v0, 0x7f0b1a55

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0YXL;->A0J:Landroid/widget/LinearLayout;

    const v0, 0x7f0b32a2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0YXL;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b32a3

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0YXL;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b32a0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0YXL;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b32a1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0YXL;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b11e4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0YXL;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b05a1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesButton;

    iput-object v0, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    const v0, 0x7f0b05a2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesButton;

    iput-object v0, p0, LX/0YXL;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    const v0, 0x7f0b2808

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0YXL;->A0L:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b18da

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0d:Landroid/widget/ImageView;

    const v0, 0x7f0b32a6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0YXL;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_cancel_confirmation_action_sheet_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YXL;->A0Y:Z

    const-string v0, "capture_mode"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iput-object v0, p0, LX/0YXL;->A0e:LX/0ay5;

    const-string v0, "capture_stage"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0bDG;

    iput-object v0, p0, LX/0YXL;->A0f:LX/0bDG;

    const-string v0, "sync_feedback_error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0W:Ljava/lang/String;

    const-string v0, "is_ocr_readability_warning_shown"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YXL;->A0b:Z

    const-string v0, "is_face_photo_warning_shown"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YXL;->A0a:Z

    const-string v0, "photo_file_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0V:Ljava/lang/String;

    const-string v0, "preview_crop_rect"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, LX/0YXL;->A07:Landroid/graphics/RectF;

    const-string v0, "skewed_crop_points"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const-class v0, [Landroid/graphics/Point;

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Point;

    iput-object v0, p0, LX/0YXL;->A0c:[Landroid/graphics/Point;

    :cond_0
    iget-object v3, p0, LX/0YXL;->A0e:LX/0ay5;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0YXL;->A0f:LX/0bDG;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ay5;->A06:LX/0ay5;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0ay5;->A04:LX/0ay5;

    if-ne v3, v0, :cond_11

    :cond_1
    sget-object v0, LX/0bDG;->A03:LX/0bDG;

    if-ne v1, v0, :cond_11

    iget-object v1, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f13013e

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0TXa;->A00:LX/12zD;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/12zD;->B8y(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0YXL;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, LX/0TXa;->A00:LX/12zD;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zD;->B8y(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0YXL;->A0I:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-interface {v3, v4}, LX/12zD;->DPF(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, LX/0YXL;->A0G:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    const/4 v0, 0x2

    new-instance v1, LX/0Xzq;

    invoke-direct {v1, p0, v0}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YXL;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0YXL;->A0Y:Z

    iget-object v3, p0, LX/0YXL;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0Yl0;

    invoke-direct {v1, p0, v0}, LX/0Yl0;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0YXL;->A0E:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YXL;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b18d9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0, p0, v3}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0YXL;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0YXL;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5efbd32e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YXL;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5ddc82c3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YXL;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0xe1791b1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YXL;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x55efd470

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YXL;->A0L:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x2a5ec65

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0YXL;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f1300f1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, p0, LX/0YXL;->A0W:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0YXL;->A0a:Z

    if-eqz v0, :cond_e

    const v4, 0x7f13013c

    :goto_3
    iget-object v1, p0, LX/0YXL;->A0L:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x631166d2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0YXL;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0TXa;->A00:LX/12zD;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    :cond_7
    iget-object v0, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v1, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YXL;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0YXL;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YXL;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-object v1, p0, LX/0YXL;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qdO;

    invoke-direct {v0, p0}, LX/0qdO;-><init>(LX/0YXL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0YXL;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040bce

    invoke-static {v4, v1, v0}, LX/0YDk;->A04(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f04068c

    invoke-static {v4, v0, v2}, LX/0C34;->A0G(Landroid/content/Context;IZ)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0YXL;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5aadbaa7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f04068b

    invoke-static {v4, v0, v2}, LX/0C34;->A0G(Landroid/content/Context;IZ)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0YXL;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0YXL;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0YXL;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    const v0, 0x7f04068d

    invoke-static {v4, v0, v3}, LX/0C34;->A0G(Landroid/content/Context;IZ)Landroid/util/TypedValue;

    move-result-object v0

    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0YXL;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v0, 0x7f04068a

    invoke-static {v4, v0, v3}, LX/0C34;->A0G(Landroid/content/Context;IZ)Landroid/util/TypedValue;

    move-result-object v0

    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0YXL;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/0YUj;->A03:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0YXL;->A0A:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YXL;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YXL;->A0X:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0YXL;->A09:Landroid/view/View;

    const v0, 0x7f0b29e6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0YXL;->A0B:Landroid/widget/FrameLayout;

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0YXL;->A0b:Z

    if-eqz v0, :cond_8

    const v4, 0x7f13013d

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0nXy;

    invoke-direct {v1, p0, v0}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x26e8f65b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v1, p0, LX/0YXL;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x130d3de3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0YXL;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f1300b8

    goto/16 :goto_0
.end method
