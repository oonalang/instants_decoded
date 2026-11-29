.class public abstract LX/0ZiB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZiB;->A01:Ljava/util/List;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZiB;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Ko8;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Ci5;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ci5;

    iget-object v1, p0, LX/0Ci5;->A02:Ljava/lang/String;

    const-string v0, "created:"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ci3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Ci3;

    iget-object v1, v0, LX/0Ci3;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Ko8;->A04:Ljava/lang/String;

    :cond_1
    const-string v0, "inferred:"

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Ci4;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ko8;->A04:Ljava/lang/String;

    const-string v0, "pending:"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Qs9;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Qs9;

    iget-object v1, v0, LX/0Qs9;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0Ko8;->A04:Ljava/lang/String;

    :cond_4
    const-string/jumbo v0, "suggested:"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/text/TextPaint;Ljava/util/List;IIIIIIIIII)Z
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ko8;

    iget-object v2, v3, LX/0Ko8;->A04:Ljava/lang/String;

    instance-of v0, v3, LX/0Ci3;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Ci5;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Ci4;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Qs9;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    add-int v3, p9, p10

    :cond_2
    mul-int/lit8 v2, p6, 0x2

    mul-int/lit8 v0, p7, 0x2

    add-int/2addr v2, v0

    mul-int/lit8 v0, p8, 0x2

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    mul-int/lit8 v0, p11, 0x2

    add-int/2addr v2, v0

    add-int v0, v6, v2

    if-le v0, p3, :cond_3

    if-lez v6, :cond_3

    add-int/lit8 v1, v1, 0x1

    move v6, v2

    goto :goto_0

    :cond_3
    move v6, v0

    goto :goto_0

    :cond_4
    add-int v0, p5, p4

    if-gtz p5, :cond_5

    move v0, p4

    :cond_5
    add-int/2addr v0, v6

    if-le v0, p3, :cond_6

    if-lez v6, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    if-gt v1, p2, :cond_7

    return v7

    :cond_7
    return v8
.end method
