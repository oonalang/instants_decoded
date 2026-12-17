.class public final Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private static current:Ljava/lang/ref/WeakReference;

.field private buttonGesture:Z
.field public activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
.field public cover:Landroid/widget/FrameLayout;
.field public host:Landroid/widget/FrameLayout;
.field private buttonRoot:Landroid/widget/FrameLayout;
.field public layer:Landroid/widget/FrameLayout;
.field public image:Landroid/widget/ImageView;
.field public button:Landroid/widget/ImageView;
.field public active:Z
.field public pending:Z
.field public generation:I
.field public gesture:Z
.field private distance:F
.field private focusX:F
.field private focusY:F
.field private zoom:F
.field private panX:F
.field private panY:F
.field private observer:Landroid/view/ViewTreeObserver;

.method public constructor <init>(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    const/high16 v0, 0x3f800000
    iput v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->zoom:F
    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    iput-object p3, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->cover:Landroid/widget/FrameLayout;
    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;
    invoke-direct {v0, p1}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;-><init>(Landroid/content/Context;)V
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->layer:Landroid/widget/FrameLayout;
    new-instance v1, Landroid/view/View;
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    const/high16 v2, -0x1000000
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V
    const/4 v2, -0x1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const/high16 v1, 0x41800000
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    new-instance v1, Landroid/widget/ImageView;
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    iput-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->image:Landroid/widget/ImageView;
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    const/4 v2, -0x1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual {p2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    new-instance v0, Landroid/widget/ImageView;
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v4, -0xd9d9da
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v1, 0xc
    invoke-static {p1, v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->dp(Landroid/content/Context;I)I
    move-result v1
    int-to-float v4, v1
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    const/16 v1, 0x30
    invoke-static {p1, v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->dp(Landroid/content/Context;I)I
    move-result v3
    const/16 v4, 0x33
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V
    const/high16 v1, 0x42000000
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    invoke-virtual {p3, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->image:Landroid/widget/ImageView;
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v0
    if-eqz v0, :initial_bounds
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->bindShortcut()V
    :initial_bounds
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->syncBounds()V
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    int-to-float v1, p1
    mul-float/2addr v0, v1
    invoke-static {v0}, Ljava/lang/Math;->round(F)I
    move-result v0
    return v0
.end method

.method public static findActivity(Landroid/content/Context;)Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    .locals 3
    const/16 v2, 0x10
    :loop
    if-eqz p0, :missing
    instance-of v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    if-eqz v0, :unwrap
    check-cast p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    return-object p0
    :unwrap
    instance-of v0, p0, Landroid/content/ContextWrapper;
    if-eqz v0, :missing
    move-object v0, p0
    check-cast v0, Landroid/content/ContextWrapper;
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;
    move-result-object v1
    if-eq v1, p0, :missing
    move-object p0, v1
    add-int/lit8 v2, v2, -0x1
    if-gtz v2, :loop
    :missing
    const/4 v0, 0x0
    return-object v0
.end method

.method public static attach(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 2
    invoke-static {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->findActivity(Landroid/content/Context;)Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    move-result-object v0
    if-eqz v0, :done
    iget-object v1, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-eqz v1, :create
    invoke-virtual {v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->dispose()V
    :create
    new-instance v1, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    invoke-direct {v1, v0, p1, p2}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;-><init>(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    iput-object v1, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    new-instance v0, Ljava/lang/ref/WeakReference;
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    sput-object v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->current:Ljava/lang/ref/WeakReference;
    invoke-virtual {v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->refreshThumbnail()V
    return-void
    :done
    const-string v0, "Gallery preview: activity not found"
    const/4 v1, 0x0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void
.end method

.method public static blocksCapture()Z
    .locals 2
    sget-object v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->current:Ljava/lang/ref/WeakReference;
    if-eqz v0, :no
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-eqz v0, :no
    iget-object v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z
    move-result v1
    if-eqz v1, :no
    iget-boolean v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    if-nez v1, :block
    iget-boolean v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-eqz v1, :no
    :block
    const/4 v0, 0x1
    return v0
    :no
    const/4 v0, 0x0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    if-nez v0, :clear
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-nez v0, :clear
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    :try_pick
    new-instance v0, Landroid/content/Intent;
    const-string v1, "android.intent.action.PICK"
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    const-string v2, "image/*"
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    const-string v1, "Choose gallery"
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;
    move-result-object v0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    const v2, 0x6d71
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :end_pick
    .catch Ljava/lang/RuntimeException; {:try_pick .. :end_pick} :fallback
    return-void
    :fallback
    move-exception v0
    :try_document
    new-instance v0, Landroid/content/Intent;
    const-string v1, "android.intent.action.OPEN_DOCUMENT"
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    const-string v1, "android.intent.category.OPENABLE"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;
    const-string v1, "image/*"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    const v2, 0x6d71
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :end_document
    .catch Ljava/lang/RuntimeException; {:try_document .. :end_document} :failed
    return-void
    :failed
    move-exception v0
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->clear()V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    const-string v1, "No gallery app available"
    const/4 v2, 0x0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void
    :clear
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->clear()V
    return-void
.end method

.method public result(ILandroid/content/Intent;)V
    .locals 4
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-eqz v0, :done
    const/4 v0, -0x1
    if-ne p1, v0, :cancel
    if-eqz p2, :cancel
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;
    move-result-object v0
    if-eqz v0, :cancel
    iget v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    add-int/lit8 v1, v1, 0x1
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    new-instance v2, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;
    invoke-direct {v2, p0, v0, v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoDecode;-><init>(Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;Landroid/net/Uri;I)V
    new-instance v3, Ljava/lang/Thread;
    const-string v0, "InstantsPhotoDecode"
    invoke-direct {v3, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    return-void
    :cancel
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->clear()V
    :done
    return-void
.end method

.method public complete(Landroid/graphics/Bitmap;I)V
    .locals 4
    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    if-ne p2, v0, :stale
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    iget-object v0, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-ne v0, p0, :stale
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-eqz v0, :stale
    const/4 v0, 0x0
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-eqz p1, :failed
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->image:Landroid/widget/ImageView;
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->resetTransform()V
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->layer:Landroid/widget/FrameLayout;
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->syncBounds()V
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->showClearIcon()V
    const-string v0, "InstantsGallery"
    const-string v1, "Bitmap decoded and attached to camera host"
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    const-string v1, "Photo loaded"
    const/4 v2, 0x0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void
    :failed
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->clear()V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    const-string v1, "Unable to open selected image"
    const/4 v2, 0x0
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    return-void
    :stale
    if-eqz p1, :done
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :done
    return-void
.end method

.method private resetTransform()V
    .locals 2
    const/high16 v1, 0x3f800000
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->zoom:F
    const/4 v1, 0x0
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panX:F
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panY:F
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->applyFraming()V
    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->distance:F
    return-void
.end method

.method public clear()V
    .locals 3
    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    add-int/lit8 v0, v0, 0x1
    iput v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    const/4 v0, 0x0
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->image:Landroid/widget/ImageView;
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->resetTransform()V
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->layer:Landroid/widget/FrameLayout;
    const/16 v2, 0x8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->refreshThumbnail()V
    return-void
.end method

.method public dispose()V
    .locals 3
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->clear()V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->cover:Landroid/widget/FrameLayout;
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->image:Landroid/widget/ImageView;
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->layer:Landroid/widget/FrameLayout;
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    move-result-object v0
    instance-of v2, v0, Landroid/view/ViewGroup;
    if-eqz v2, :button_removed
    check-cast v0, Landroid/view/ViewGroup;
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :button_removed
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->observer:Landroid/view/ViewTreeObserver;
    if-eqz v0, :observer_removed
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z
    move-result v2
    if-eqz v2, :observer_removed
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :observer_removed
    const/4 v0, 0x0
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->observer:Landroid/view/ViewTreeObserver;
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonRoot:Landroid/widget/FrameLayout;
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    iget-object v1, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-ne v1, p0, :done
    const/4 v1, 0x0
    iput-object v1, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    :done
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->bindShortcut()V
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->syncBounds()V
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    invoke-virtual {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->dispose()V
    return-void
.end method

.method public touch(Landroid/view/MotionEvent;)Z
    .locals 12
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z
    move-result v0
    if-eqz v0, :no
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    if-eqz v0, :no
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v0
    if-eqz v0, :reset_no
    const/4 v1, 0x1
    if-eq v0, v1, :end
    const/4 v1, 0x3
    if-eq v0, v1, :end
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I
    move-result v1
    const/4 v2, 0x2
    if-lt v1, v2, :existing
    iget-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    if-nez v1, :coords
    new-instance v1, Landroid/graphics/Rect;
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V
    iget-object v3, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->layer:Landroid/widget/FrameLayout;
    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z
    move-result v3
    if-eqz v3, :no
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F
    move-result v3
    float-to-int v3, v3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F
    move-result v4
    float-to-int v4, v4
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z
    move-result v1
    if-eqz v1, :no
    :coords
    const/4 v1, 0x0
    const/4 v3, 0x1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F
    move-result v4
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F
    move-result v5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F
    move-result v6
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F
    move-result v7
    sub-float v8, v4, v5
    mul-float/2addr v8, v8
    sub-float v9, v6, v7
    mul-float/2addr v9, v9
    add-float/2addr v8, v9
    float-to-double v8, v8
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D
    move-result-wide v8
    double-to-float v8, v8
    const/high16 v9, 0x3f800000
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F
    move-result v8
    add-float/2addr v4, v5
    add-float/2addr v6, v7
    const/high16 v5, 0x3f000000
    mul-float/2addr v4, v5
    mul-float/2addr v6, v5
    iget-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    if-eqz v1, :remember
    const/4 v1, 0x6
    if-eq v0, v1, :remember
    if-ne v0, v2, :remember
    iget v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->distance:F
    const/4 v0, 0x0
    cmpg-float v0, v1, v0
    if-lez v0, :remember
    div-float v1, v8, v1
    iget v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->zoom:F
    mul-float/2addr v2, v1
    const/high16 v1, 0x3f800000
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F
    move-result v2
    const/high16 v1, 0x40a00000
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F
    move-result v2
    iput v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->zoom:F
    iget v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->focusX:F
    sub-float v1, v4, v1
    iget v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panX:F
    add-float/2addr v1, v2
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panX:F
    iget v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->focusY:F
    sub-float v1, v6, v1
    iget v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panY:F
    add-float/2addr v1, v2
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panY:F
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->applyFraming()V
    :remember
    iput v8, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->distance:F
    iput v4, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->focusX:F
    iput v6, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->focusY:F
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    return v0
    :existing
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    const/4 v1, 0x0
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->distance:F
    return v0
    :end
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    const/4 v1, 0x0
    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    iput v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->distance:F
    return v0
    :reset_no
    const/4 v0, 0x0
    iput-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->gesture:Z
    iput v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->distance:F
    :no
    const/4 v0, 0x0
    return v0
.end method


.method private syncBounds()V
    .locals 12
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->cover:Landroid/widget/FrameLayout;
    instance-of v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;
    if-eqz v1, :done
    check-cast v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;
    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->getPreviewSizePx()I
    move-result v1
    if-lez v1, :done
    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->getHorizontalMarginPx()F
    move-result v2
    invoke-static {v2}, Ljava/lang/Math;->round(F)I
    move-result v2
    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->getVerticalCropOffsetPx()F
    move-result v3
    invoke-static {v3}, Ljava/lang/Math;->round(F)I
    move-result v3
    iget-object v7, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v8
    if-eqz v8, :geometry
    const/4 v8, 0x2
    new-array v9, v8, [I
    new-array v10, v8, [I
    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V
    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationInWindow([I)V
    const/4 v8, 0x0
    aget v11, v9, v8
    aget v6, v10, v8
    sub-int/2addr v11, v6
    add-int/2addr v2, v11
    const/4 v8, 0x1
    aget v11, v9, v8
    aget v6, v10, v8
    sub-int/2addr v11, v6
    add-int/2addr v3, v11
    :geometry
    iget-object v4, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->layer:Landroid/widget/FrameLayout;
    move-object v6, v4
    check-cast v6, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;
    invoke-virtual {v6, v1}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setPreviewSizePx(I)V
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v5
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I
    if-ne v6, v1, :layer_change
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I
    if-ne v6, v1, :layer_change
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    if-ne v6, v2, :layer_change
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    if-eq v6, v3, :button
    :layer_change
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I
    const/16 v6, 0x33
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :button
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->positionShortcut()V
    :done
    return-void
.end method

.method public static updateBounds(Landroid/widget/FrameLayout;)V
    .locals 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->findActivity(Landroid/content/Context;)Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    move-result-object v0
    if-eqz v0, :done
    iget-object v0, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-eqz v0, :done
    iget-object v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->cover:Landroid/widget/FrameLayout;
    if-ne v1, p0, :done
    invoke-direct {v0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->syncBounds()V
    :done
    return-void
.end method

.method public buttonTouch(Landroid/view/MotionEvent;)Z
    .locals 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I
    move-result v0
    iget-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonGesture:Z
    if-eqz v0, :down
    if-eqz v1, :no
    const/4 v2, 0x1
    if-ne v0, v2, :not_up
    const/4 v1, 0x0
    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonGesture:Z
    invoke-direct {p0, p1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonHit(Landroid/view/MotionEvent;)Z
    move-result v1
    if-eqz v1, :yes
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z
    goto :yes
    :not_up
    const/4 v2, 0x3
    if-ne v0, v2, :yes
    const/4 v1, 0x0
    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonGesture:Z
    goto :yes
    :down
    invoke-direct {p0, p1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonHit(Landroid/view/MotionEvent;)Z
    move-result v1
    iput-boolean v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonGesture:Z
    return v1
    :yes
    const/4 v0, 0x1
    return v0
    :no
    const/4 v0, 0x0
    return v0
.end method

.method private buttonHit(Landroid/view/MotionEvent;)Z
    .locals 5
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z
    move-result v1
    if-eqz v1, :no
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v1
    if-eqz v1, :no
    new-instance v1, Landroid/graphics/Rect;
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z
    move-result v2
    if-eqz v2, :no
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F
    move-result v2
    float-to-int v2, v2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F
    move-result v3
    float-to-int v3, v3
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z
    move-result v0
    return v0
    :no
    const/4 v0, 0x0
    return v0
.end method

.method private showIcon(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    const/16 v2, 0xa
    invoke-static {v1, v2}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->dp(Landroid/content/Context;I)I
    move-result v2
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    const-string v2, "drawable"
    const-string v3, "android"
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    const/4 v1, -0x1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V
    return-void
.end method

.method public showClearIcon()V
    .locals 2
    const-string v0, "ic_menu_close_clear_cancel"
    const-string v1, "Clear imported photo or cancel import"
    invoke-direct {p0, v0, v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->showIcon(Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method public refreshThumbnail()V
    .locals 3
    const-string v0, "ic_menu_gallery"
    const-string v1, "Open gallery"
    invoke-direct {p0, v0, v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->showIcon(Ljava/lang/String;Ljava/lang/String;)V
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x1d
    if-lt v0, v1, :done
    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    new-instance v1, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;
    invoke-direct {v1, p0, v0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoThumbnail;-><init>(Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;I)V
    new-instance v0, Ljava/lang/Thread;
    const-string v2, "InstantsGalleryThumbnail"
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :done
    return-void
.end method

.method public thumbnailReady(Landroid/graphics/Bitmap;I)V
    .locals 3
    if-eqz p1, :done
    iget v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->generation:I
    if-ne p2, v0, :discard
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    if-nez v0, :discard
    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-nez v0, :discard
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    iget-object v0, v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-ne v0, p0, :discard
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V
    const/4 v1, 0x0
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    return-void
    :discard
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :done
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->bindShortcut()V
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->syncBounds()V
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->applyFraming()V
    return-void
.end method

.method public static refreshOnResume(Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V
    .locals 2
    iget-object v0, p0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->importedPhoto:Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;
    if-eqz v0, :done
    iget-boolean v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->active:Z
    if-nez v1, :done
    iget-boolean v1, v0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->pending:Z
    if-nez v1, :done
    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->refreshThumbnail()V
    :done
    return-void
.end method

.method public onPreDraw()Z
    .locals 1
    invoke-direct {p0}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->positionShortcut()V
    const/4 v0, 0x1
    return v0
.end method

.method private positionShortcut()V
    .locals 14
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    if-eqz v0, :done
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonRoot:Landroid/widget/FrameLayout;
    if-eqz v1, :hide
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v3
    if-eqz v3, :hide
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z
    move-result v3
    if-eqz v3, :hide
    new-instance v3, Landroid/graphics/Rect;
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V
    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z
    move-result v3
    if-eqz v3, :hide
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->cover:Landroid/widget/FrameLayout;
    instance-of v3, v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;
    if-eqz v3, :hide
    check-cast v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;
    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->getPreviewSizePx()I
    move-result v3
    if-lez v3, :hide
    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->getVerticalCropOffsetPx()F
    move-result v4
    invoke-static {v4}, Ljava/lang/Math;->round(F)I
    move-result v4
    const/4 v5, 0x2
    new-array v6, v5, [I
    new-array v7, v5, [I
    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationInWindow([I)V
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V
    const/4 v5, 0x1
    aget v8, v6, v5
    aget v9, v7, v5
    sub-int/2addr v8, v9
    add-int/2addr v8, v4
    add-int/2addr v8, v3
    if-ltz v8, :hide
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I
    move-result v9
    sub-int/2addr v9, v8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v10
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;
    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I
    if-le v11, v9, :gap_ok
    goto :hide
    :gap_ok
    # Top of shortcut: one fifth of the space below the viewfinder.
    div-int/lit8 v12, v9, 0x5
    add-int v13, v12, v11
    if-gt v13, v9, :hide
    add-int/2addr v8, v12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I
    move-result v9
    if-lez v9, :hide
    # Flash center approximated by 20.5% of content width.
    int-to-float v12, v9
    const v13, 0x3e51eb85
    mul-float/2addr v12, v13
    invoke-static {v12}, Ljava/lang/Math;->round(F)I
    move-result v12
    iget v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I
    div-int/lit8 v13, v13, 0x2
    sub-int/2addr v12, v13
    if-ltz v12, :hide
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    if-ne v13, v12, :change
    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    if-eq v13, v8, :show
    :change
    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :show
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    return-void
    :hide
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :done
    return-void
.end method

.method private bindShortcut()V
    .locals 5
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->host:Landroid/widget/FrameLayout;
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z
    move-result v1
    if-eqz v1, :done
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->activity:Lcom/instagram/moonshot/mainactivity/MoonshotActivity;
    const v2, 0x1020002
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v1
    instance-of v2, v1, Landroid/widget/FrameLayout;
    if-eqz v2, :done
    check-cast v1, Landroid/widget/FrameLayout;
    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->button:Landroid/widget/ImageView;
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    move-result-object v3
    if-eq v3, v1, :observe
    instance-of v4, v3, Landroid/view/ViewGroup;
    if-eqz v4, :add
    check-cast v3, Landroid/view/ViewGroup;
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :add
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    move-result-object v3
    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V
    :observe
    iput-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->buttonRoot:Landroid/widget/FrameLayout;
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;
    move-result-object v0
    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->observer:Landroid/view/ViewTreeObserver;
    if-eq v0, v1, :done
    if-eqz v1, :register
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z
    move-result v3
    if-eqz v3, :register
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :register
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    iput-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->observer:Landroid/view/ViewTreeObserver;
    :done
    return-void
.end method

.method private applyFraming()V
    .locals 11
    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->image:Landroid/widget/ImageView;
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;
    move-result-object v1
    if-eqz v1, :done
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I
    move-result v2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I
    move-result v3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I
    move-result v4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I
    move-result v5
    if-lez v2, :done
    if-lez v3, :done
    if-lez v4, :done
    if-lez v5, :done
    int-to-float v2, v2
    int-to-float v3, v3
    int-to-float v4, v4
    int-to-float v5, v5
    div-float v6, v4, v2
    div-float v7, v5, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F
    move-result v6
    iget v7, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->zoom:F
    mul-float/2addr v6, v7
    mul-float/2addr v2, v6
    mul-float/2addr v3, v6
    sub-float/2addr v2, v4
    sub-float/2addr v3, v5
    const/high16 v7, 0x3f000000
    mul-float/2addr v2, v7
    mul-float/2addr v3, v7
    const/4 v7, 0x0
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F
    move-result v2
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F
    move-result v3
    neg-float v8, v2
    neg-float v9, v3
    iget v4, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panX:F
    iget v5, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panY:F
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F
    move-result v4
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F
    move-result v4
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F
    move-result v5
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F
    move-result v5
    iput v4, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panX:F
    iput v5, p0, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->panY:F
    sub-float/2addr v4, v2
    sub-float/2addr v5, v3
    new-instance v10, Landroid/graphics/Matrix;
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V
    invoke-virtual {v10, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V
    :done
    return-void
.end method
