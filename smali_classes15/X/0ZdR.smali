.class public abstract LX/0ZdR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GWF;LX/0bvy;J)D
    .locals 12

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GWF;->A0D:Z

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda00161a95L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v10, v0

    :cond_0
    iget-object v0, p0, LX/0GWF;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0GWF;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda000f1a90L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v10, v0

    :cond_1
    iget-object v0, p0, LX/0GWF;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    int-to-double v0, v0

    add-double/2addr v10, v0

    iget-object v0, p0, LX/0GWF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda000c1a8eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v10, v0

    :cond_2
    iget-object v0, p0, LX/0GWF;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda00111a92L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v10, v0

    :cond_3
    iget-object v0, p0, LX/0GWF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda00101a91L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v10, v0

    :cond_4
    iget-object v0, p0, LX/0GWF;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, LX/0GWF;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v7, p1, LX/0bvy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda00121a93L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/2addr v3, v0

    int-to-double v0, v3

    add-double/2addr v10, v0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda000a1a8cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    iget-wide v1, p0, LX/0GWF;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    if-lez v8, :cond_5

    sub-long/2addr p2, v1

    long-to-double v4, p2

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v4, v0

    int-to-double v2, v8

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_5

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820dda00131a94L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v2

    sub-double/2addr v8, v4

    mul-double/2addr v0, v8

    add-double/2addr v10, v0

    :cond_5
    iget-object v0, p0, LX/0GWF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820dda000e1a8fL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v10, v0

    :cond_6
    return-wide v10
.end method
