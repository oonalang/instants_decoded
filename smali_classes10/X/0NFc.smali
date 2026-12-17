.class public final LX/0NFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SyN;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final Awt(Ljava/lang/Double;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0NFc;->A00:Landroid/content/res/Resources;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_6

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v2

    instance-of v0, v2, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/text/DecimalFormat;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/text/DecimalFormat;->getNegativePrefix()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const-string v1, "-"

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/text/DecimalFormat;->getNegativeSuffix()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v1, v3, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    const-string v3, "--"

    :cond_6
    return-object v3
.end method
