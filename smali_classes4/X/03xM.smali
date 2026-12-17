.class public abstract LX/03xM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;LX/05Sz;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 9

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/06tf;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yN;

    iget v0, v0, LX/02yN;->A00:I

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    sub-int v6, v2, v6

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-lez v6, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/02yN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02yN;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/02yN;->A01:J

    iput v3, v2, LX/02yN;->A00:I

    iput-object v4, v2, LX/02yN;->A02:LX/02y5;

    iput-object v4, v2, LX/02yN;->A03:LX/0Y0T;

    iput v6, v2, LX/02yN;->A00:I

    const-string v1, "placeholder"

    new-instance v0, LX/0mnS;

    invoke-direct {v0, v4, v1, v3}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02yN;

    iget-object v7, v6, LX/02yN;->A04:Ljava/lang/String;

    if-eqz v7, :cond_5

    new-instance v4, LX/05xO;

    invoke-direct {v4, p0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    iget v0, v6, LX/02yN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v6, LX/02yN;->A03:LX/0Y0T;

    invoke-virtual {p1, v7}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0mnS;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    new-instance v2, LX/0mnS;

    invoke-direct {v2, v3, v4, v7}, LX/0mnS;-><init>(LX/0Y0T;LX/0pnZ;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/05Sz;->A02(LX/0mnS;LX/05Sz;Ljava/lang/String;)V

    :cond_4
    iget v0, v6, LX/02yN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0mnS;->A25:Ljava/lang/Integer;

    iget-object v1, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v5
.end method
