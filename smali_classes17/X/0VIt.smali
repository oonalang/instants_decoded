.class public LX/0VIt;
.super LX/0VGw;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/view/ScaleGestureDetector;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/widget/FrameLayout;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroid/widget/ImageView;

.field public A0F:Landroid/widget/ImageView;

.field public A0G:Landroid/widget/ImageView;

.field public A0H:Landroid/widget/ImageView;

.field public A0I:Landroid/widget/LinearLayout;

.field public A0J:Landroid/widget/ProgressBar;

.field public A0K:Landroid/widget/RelativeLayout;

.field public A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

.field public A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

.field public A0N:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0S:LX/055p;

.field public A0T:LX/0071;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/util/ArrayList;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:[Landroid/graphics/Point;

.field public A0c:Landroid/widget/ImageView;

.field public A0d:LX/0ZOK;

.field public A0e:LX/0Zm3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0VHD;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0VIt;->A04:F

    const/4 v0, -0x1

    iput v0, p0, LX/0VIt;->A05:I

    return-void
.end method


# virtual methods
.method public A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x259c881a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0268

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0e0cd4

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    const v0, 0x1701ed07

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2h()Z
    .locals 1

    instance-of v0, p0, LX/0VGs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x33d812d7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VIt;->A0A:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0VIt;->A0S:LX/055p;

    iput-object v0, p0, LX/0VIt;->A0W:Ljava/util/ArrayList;

    iput-object v0, p0, LX/0VIt;->A08:Landroid/view/View;

    const v0, 0x1141a0ff

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 5

    const v0, 0x163c7c35

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Feh()V

    iget-object v0, p0, LX/0VIt;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0TaJ;

    invoke-direct {v1, p0, v0}, LX/0TaJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/0n7l;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0nAQ;

    invoke-direct {v2, p0, v0}, LX/0nAQ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0n7l;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nYI;

    invoke-direct {v0, v2, v3}, LX/0nYI;-><init>(LX/0qls;LX/0n7l;)V

    invoke-virtual {v3, v0, v1}, LX/0n7l;->A07(LX/0qls;Ljava/util/concurrent/Executor;)V

    :cond_0
    const v0, -0x2de25735

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0VIt;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b18bb

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f0b18bc

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0F:Landroid/widget/ImageView;

    const v0, 0x7f0b207e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0VIt;->A0J:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b18bd

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f0b18ae

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0E:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b18be

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b1a39

    invoke-static {p2, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0I:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3275

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0VIt;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b3276

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0VIt;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b3273

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0VIt;->A0N:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b3274

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0VIt;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b11d5

    invoke-static {p2, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0C:Landroid/widget/FrameLayout;

    const v0, 0x7f0b05a0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesButton;

    iput-object v0, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    const v0, 0x7f0b05a1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesButton;

    iput-object v0, p0, LX/0VIt;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    const v0, 0x7f0b27f0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0VIt;->A0K:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b18bf

    invoke-static {p2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0c:Landroid/widget/ImageView;

    const v0, 0x7f0b3279

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/0VIt;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x94

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VIt;->A0X:Z

    const-string v0, "capture_mode"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0ZOK;

    iput-object v0, p0, LX/0VIt;->A0d:LX/0ZOK;

    const-string v0, "capture_stage"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Zm3;

    iput-object v0, p0, LX/0VIt;->A0e:LX/0Zm3;

    const-string/jumbo v0, "sync_feedback_error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0V:Ljava/lang/String;

    const-string v0, "is_ocr_readability_warning_shown"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VIt;->A0a:Z

    const-string v0, "is_face_photo_warning_shown"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0VIt;->A0Z:Z

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0U:Ljava/lang/String;

    const-string v0, "skewed_crop_points"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const-class v0, [Landroid/graphics/Point;

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Point;

    iput-object v0, p0, LX/0VIt;->A0b:[Landroid/graphics/Point;

    :cond_0
    iget-object v3, p0, LX/0VIt;->A0d:LX/0ZOK;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0VIt;->A0e:LX/0Zm3;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ZOK;->A06:LX/0ZOK;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0ZOK;->A04:LX/0ZOK;

    if-ne v3, v0, :cond_11

    :cond_1
    sget-object v0, LX/0Zm3;->A03:LX/0Zm3;

    if-ne v1, v0, :cond_11

    iget-object v1, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f130151

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0G9W;->A00:LX/15yj;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/15yj;->BSK(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0VIt;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, LX/0G9W;->A00:LX/15yj;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15yj;->BSK(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0VIt;->A0H:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-interface {v3, v4}, LX/15yj;->DfI(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, LX/0VIt;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_1
    const/4 v3, 0x1

    new-instance v1, LX/0aPw;

    invoke-direct {v1, p0, v3}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VIt;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0VIt;->A0X:Z

    iget-object v4, p0, LX/0VIt;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0NxL;

    invoke-direct {v1, p0, v0}, LX/0NxL;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0VIt;->A0D:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VIt;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b18be

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p0, v2}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VIt;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0VIt;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x5efbd32e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0VIt;->A0N:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x5ddc82c3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0VIt;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0xe1791b1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0VIt;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x55efd470

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0VIt;->A0K:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x2a5ec65

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0VIt;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f1300f4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, p0, LX/0VIt;->A0V:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0VIt;->A0Z:Z

    if-eqz v0, :cond_e

    const v4, 0x7f13014f

    :goto_3
    iget-object v1, p0, LX/0VIt;->A0K:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x631166d2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0VIt;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0G9W;->A00:LX/15yj;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    :cond_7
    iget-object v0, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v1, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VIt;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0VIt;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VIt;->A0M:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-object v1, p0, LX/0VIt;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0qlD;

    invoke-direct {v0, p0}, LX/0qlD;-><init>(LX/0VIt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0VIt;->A0J:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f040bce

    invoke-static {v4, v1, v0}, LX/0TIA;->A04(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f04068c

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0VIt;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x5aadbaa7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    const v4, 0x7f04068b

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0VIt;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0VIt;->A0N:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0VIt;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    const v2, 0x7f04068d

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0VIt;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v2, 0x7f04068a

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0VIt;->A0N:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/0VHD;->A03:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0VIt;->A09:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VIt;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0VIt;->A0W:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0VIt;->A08:Landroid/view/View;

    const v0, 0x7f0b29d2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0VIt;->A0A:Landroid/widget/FrameLayout;

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0VIt;->A0a:Z

    if-eqz v0, :cond_8

    const v4, 0x7f130150

    goto/16 :goto_3

    :cond_f
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0mYb;

    invoke-direct {v1, p0, v0}, LX/0mYb;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x26e8f65b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v1, p0, LX/0VIt;->A0O:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x130d3de3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0VIt;->A0L:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f1300bb

    goto/16 :goto_0
.end method
