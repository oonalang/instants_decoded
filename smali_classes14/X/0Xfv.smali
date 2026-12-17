.class public final LX/0Xfv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xfv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xfv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xfv;->A00:LX/0Xfv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x246

    :goto_0
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "upload_retry_id"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x247

    goto :goto_0
.end method

.method public static final A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 3

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static final A03(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xfv;)Z
    .locals 2

    invoke-virtual {p1, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    invoke-direct {p2, v0}, LX/0Xfv;->A06(LX/0R9G;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    :cond_2
    return p1
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0Xfv;->A00:LX/0Xfv;

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v2, p0}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v1, p0}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0Xfv;->A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0Xfv;->A02(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v2

    invoke-static {v1, p0}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-direct {v3, v2}, LX/0Xfv;->A06(LX/0R9G;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {v3, v1}, LX/0Xfv;->A06(LX/0R9G;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Z
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p1, LX/0Ume;->A0a:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0Xfv;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v5, p0}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0R9G;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0Xfv;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/0Xfv;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0R9G;

    :cond_0
    return v6

    :cond_1
    iget-wide v1, p1, LX/0Ume;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-wide v1, p1, LX/0Ume;->A06:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {p1}, LX/0Xfv;->A07(LX/0Ume;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method

.method private final A06(LX/0R9G;)Z
    .locals 7

    iget-object v0, p1, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget-object v1, p1, LX/0R9G;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    iget-wide v1, p1, LX/0R9G;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0Ume;)Z
    .locals 5

    iget-object v4, p0, LX/0Ume;->A0G:LX/0WdH;

    iget-boolean v0, p0, LX/0Ume;->A0d:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    iget v0, v4, LX/0WdH;->A05:I

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0WdH;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, v4, LX/0WdH;->A0H:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    sget-object v2, LX/0WdH;->A0V:Landroid/graphics/RectF;

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v0}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/0WdH;->A0O:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0M7R;

    if-eqz v0, :cond_0

    check-cast p0, LX/0M7R;

    iget-boolean v0, p0, LX/0M7R;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
