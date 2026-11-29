.class public final LX/0SnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0arp;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Fvw(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;
    .locals 12

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    :cond_0
    iget v3, p0, LX/0SnK;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p4

    sub-float/2addr v3, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v6}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    if-eqz p2, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_2
    return-object v4

    :cond_3
    move v9, v2

    const/4 v10, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    check-cast v7, LX/00df;

    iget-object v2, v7, LX/00df;->A05:LX/006P;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0SnK;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0SnK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0QJn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006P;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_1
    add-int/lit8 v1, v6, -0x1

    invoke-static {p3, v1}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v7, v7, LX/00df;->A04:I

    iget v1, v1, LX/00df;->A02:I

    sub-int/2addr v7, v1

    iget v2, p0, LX/0SnK;->A02:I

    const/4 v1, 0x1

    if-gt v7, v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    if-eqz v10, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-float/2addr v0, v2

    add-float/2addr v9, v0

    cmpl-float v0, v9, v3

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-eqz v6, :cond_1

    if-nez v1, :cond_1

    if-eqz v0, :cond_7

    iget v0, p0, LX/0SnK;->A01:I

    if-ge v5, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    move v9, v2

    const/4 v10, 0x1

    :goto_3
    move v6, v8

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/00df;->A09:Ljava/lang/String;

    goto :goto_1
.end method
