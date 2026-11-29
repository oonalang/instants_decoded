.class public abstract LX/0N5x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GDY;Ljava/lang/String;Ljava/lang/String;)LX/0Lsa;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0GDY;->A01:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0CEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CEt;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0CEt;->A00:LX/0GDY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0CEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CEt;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0CEt;->A00:LX/0GDY;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Lsa;

    return-object v1

    :cond_3
    if-eqz p0, :cond_5

    iget-object p2, p0, LX/0GDY;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0CEh;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0CEh;->A00:LX/0GDY;

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/0BT1;Ljava/lang/String;)LX/0Lsa;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0N5x;->A02(LX/0BT1;Ljava/lang/String;)LX/0BKR;

    move-result-object v4

    iget-object v3, p0, LX/0BT1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0BKR;->A04:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0BT1;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0BKR;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0BT1;->A01:LX/0GDY;

    if-nez v1, :cond_4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0BKR;->A00:LX/0GDY;

    :cond_2
    :goto_2
    invoke-static {v0, v3, v2}, LX/0N5x;->A00(LX/0GDY;Ljava/lang/String;Ljava/lang/String;)LX/0Lsa;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0BT1;->A02:LX/16yq;

    sget-object v0, LX/0OZr;->A00:LX/0OZr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0Lsa;->DY4()LX/0GDY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0GDY;->A03:Z

    if-eqz v0, :cond_7

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static final A02(LX/0BT1;Ljava/lang/String;)LX/0BKR;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BT1;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BKR;

    iget-object v0, v0, LX/0BKR;->A01:LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0BKR;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
