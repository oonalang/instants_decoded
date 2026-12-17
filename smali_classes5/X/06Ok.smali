.class public abstract LX/06Ok;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/util/List;

    invoke-virtual {p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x5

    aget-object v5, v1, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0Wmt;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x6

    aget-object v4, v1, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0Wmt;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v7}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/05FE;->valueOf(Ljava/lang/String;)LX/05FE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/05Dy;->valueOf(Ljava/lang/String;)LX/05Dy;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FE;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dy;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    invoke-direct {v0, v3, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;-><init>(LX/05FE;LX/05Dy;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07Qg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/07Qg;->A00(Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {p0, v0, v4}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-object v11

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/access/src/main/base/common/FXDeviceItem;

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXDeviceItem;->A00:LX/05FE;

    iget-object v4, v1, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/05Dy;

    iget-object v3, v1, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "app_source"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_id_type"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    const/16 v0, 0x1a

    invoke-static {v6, v1, v0}, LX/07st;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_7
    return-object v11
.end method
