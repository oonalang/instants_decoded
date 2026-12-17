.class public LX/0K0u;
.super LX/0IYU;
.source ""


# direct methods
.method public constructor <init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V
    .locals 9

    .line 268435456
    move-object v2, p2

    .line 268435457
    if-nez p2, :cond_0

    .line 268435458
    .line 268435459
    sget-object v0, LX/0phz;->A04:LX/0phz;

    .line 268435460
    .line 268435461
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v7

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v1, p1

    .line 268435467
    move-object v3, p3

    .line 268435468
    move-object v4, p4

    .line 268435469
    move-object v5, p5

    .line 268435470
    move-object v6, p6

    .line 268435471
    move/from16 v8, p7

    .line 268435472
    .line 268435473
    invoke-direct/range {v0 .. v8}, LX/0IYU;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;IZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    move-object v0, p2

    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 8

    sget-object v2, LX/0phz;->A04:LX/0phz;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-void
.end method

.method public static A04(Ljava/lang/Class;)LX/0K0u;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0K0u;

    move-object v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0IYU;

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYU;->A01:LX/0phz;

    iget-object v0, p1, LX/0IYU;->A01:LX/0phz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[simple type, class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
