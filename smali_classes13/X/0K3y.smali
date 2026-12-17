.class public final LX/0K3y;
.super LX/0bb7;
.source ""

# interfaces
.implements LX/0let;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AZT(LX/0POW;Z)LX/0HPT;
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p0, LX/0K3y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    instance-of v0, p1, LX/0O7H;

    if-nez v0, :cond_1

    new-instance v1, LX/0HPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HPT;->A01:Z

    iput-boolean v3, v1, LX/0HPT;->A02:Z

    iput-boolean v3, v1, LX/0HPT;->A04:Z

    iput-boolean v3, v1, LX/0HPT;->A00:Z

    iput-boolean v3, v1, LX/0HPT;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81101200015b86L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e82000051e1L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81128a000c680dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81128a00006804L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81128a000b680cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0HPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HPT;->A01:Z

    iput-boolean v5, v1, LX/0HPT;->A02:Z

    iput-boolean v7, v1, LX/0HPT;->A04:Z

    iput-boolean v4, v1, LX/0HPT;->A00:Z

    iput-boolean v0, v1, LX/0HPT;->A03:Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    goto :goto_1
.end method

.method public final DmO(LX/0OE5;)LX/0H1x;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0OE5;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0K3y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0YcY;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afd001f3eacL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a00076809L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0H1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0H1x;->A00:Z

    iput-boolean v0, v1, LX/0H1x;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
