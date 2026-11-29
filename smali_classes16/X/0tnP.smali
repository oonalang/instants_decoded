.class public abstract LX/0tnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# virtual methods
.method public final A00()LX/0K4f;
    .locals 1

    instance-of v0, p0, LX/0aLG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aLG;

    iget-object v0, v0, LX/0aLG;->A00:LX/0K4f;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aKe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aKe;

    iget-object v0, v0, LX/0aKe;->A00:LX/0K4f;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aKG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aKG;

    iget-object v0, v0, LX/0aKG;->A00:LX/0K4f;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0aKD;

    iget-object v0, v0, LX/0aKD;->A00:LX/0K4f;

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0aLG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aLG;

    iget-object v0, v0, LX/0aLG;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aKe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aKe;

    iget-object v0, v0, LX/0aKe;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0aKG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0aKG;

    iget-object v0, v0, LX/0aKG;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0aKD;

    iget-object v0, v0, LX/0aKD;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Brv()LX/0dDT;
    .locals 4

    invoke-virtual {p0}, LX/0tnP;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    iget-object v2, v0, LX/0K4f;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0K4f;->A00:J

    new-instance v3, LX/0aPG;

    invoke-direct {v3, v0, v1, v2}, LX/0aPG;-><init>(JLjava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    iget-object v2, v0, LX/0K4f;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0K4f;->A00:J

    new-instance v3, LX/0aPF;

    invoke-direct {v3, v0, v1, v2}, LX/0aPF;-><init>(JLjava/lang/String;)V

    return-object v3
.end method

.method public final Cfb()LX/1VAE;
    .locals 1

    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    return-object v0
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 10

    if-eqz p1, :cond_8

    iget-object v1, p1, LX/0lVl;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    iget-object v0, v0, LX/0K4f;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lk5;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0lk5;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_8

    move-object v6, p0

    instance-of v5, p0, LX/0aLG;

    if-eqz v5, :cond_5

    move-object v2, v6

    check-cast v2, LX/0aLG;

    iget-object v0, v2, LX/0aLG;->A01:LX/1TAY;

    invoke-interface {v0, v7}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v1

    iget-object v0, v2, LX/0aLG;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1caJ;->GeK(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    iget-object v9, v0, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0aLG;->A02:LX/0K0s;

    :goto_0
    sget-object v0, LX/0aRZ;->A00:LX/0aRZ;

    new-instance v3, LX/0tlM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0tlM;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0tlM;->A00:LX/0K0s;

    iput-object v0, v3, LX/0tlM;->A01:LX/0dDW;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_0

    move-object v7, v9

    :cond_0
    if-eqz v5, :cond_2

    check-cast v6, LX/0aLG;

    iget-object v0, v6, LX/0aLG;->A01:LX/1TAY;

    :goto_1
    invoke-interface {v0, v7}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    iget-wide v0, v0, LX/0K4f;->A00:J

    invoke-interface {v2, v0, v1}, LX/1aAk;->Gc0(J)V

    iget-object v0, v3, LX/0tlM;->A01:LX/0dDW;

    invoke-static {v2, v0}, LX/0jPk;->A00(LX/1aAk;LX/0dDW;)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v1

    new-instance v0, LX/0K4R;

    invoke-direct {v0, v1, v8}, LX/0K4R;-><init>(LX/0K0t;Z)V

    filled-new-array {v0}, [LX/0ljf;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0tlM;->A00:LX/0K0s;

    if-eqz v0, :cond_1

    new-instance v1, LX/0K42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K42;->A00:LX/0K0s;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LX/0aQ5;

    invoke-direct {v4, v2}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    instance-of v0, p0, LX/0aKe;

    if-eqz v0, :cond_3

    check-cast v6, LX/0aKe;

    iget-object v0, v6, LX/0aKe;->A01:LX/1TAY;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0aKG;

    if-eqz v0, :cond_4

    check-cast v6, LX/0aKG;

    iget-object v0, v6, LX/0aKG;->A01:LX/1TAY;

    goto :goto_1

    :cond_4
    check-cast v6, LX/0aKD;

    iget-object v0, v6, LX/0aKD;->A01:LX/1TAY;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0aKe;

    if-eqz v0, :cond_6

    move-object v3, v6

    check-cast v3, LX/0aKe;

    iget-object v0, v3, LX/0aKe;->A01:LX/1TAY;

    invoke-interface {v0, v7}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v2

    iget-object v0, v3, LX/0aKe;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I5d;

    iget-object v1, v0, LX/0I5d;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0I5d;->A00:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/1caJ;->GXi(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    iget-object v9, v0, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0aKe;->A02:LX/0K0s;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0aKG;

    if-eqz v0, :cond_7

    move-object v2, v6

    check-cast v2, LX/0aKG;

    iget-object v0, v2, LX/0aKG;->A01:LX/1TAY;

    invoke-interface {v0, v7}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v1

    iget-object v0, v2, LX/0aKG;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2B;

    iget-object v0, v0, LX/0I2B;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1caJ;->G8U(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    iget-object v9, v0, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0aKG;->A02:LX/0K0s;

    goto/16 :goto_0

    :cond_7
    move-object v4, v6

    check-cast v4, LX/0aKD;

    iget-object v0, v4, LX/0aKD;->A01:LX/1TAY;

    invoke-interface {v0, v7}, LX/1TAY;->Eg1(Ljava/lang/Object;)LX/1caJ;

    move-result-object v3

    iget-object v0, v4, LX/0aKD;->A00:LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I5s;

    iget-object v2, v0, LX/0I5s;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0I5s;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0I5s;->A02:Ljava/util/List;

    invoke-interface {v3, v2, v1, v0}, LX/1caJ;->GeD(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/1caJ;->AVn()LX/0K0t;

    move-result-object v0

    iget-object v9, v0, LX/0K0t;->A04:Ljava/lang/Object;

    iget-object v1, v4, LX/0aKD;->A02:LX/0K0s;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0tnP;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "Thread not available for threadId="

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    iget-object v0, v0, LX/0K4f;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0aPh;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0aPh;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-interface {p0}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0tnP;->A00()LX/0K4f;

    move-result-object v0

    iget-object v0, v0, LX/0K4f;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0aPg;

    invoke-direct {v4, v2, v0, v1}, LX/0aPg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method
