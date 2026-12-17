.class public final LX/0I5C;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0fNq;

.field public A01:LX/0fhZ;

.field public A02:LX/0DnG;

.field public A03:Z


# direct methods
.method public static final A00(LX/0DnG;LX/0I5C;)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0DnG;->A01:LX/0fNq;

    iget-boolean v0, v5, LX/0fNq;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0fNq;->A02:LX/0I68;

    iget-object v0, v4, LX/0I5C;->A00:LX/0fNq;

    if-ne v0, v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0I5C;->A03:Z

    :cond_0
    invoke-static {v4}, LX/0I5C;->A01(LX/0I5C;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0I5C;->A00:LX/0fNq;

    if-eq v0, v5, :cond_5

    iget-boolean v0, v4, LX/0I5C;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0I5C;->A03:Z

    invoke-static {v4}, LX/0I5C;->A01(LX/0I5C;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v5, v4, LX/0I5C;->A00:LX/0fNq;

    iput-object v0, v4, LX/0I5C;->A01:LX/0fhZ;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v1, 0x7

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v4, v9}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0I68;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0DnG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0I68;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0DnG;->A00:LX/0TXx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0I68;->A0b:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0I68;->A05:LX/0TXx;

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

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
    iget-object v14, v2, LX/0TXx;->A02:LX/0TOR;

    iget-object v13, v2, LX/0TXx;->A03:LX/0TsT;

    iget-object v12, v2, LX/0TXx;->A01:LX/0Ttu;

    iget-boolean v11, v2, LX/0TXx;->A09:Z

    iget-object v10, v2, LX/0TXx;->A04:LX/0AuR;

    iget v8, v2, LX/0TXx;->A00:I

    iget-object v7, v2, LX/0TXx;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0TXx;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0TXx;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v14, v13, v12}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0TXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TXx;->A02:LX/0TOR;

    iput-object v0, v1, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v13, v1, LX/0TXx;->A03:LX/0TsT;

    iput-object v12, v1, LX/0TXx;->A01:LX/0Ttu;

    iput-boolean v11, v1, LX/0TXx;->A09:Z

    iput-object v10, v1, LX/0TXx;->A04:LX/0AuR;

    iput v8, v1, LX/0TXx;->A00:I

    iput-object v7, v1, LX/0TXx;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0TXx;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0TXx;->A06:Lcom/meta/maps/display/logging/SurfaceType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0I68;->A05:LX/0TXx;

    iget-object v0, v2, LX/0TXx;->A01:LX/0Ttu;

    iput-object v0, v3, LX/0I68;->A07:LX/0Ttu;

    iget-object v0, v2, LX/0TXx;->A04:LX/0AuR;

    iput-object v0, v3, LX/0I68;->A0B:LX/0AuR;

    iget-object v1, v3, LX/0I68;->A0K:LX/07qf;

    sget-object v0, LX/0mF4;->A00:LX/0mF4;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v0, v2, LX/0TXx;->A00:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, LX/0I68;->A0E(LX/0I68;)V

    :cond_7
    iget-object v1, v2, LX/0TXx;->A02:LX/0TOR;

    iget-boolean v0, v2, LX/0TXx;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/0I68;->A0K(LX/0TOR;Z)V

    iget-object v0, v2, LX/0TXx;->A01:LX/0Ttu;

    invoke-virtual {v3, v0}, LX/0I68;->setGestures(LX/0Ttu;)V

    iget-object v0, v2, LX/0TXx;->A04:LX/0AuR;

    invoke-virtual {v3, v0}, LX/0I68;->setAttribution(LX/0AuR;)V

    invoke-virtual {v3}, LX/0I68;->getSession()LX/0fhZ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0I5C;->A01:LX/0fhZ;

    if-eq v1, v0, :cond_1

    iput-object v1, v4, LX/0I5C;->A01:LX/0fhZ;

    iget-object v0, v9, LX/0DnG;->A02:Lkotlin/jvm/functions/Function1;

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

.method public static final A01(LX/0I5C;)V
    .locals 6

    iget-object v5, p0, LX/0I5C;->A00:LX/0fNq;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, LX/0I5C;->A00:LX/0fNq;

    iput-object v4, p0, LX/0I5C;->A01:LX/0fhZ;

    iget-object v1, v5, LX/0fNq;->A02:LX/0I68;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iput-object v4, v1, LX/0I68;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, LX/0KDc;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, LX/0yas;

    invoke-direct {v0, v1}, LX/0yas;-><init>(Ljava/util/List;)V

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

    check-cast v3, LX/0I5C;

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/0I5C;->A02:LX/0DnG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DnG;->A01:LX/0fNq;

    if-ne v0, v5, :cond_2

    iput-boolean v2, v3, LX/0I5C;->A03:Z

    iget-object v0, v3, LX/0I5C;->A00:LX/0fNq;

    if-ne v0, v5, :cond_1

    iget-object v0, v5, LX/0fNq;->A02:LX/0I68;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_1

    iput-object v4, v3, LX/0I5C;->A00:LX/0fNq;

    iput-object v4, v3, LX/0I5C;->A01:LX/0fhZ;

    :cond_1
    invoke-static {v1, v3}, LX/0I5C;->A00(LX/0DnG;LX/0I5C;)V

    :cond_2
    return-void
.end method
