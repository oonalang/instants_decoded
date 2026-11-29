.class public abstract LX/0Vks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/0T0Z;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0IOd;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IOd;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_sbst"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_0
    new-instance v4, LX/0T0Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0T0Z;->A00:Ljava/lang/String;

    iput-object p0, v4, LX/0T0Z;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method
