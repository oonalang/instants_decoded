.class public final LX/0148;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0148;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCaptureDrawnFrame$fbandroid_java_instagram_features_creation_sharesheet_rowitems_rowitems()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0148;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setCaptureDrawnFrame$fbandroid_java_instagram_features_creation_sharesheet_rowitems_rowitems(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0148;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
