.class public final LX/0Hl7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lrj;

.field public A01:Ljava/util/Map;

.field public A02:[F

.field public A03:[F


# virtual methods
.method public final A00(IF)V
    .locals 7

    if-nez p1, :cond_2

    iget-object v6, p0, LX/0Hl7;->A02:[F

    :goto_0
    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x1

    if-ge v3, v5, :cond_0

    aget v0, v6, v3

    invoke-static {v0, p2}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, p0, LX/0Hl7;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hl7;->A00:LX/0lrj;

    invoke-interface {v0, v2}, LX/0lrj;->FxR(I)V

    :cond_0
    iget-object v1, p0, LX/0Hl7;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0Hl7;->A03:[F

    goto :goto_0
.end method
