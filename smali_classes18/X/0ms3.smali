.class public final LX/0ms3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jr2;

.field public A01:LX/0R70;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ms3;->A01:LX/0R70;

    new-instance v0, LX/0jr2;

    invoke-direct {v0}, LX/0jr2;-><init>()V

    iput-object v0, p0, LX/0ms3;->A00:LX/0jr2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ms3;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0ms3;)LX/0lz4;
    .locals 9

    const/high16 v8, 0x42c00000    # 96.0f

    iget-object v7, p0, LX/0ms3;->A01:LX/0R70;

    iget-object v2, v7, LX/0R70;->A01:LX/0pVd;

    iget-object v6, v7, LX/0R70;->A00:LX/0pVd;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0pVd;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0pVd;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v8}, LX/0pVd;->A00(F)F

    move-result v2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0pVd;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0pVd;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_2

    invoke-virtual {v6, v8}, LX/0pVd;->A00(F)F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/0lz4;

    invoke-direct {v3, v0, v0, v2, v1}, LX/0lz4;-><init>(FFFF)V

    return-object v3

    :cond_0
    iget-object v0, v7, LX/0R7V;->A00:LX/0lz4;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0lz4;->A00:F

    mul-float/2addr v1, v2

    iget v0, v0, LX/0lz4;->A03:F

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    new-instance v3, LX/0lz4;

    invoke-direct {v3, v5, v5, v5, v5}, LX/0lz4;-><init>(FFFF)V

    return-object v3
.end method

.method private A01(LX/0yBA;Ljava/lang/String;)LX/0R64;
    .locals 4

    move-object v1, p1

    check-cast v1, LX/0R64;

    iget-object v0, v1, LX/0R64;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0yBA;->BKi()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fLK;

    instance-of v0, v2, LX/0R64;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0R64;

    iget-object v0, v1, LX/0R64;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0yBA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0yBA;

    invoke-direct {p0, v2, p2}, LX/0ms3;->A01(LX/0yBA;Ljava/lang/String;)LX/0R64;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A02(II)Landroid/graphics/Picture;
    .locals 11

    const/4 v10, 0x0

    new-instance v5, Landroid/graphics/Picture;

    invoke-direct {v5}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    new-instance v8, LX/0lz4;

    invoke-direct {v8, v0, v0, v2, v1}, LX/0lz4;-><init>(FFFF)V

    const/high16 v0, 0x42c00000    # 96.0f

    new-instance v7, LX/0nFt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0nFt;->A01:Landroid/graphics/Canvas;

    iput v0, v7, LX/0nFt;->A00:F

    iput-object p0, v7, LX/0nFt;->A02:LX/0ms3;

    iget-object v6, p0, LX/0ms3;->A01:LX/0R70;

    const/4 v9, 0x0

    if-nez v6, :cond_0

    const-string v2, "Nothing to render. Document is empty."

    new-array v0, v9, [Ljava/lang/Object;

    const-string v1, "SVGAndroidRenderer"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    return-object v5

    :cond_0
    iget-object v4, v6, LX/0R7V;->A00:LX/0lz4;

    iget-object v3, v6, LX/0R44;->A00:LX/0jjA;

    new-instance v0, LX/0ltX;

    invoke-direct {v0, v7}, LX/0ltX;-><init>(LX/0nFt;)V

    iput-object v0, v7, LX/0nFt;->A03:LX/0ltX;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, LX/0nFt;->A06:Ljava/util/Stack;

    iget-object v1, v7, LX/0nFt;->A03:LX/0ltX;

    invoke-static {}, LX/0pVc;->A00()LX/0pVc;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0nFt;->A0S(LX/0pVc;LX/0ltX;LX/0nFt;)V

    iget-object v2, v7, LX/0nFt;->A03:LX/0ltX;

    iput-object v10, v2, LX/0ltX;->A03:LX/0lz4;

    iput-boolean v9, v2, LX/0ltX;->A07:Z

    iget-object v1, v7, LX/0nFt;->A06:Ljava/util/Stack;

    new-instance v0, LX/0ltX;

    invoke-direct {v0, v2, v7}, LX/0ltX;-><init>(LX/0ltX;LX/0nFt;)V

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, LX/0nFt;->A04:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v7, LX/0nFt;->A05:Ljava/util/Stack;

    iget-object v0, v6, LX/0R64;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0nFt;->A03:LX/0ltX;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0ltX;->A07:Z

    :cond_1
    invoke-static {v7}, LX/0nFt;->A0f(LX/0nFt;)V

    new-instance v2, LX/0lz4;

    invoke-direct {v2, v8}, LX/0lz4;-><init>(LX/0lz4;)V

    iget-object v1, v6, LX/0R70;->A01:LX/0pVd;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0lz4;->A03:F

    invoke-virtual {v1, v7, v0}, LX/0pVd;->A04(LX/0nFt;F)F

    move-result v0

    iput v0, v2, LX/0lz4;->A03:F

    :cond_2
    iget-object v1, v6, LX/0R70;->A00:LX/0pVd;

    if-eqz v1, :cond_3

    iget v0, v2, LX/0lz4;->A00:F

    invoke-virtual {v1, v7, v0}, LX/0pVd;->A04(LX/0nFt;F)F

    move-result v0

    iput v0, v2, LX/0lz4;->A00:F

    :cond_3
    invoke-static {v3, v2, v4, v6, v7}, LX/0nFt;->A0H(LX/0jjA;LX/0lz4;LX/0lz4;LX/0R70;LX/0nFt;)V

    invoke-static {v7}, LX/0nFt;->A0e(LX/0nFt;)V

    goto :goto_0
.end method

.method public final A03()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, LX/0ms3;->A01:LX/0R70;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0R7V;->A00:LX/0lz4;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget v3, v4, LX/0lz4;->A01:F

    iget v2, v4, LX/0lz4;->A02:F

    iget v0, v4, LX/0lz4;->A03:F

    add-float v1, v3, v0

    iget v0, v4, LX/0lz4;->A00:F

    add-float/2addr v0, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4

    :cond_1
    const/16 v0, 0x17d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;)LX/0R64;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v3, "\""

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\\""

    :goto_0
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v2, "\\\n"

    const-string v1, ""

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\\A"

    const-string v1, "\n"

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_1

    const-string v1, "#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ms3;->A01:LX/0R70;

    iget-object v1, v0, LX/0R64;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0ms3;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R64;

    :cond_1
    return-object v0

    :cond_2
    const-string v3, "\'"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\\'"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ms3;->A01:LX/0R70;

    invoke-direct {p0, v0, v2}, LX/0ms3;->A01(LX/0yBA;Ljava/lang/String;)LX/0R64;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
