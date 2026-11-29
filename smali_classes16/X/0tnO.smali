.class public final LX/0tnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/1TAY;

.field public A03:LX/08Kv;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final Brv()LX/0dDT;
    .locals 4

    iget-object v0, p0, LX/0tnO;->A03:LX/08Kv;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0tnO;->A06:Ljava/lang/String;

    iget-wide v1, p0, LX/0tnO;->A01:J

    new-instance v0, LX/0aPF;

    invoke-direct {v0, v1, v2, v3}, LX/0aPF;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfb()LX/1VAE;
    .locals 5

    iget-wide v3, p0, LX/0tnO;->A01:J

    iget-object v2, p0, LX/0tnO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0tnO;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0K4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0K4e;->A00:J

    iput-object v2, v1, LX/0K4e;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0K4e;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0tnO;->A02:LX/1TAY;

    iget-object v0, v3, LX/0tnO;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    iget-wide v0, v3, LX/0tnO;->A01:J

    invoke-interface {v2, v0, v1}, LX/1caJ;->Gbz(J)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v4

    iget-object v5, v3, LX/0tnO;->A03:LX/08Kv;

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0lVl;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0tnO;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lk5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lk5;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    if-eqz v5, :cond_1

    new-instance v1, LX/0K3s;

    iget-object v8, v4, LX/0K0t;->A06:Ljava/lang/String;

    iget v12, v3, LX/0tnO;->A00:I

    iget-wide v13, v4, LX/0K0t;->A01:J

    iget-object v9, v4, LX/0K0t;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0K0t;->A04:Ljava/lang/Object;

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-wide v15, v4, LX/0K0t;->A02:J

    sget-object v6, LX/0mcJ;->A02:LX/0mcJ;

    new-instance v4, LX/0K0H;

    move-object v11, v10

    invoke-direct/range {v4 .. v16}, LX/0K0H;-><init>(LX/08Kv;LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K3s;->A00:LX/0K0H;

    iput-object v0, v1, LX/0K3s;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0tnO;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0s;

    new-instance v1, LX/0K42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K42;->A00:LX/0K0s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0K4R;

    invoke-direct {v1, v4, v0}, LX/0K4R;-><init>(LX/0K0t;Z)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v0, LX/0aQ5;

    invoke-direct {v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DZ8()Ljava/lang/String;
    .locals 1

    const-string v0, "IGCreateOneOnOneThreadDeltaApplicator"

    return-object v0
.end method
