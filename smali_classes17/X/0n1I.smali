.class public abstract LX/0n1I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bDW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eDU;
    .locals 3

    if-nez p0, :cond_2

    const/4 v1, -0x1

    :cond_0
    const/4 v0, 0x2

    const/4 p0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0eDU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eDU;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/0eDU;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/0eDU;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0eDU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eDU;->A00:Ljava/lang/Integer;

    iput-object p1, v2, LX/0eDU;->A02:Ljava/lang/String;

    iput-object p0, v2, LX/0eDU;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0eDU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0eDU;->A00:Ljava/lang/Integer;

    iput-object p1, v2, LX/0eDU;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0eDU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A01(LX/06ik;Ljava/lang/String;LX/10AB;LX/10AB;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {p0}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2, v2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06ij;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    instance-of v0, v1, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p3, v2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenTimeV3Wire"

    const-string v0, "Dropped %s: no data or tree behind %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06ik;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2d

    new-instance v2, LX/0xb4;

    invoke-direct {v2, v0}, LX/0xb4;-><init>(I)V

    const/16 v1, 0x57

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {p0, p1, v2, v0}, LX/0n1I;->A01(LX/06ik;Ljava/lang/String;LX/10AB;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A03(LX/06ik;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/16 v0, 0x58

    new-instance v2, LX/0xb6;

    invoke-direct {v2, v0}, LX/0xb6;-><init>(I)V

    const/16 v1, 0x59

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {p0, p1, v2, v0}, LX/0n1I;->A01(LX/06ik;Ljava/lang/String;LX/10AB;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method
