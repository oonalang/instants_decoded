.class public abstract LX/04Fc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;I)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0YXk;->A1C:LX/0YXk;

    if-eq p1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be600014447L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc047

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yV;

    iget-object v0, v0, LX/02yV;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820be60003183bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p3

    if-le v0, v1, :cond_0

    invoke-static {p0}, LX/0SJS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZlP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZlP;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr p3, v1

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, LX/0mnS;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v5, p3, v3}, LX/0036;->A0C(Lcom/instagram/common/session/UserSession;LX/0mnS;IZ)LX/0kmA;

    move-result-object v1

    invoke-static {p0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-interface {p2, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v4
.end method
