.class public final LX/0mLJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lxT;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lxT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mLJ;->A01:LX/0lxT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mLJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroidx/window/sidecar/SidecarDeviceState;Landroidx/window/sidecar/SidecarDeviceState;)Z
    .locals 4

    invoke-static {p0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0mLJ;->A01:LX/0lxT;

    invoke-virtual {v0, p0}, LX/0lxT;->A02(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v1

    invoke-virtual {v0, p1}, LX/0lxT;->A02(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public static final A01(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static final A02(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A03(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final A04(Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A05(Landroidx/window/sidecar/SidecarDeviceState;Landroidx/window/sidecar/SidecarWindowLayoutInfo;)LX/0R7h;
    .locals 10

    if-nez p2, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    new-instance v0, LX/0R7h;

    invoke-direct {v0, v5}, LX/0R7h;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    new-instance v4, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v4}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    sget-object v3, LX/0mLJ;->A01:LX/0lxT;

    invoke-virtual {v3, p1}, LX/0lxT;->A02(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v0

    invoke-static {v4, v0}, LX/0lxT;->A01(Landroidx/window/sidecar/SidecarDeviceState;I)V

    invoke-static {p2}, LX/0lxT;->A00(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v7, "SidecarAdapter"

    iget-object v1, p0, LX/0mLJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0mzK;->A00:LX/0mzK;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0I5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0I5e;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0I5e;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0I5e;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0I5e;->A00:LX/0xc5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0uHk;

    invoke-direct {v1}, LX/0uHk;-><init>()V

    const-string v0, "Type must be either TYPE_FOLD or TYPE_HINGE"

    invoke-virtual {v2, v0, v1}, LX/0cHH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cHH;

    move-result-object v2

    new-instance v1, LX/0uHl;

    invoke-direct {v1}, LX/0uHl;-><init>()V

    const-string v0, "Feature bounds must not be 0"

    invoke-virtual {v2, v0, v1}, LX/0cHH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cHH;

    move-result-object v2

    new-instance v1, LX/0uIl;

    invoke-direct {v1}, LX/0uIl;-><init>()V

    const-string v0, "TYPE_FOLD must have 0 area"

    invoke-virtual {v2, v0, v1}, LX/0cHH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cHH;

    move-result-object v2

    new-instance v1, LX/0uIm;

    invoke-direct {v1}, LX/0uIm;-><init>()V

    const-string v0, "Feature be pinned to either left or top"

    invoke-virtual {v2, v0, v1}, LX/0cHH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cHH;

    move-result-object v8

    instance-of v0, v8, LX/0I5e;

    if-eqz v0, :cond_6

    check-cast v8, LX/0I5e;

    iget-object v7, v8, LX/0I5e;->A02:Ljava/lang/Object;

    :cond_3
    :goto_1
    check-cast v7, Landroidx/window/sidecar/SidecarDisplayFeature;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0Que;->A02:LX/0Que;

    :goto_2
    invoke-virtual {v3, v4}, LX/0lxT;->A02(Landroidx/window/sidecar/SidecarDeviceState;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0Qub;->A01:LX/0Qub;

    :goto_3
    invoke-virtual {v6}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SCe;

    invoke-direct {v1, v0}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/0UnJ;

    invoke-direct {v0, v1, v2, v7}, LX/0UnJ;-><init>(LX/0SCe;LX/0Qub;LX/0Que;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/0Qub;->A02:LX/0Qub;

    goto :goto_3

    :cond_5
    sget-object v7, LX/0Que;->A01:LX/0Que;

    goto :goto_2

    :cond_6
    check-cast v8, LX/0I5u;

    iget-object v0, v8, LX/0I5u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v8, LX/0I5u;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0I5u;->A03:Ljava/lang/Object;

    iget-object v0, v8, LX/0I5u;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/0I5u;->A01:LX/0a7J;

    throw v0
.end method

.method public final A06(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Z
    .locals 9

    invoke-static {p1, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0lxT;->A00(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object v7

    invoke-static {p2}, LX/0lxT;->A00(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    move-result-object v6

    if-eq v7, v6, :cond_2

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/sidecar/SidecarDisplayFeature;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v1

    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v8

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    return v8
.end method
