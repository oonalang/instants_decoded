.class public final LX/0mSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fw;


# instance fields
.field public A00:LX/0H4f;

.field public A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A02:LX/04fn;


# direct methods
.method public static A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v1, "p"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static A01(LX/0mt4;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, LX/0mt4;->A0D:I

    if-lez v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "p"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final synthetic Abx(LX/0mt4;)V
    .locals 0

    return-void
.end method

.method public final ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;
    .locals 8

    iget-object v1, p0, LX/0mSB;->A02:LX/04fn;

    sget-object v0, LX/0UKV;->A08:LX/0UKV;

    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    array-length v5, p5

    iget-object v7, p0, LX/0mSB;->A00:LX/0H4f;

    iget-boolean v0, v7, LX/0H4f;->A03:Z

    if-eqz v0, :cond_1

    iget v6, v7, LX/0H4f;->A00:I

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const v3, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    aget-object v1, p5, v2

    invoke-static {v1}, LX/0mSB;->A01(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSB;->A00(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v6, :cond_0

    if-ge v0, v3, :cond_0

    move-object v4, v1

    move v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v0, v7, LX/0H4f;->A02:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0H4f;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_6

    add-int/lit8 v2, v5, -0x1

    aget-object v0, p5, v2

    invoke-static {v0}, LX/0mSB;->A01(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSB;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x1e0

    if-ge v1, v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    sub-int/2addr v5, v3

    :goto_2
    aget-object v2, p5, v5

    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0mSB;->A01(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSB;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, LX/0mSB;->A01(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSB;->A00(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v1, :cond_3

    :goto_4
    new-instance v0, LX/0XKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0XKe;->A01:LX/0mt4;

    return-object v0

    :cond_3
    move-object v4, v2

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v5, -0x1

    aget-object v0, p5, v2

    invoke-static {v0}, LX/0mSB;->A01(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSB;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x168

    if-ge v1, v0, :cond_5

    if-lt v5, v3, :cond_5

    goto :goto_1

    :cond_5
    aget-object v2, p5, v2

    goto :goto_3

    :cond_6
    sub-int/2addr v5, v2

    goto :goto_2
.end method

.method public final Dyf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
