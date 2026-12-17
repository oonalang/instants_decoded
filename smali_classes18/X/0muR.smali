.class public abstract LX/0muR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cPL;LX/0Xuz;Ljava/util/List;)LX/0eLz;
    .locals 12

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [LX/0fMu;

    if-eqz p0, :cond_3

    new-array v3, v5, [LX/0hnr;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lsP;

    iget-object v0, v7, LX/0lsP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0gx0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v7, LX/0lsP;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    if-eqz p0, :cond_1

    new-instance v9, LX/0hnr;

    invoke-direct {v9}, LX/0hnr;-><init>()V

    iget-object v0, v7, LX/0lsP;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idb;

    iget-object v2, v0, LX/0idb;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0idb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0idb;->A02:Ljava/util/List;

    invoke-virtual {p0, v2, v1, v0}, LX/0cPL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0yBE;

    move-result-object v1

    iget-object v0, v9, LX/0hnr;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    aput-object v9, v3, v10

    :cond_1
    iget-object v1, v7, LX/0lsP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0lsP;->A00:Ljava/lang/String;

    new-instance v2, LX/0gx0;

    invoke-direct {v2, v6, v1}, LX/0gx0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0fMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fMu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fMu;->A01:LX/0Xuz;

    :goto_3
    iput-object v2, v1, LX/0fMu;->A00:LX/0gx0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/0lsP;->A00:Ljava/lang/String;

    new-instance v1, LX/0fMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fMu;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0fMu;->A01:LX/0Xuz;

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Bad context identifier"

    new-instance v1, LX/0dSo;

    invoke-direct {v1, v0, v2}, LX/0dSo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/0eLz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eLz;->A02:[LX/0fMu;

    iput-object v3, v1, LX/0eLz;->A01:[LX/0hnr;

    iput v5, v1, LX/0eLz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "Missing context in config"

    new-instance v1, LX/0dSo;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A01(Ljava/util/List;)LX/0eMJ;
    .locals 8

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0idd;

    iget-object v0, v3, LX/0idd;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0idd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0gx0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v1, v5, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    aget-object v0, v6, v2

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "Bad output type"

    iget-object v1, v3, LX/0idd;->A02:Ljava/lang/String;

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v2, v1}, LX/0dSo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v2, "Missing output field"

    iget-object v1, v3, LX/0idd;->A01:Ljava/lang/String;

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v2, v1}, LX/0dSo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, LX/0eMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0eMJ;->A02:[Ljava/lang/String;

    iput-object v5, v1, LX/0eMJ;->A01:Ljava/util/Map;

    iput v7, v1, LX/0eMJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v1, "Missing outputs field definition"

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0eMJ;Ljava/util/List;[LX/0gx0;)Ljava/util/HashMap;
    .locals 11

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iGz;

    iget v6, p0, LX/0eMJ;->A00:I

    new-array v5, v6, [LX/0gx0;

    iget-object v1, v7, LX/0iGz;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0iGz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iHO;

    iget-object v1, p0, LX/0eMJ;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0iHO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v6, :cond_3

    iget-object v0, p0, LX/0eMJ;->A02:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget-object v1, v8, LX/0iHO;->A01:Ljava/lang/String;

    new-instance v0, LX/0gx0;

    invoke-direct {v0, v2, v1}, LX/0gx0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v5, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_2

    aget-object v0, v5, v1

    if-nez v0, :cond_1

    aget-object v0, p2, v1

    aput-object v0, v5, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/0iGz;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v2, "Undeclared output param"

    iget-object v1, v8, LX/0iHO;->A00:Ljava/lang/String;

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v2, v1}, LX/0dSo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Missing table item bucket"

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Missing table item values"

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v4

    :cond_7
    const-string v1, "Missing table"

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/0eMJ;Ljava/util/List;)[LX/0gx0;
    .locals 9

    const-string v5, "Missing default value"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v7, p0, LX/0eMJ;->A00:I

    if-ne v0, v7, :cond_4

    new-array v6, v7, [LX/0gx0;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iHO;

    iget-object v1, p0, LX/0eMJ;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0iHO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v7, :cond_0

    iget-object v0, p0, LX/0eMJ;->A02:[Ljava/lang/String;

    aget-object v2, v0, v3

    iget-object v1, v4, LX/0iHO;->A01:Ljava/lang/String;

    new-instance v0, LX/0gx0;

    invoke-direct {v0, v2, v1}, LX/0gx0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v6, v3

    goto :goto_0

    :cond_0
    const-string v2, "Undeclared output param"

    iget-object v1, v4, LX/0iHO;->A00:Ljava/lang/String;

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v2, v1}, LX/0dSo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_3

    aget-object v0, v6, v1

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0dSo;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v6

    :cond_4
    new-instance v0, LX/0dSo;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
