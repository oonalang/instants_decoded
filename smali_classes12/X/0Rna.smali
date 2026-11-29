.class public final LX/0Rna;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rna;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rna;->A00:LX/0Rna;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)LX/0R7h;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0SdJ;->A00()LX/0gAz;

    move-result-object v0

    new-instance v2, LX/0Una;

    invoke-direct {v2, v0}, LX/0Una;-><init>(LX/0gAz;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    invoke-static {}, LX/0SdK;->A00()LX/0gaC;

    move-result-object v1

    iget-object v0, v2, LX/0Una;->A00:LX/0gAz;

    invoke-interface {v1, p1, v0}, LX/0gaC;->B3G(Landroid/content/Context;LX/0gAz;)LX/0REU;

    move-result-object v10

    :goto_0
    invoke-virtual {p2}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v0, v5, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0Que;->A02:LX/0Que;

    :goto_2
    invoke-virtual {v5}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v4, LX/0Qub;->A02:LX/0Qub;

    :goto_3
    invoke-virtual {v5}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0SCe;

    invoke-direct {v8, v0}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, LX/0REU;->A00()Landroid/graphics/Rect;

    move-result-object v7

    iget v6, v8, LX/0SCe;->A00:I

    iget v0, v8, LX/0SCe;->A03:I

    sub-int/2addr v6, v0

    if-nez v6, :cond_1

    iget v1, v8, LX/0SCe;->A02:I

    iget v0, v8, LX/0SCe;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v8, LX/0SCe;->A02:I

    iget v0, v8, LX/0SCe;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v6, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v6, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v6, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SCe;

    invoke-direct {v1, v0}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/0UnJ;

    invoke-direct {v0, v1, v4, v3}, LX/0UnJ;-><init>(LX/0SCe;LX/0Qub;LX/0Que;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    sget-object v4, LX/0Qub;->A01:LX/0Qub;

    goto :goto_3

    :cond_6
    sget-object v3, LX/0Que;->A01:LX/0Que;

    goto :goto_2

    :cond_7
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_9

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0SdK;->A00()LX/0gaC;

    move-result-object v1

    iget-object v0, v2, LX/0Una;->A00:LX/0gAz;

    invoke-interface {v1, p1, v0}, LX/0gaC;->B3F(Landroid/app/Activity;LX/0gAz;)LX/0REU;

    move-result-object v10

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/0R7h;

    invoke-direct {v0, v2}, LX/0R7h;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_9
    const-string v0, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
