.class public final LX/0F6I;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0cN9;

.field public A01:LX/0cgJ;

.field public A02:LX/0TLQ;

.field public A03:Z


# direct methods
.method public static final A00(LX/0TLQ;LX/0F6I;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0TLQ;->A01:LX/0cN9;

    iget-boolean v0, v5, LX/0cN9;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0cN9;->A02:LX/0F78;

    iget-object v0, v4, LX/0F6I;->A00:LX/0cN9;

    if-ne v0, v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0F6I;->A03:Z

    :cond_0
    invoke-static {v4}, LX/0F6I;->A01(LX/0F6I;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0F6I;->A00:LX/0cN9;

    if-eq v0, v5, :cond_5

    iget-boolean v0, v4, LX/0F6I;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0F6I;->A03:Z

    invoke-static {v4}, LX/0F6I;->A01(LX/0F6I;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v5, v4, LX/0F6I;->A00:LX/0cN9;

    iput-object v0, v4, LX/0F6I;->A01:LX/0cgJ;

    invoke-static {v4, v3}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0kck;

    invoke-direct {v0, v1, v4, v9}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0TLQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0F78;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0TLQ;->A00:LX/0SVB;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0F78;->A0b:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0F78;->A05:LX/0SVB;

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0SVB;->A05:Lcom/meta/maps/display/camera/CameraPose;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v0}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    const/4 v10, 0x0

    if-eqz v5, :cond_8

    iget-wide v12, v5, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    iget-wide v14, v5, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iget-object v5, v5, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    new-instance v11, Lcom/meta/maps/core/GeoCoordinates;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DDLjava/lang/Double;)V

    :goto_0
    iput-object v11, v0, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->anchor:Lcom/meta/maps/display/SDKAlignment;

    if-eqz v5, :cond_6

    iget-wide v7, v5, Lcom/meta/maps/display/SDKAlignment;->nX:D

    iget-wide v5, v5, Lcom/meta/maps/display/SDKAlignment;->nY:D

    new-instance v10, Lcom/meta/maps/display/SDKAlignment;

    invoke-direct {v10, v7, v8, v5, v6}, Lcom/meta/maps/display/SDKAlignment;-><init>(DD)V

    :cond_6
    iput-object v10, v0, Lcom/meta/maps/display/camera/CameraPose;->anchor:Lcom/meta/maps/display/SDKAlignment;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    iput-object v5, v0, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->pitch:Ljava/lang/Double;

    iput-object v5, v0, Lcom/meta/maps/display/camera/CameraPose;->pitch:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->heading:Ljava/lang/Double;

    iput-object v5, v0, Lcom/meta/maps/display/camera/CameraPose;->heading:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/maps/display/camera/CameraPose;->padding:Lcom/meta/maps/display/SDKInsets;

    iget-wide v11, v5, Lcom/meta/maps/display/SDKInsets;->left:D

    iget-wide v13, v5, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v7, v5, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v5, v5, Lcom/meta/maps/display/SDKInsets;->bottom:D

    new-instance v10, Lcom/meta/maps/display/SDKInsets;

    move-wide v15, v7

    move-wide/from16 p0, v5

    invoke-direct/range {v10 .. v18}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v10, v0, Lcom/meta/maps/display/camera/CameraPose;->padding:Lcom/meta/maps/display/SDKInsets;

    iget-object v1, v1, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    :goto_1
    iget-object v14, v2, LX/0SVB;->A02:LX/0S22;

    iget-object v13, v2, LX/0SVB;->A03:LX/0Sqt;

    iget-object v12, v2, LX/0SVB;->A01:LX/0SyV;

    iget-boolean v11, v2, LX/0SVB;->A09:Z

    iget-object v10, v2, LX/0SVB;->A04:LX/0Sxs;

    iget v8, v2, LX/0SVB;->A00:I

    iget-object v7, v2, LX/0SVB;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0SVB;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0SVB;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v14, v13, v12}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0SVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SVB;->A02:LX/0S22;

    iput-object v0, v1, LX/0SVB;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v13, v1, LX/0SVB;->A03:LX/0Sqt;

    iput-object v12, v1, LX/0SVB;->A01:LX/0SyV;

    iput-boolean v11, v1, LX/0SVB;->A09:Z

    iput-object v10, v1, LX/0SVB;->A04:LX/0Sxs;

    iput v8, v1, LX/0SVB;->A00:I

    iput-object v7, v1, LX/0SVB;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0SVB;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0SVB;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0F78;->A05:LX/0SVB;

    iget-object v0, v2, LX/0SVB;->A01:LX/0SyV;

    iput-object v0, v3, LX/0F78;->A07:LX/0SyV;

    iget-object v0, v2, LX/0SVB;->A04:LX/0Sxs;

    iput-object v0, v3, LX/0F78;->A0B:LX/0Sxs;

    iget-object v1, v3, LX/0F78;->A0K:LX/07ya;

    sget-object v0, LX/0lQk;->A00:LX/0lQk;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget v0, v2, LX/0SVB;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, LX/0F78;->A0E(LX/0F78;)V

    :cond_7
    iget-object v1, v2, LX/0SVB;->A02:LX/0S22;

    iget-boolean v0, v2, LX/0SVB;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/0F78;->A0K(LX/0S22;Z)V

    iget-object v0, v2, LX/0SVB;->A01:LX/0SyV;

    invoke-virtual {v3, v0}, LX/0F78;->setGestures(LX/0SyV;)V

    iget-object v0, v2, LX/0SVB;->A04:LX/0Sxs;

    invoke-virtual {v3, v0}, LX/0F78;->setAttribution(LX/0Sxs;)V

    invoke-virtual {v3}, LX/0F78;->getSession()LX/0cgJ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0F6I;->A01:LX/0cgJ;

    if-eq v1, v0, :cond_1

    iput-object v1, v4, LX/0F6I;->A01:LX/0cgJ;

    iget-object v0, v9, LX/0TLQ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    move-object v11, v10

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0F6I;)V
    .locals 6

    iget-object v5, p0, LX/0F6I;->A00:LX/0cN9;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, LX/0F6I;->A00:LX/0cN9;

    iput-object v4, p0, LX/0F6I;->A01:LX/0cgJ;

    iget-object v1, v5, LX/0cN9;->A02:LX/0F78;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iput-object v4, v1, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX/0VvL;->A00:Ljava/util/WeakHashMap;

    invoke-static {v5, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0atO;

    invoke-direct {v0, v1}, LX/0atO;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F6I;

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/0F6I;->A02:LX/0TLQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0TLQ;->A01:LX/0cN9;

    if-ne v0, v5, :cond_2

    iput-boolean v2, v3, LX/0F6I;->A03:Z

    iget-object v0, v3, LX/0F6I;->A00:LX/0cN9;

    if-ne v0, v5, :cond_1

    iget-object v0, v5, LX/0cN9;->A02:LX/0F78;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_1

    iput-object v4, v3, LX/0F6I;->A00:LX/0cN9;

    iput-object v4, v3, LX/0F6I;->A01:LX/0cgJ;

    :cond_1
    invoke-static {v1, v3}, LX/0F6I;->A00(LX/0TLQ;LX/0F6I;)V

    :cond_2
    return-void
.end method
