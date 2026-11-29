.class public final LX/12yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public A00:LX/10YJ;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/12yO;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RA0;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    sget-object v8, LX/0bHb;->A01:LX/0bHb;

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v9, :cond_3

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x7530

    const-wide/32 v2, 0x5265c00

    new-instance v1, LX/0RWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0RWT;->A00:J

    iput-wide v2, v1, LX/0RWT;->A01:J

    iput-object v9, v1, LX/0RWT;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0bHb;->A02:LX/0bHb;

    const-wide/16 v6, 0x3e8

    new-instance v1, LX/0RWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0RWT;->A00:J

    iput-wide v2, v1, LX/0RWT;->A01:J

    iput-object v9, v1, LX/0RWT;->A02:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0bHb;->A03:LX/0bHb;

    sget-object v1, LX/0bHg;->A03:LX/0bHg;

    sget-object v0, LX/0bHg;->A02:LX/0bHg;

    filled-new-array {v1, v0}, [LX/0bHg;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A19([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0RWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0RWT;->A00:J

    iput-wide v2, v1, LX/0RWT;->A01:J

    iput-object v0, v1, LX/0RWT;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LX/0bHb;->values()[LX/0bHb;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0RX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RX2;->A00:LX/1RA0;

    iput-object v4, v1, LX/0RX2;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Not all priorities have been configured"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "missing required property: clock"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Null flags"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
