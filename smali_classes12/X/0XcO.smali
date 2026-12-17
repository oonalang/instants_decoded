.class public final LX/0XcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngz;


# instance fields
.field public A00:LX/0Pi7;


# virtual methods
.method public final Ahi(LX/0Rn9;)LX/06lg;
    .locals 9

    iget-object v8, p0, LX/0XcO;->A00:LX/0Pi7;

    iget-object v5, v8, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UEN;

    move-result-object v4

    invoke-static {v5}, LX/0Trk;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UEN;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UEN;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0Pi7;->A06:LX/0oAJ;

    invoke-interface {v2}, LX/0oAJ;->D3t()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v0}, LX/0SCJ;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v6

    sget-object v3, LX/0NIP;->A0V:LX/0NIP;

    const/16 v1, 0x16

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v7, v6, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0HXq;

    invoke-direct {v3}, LX/0HXq;-><init>()V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300045c64L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0HXq;->A0B:Z

    iget-object v0, v8, LX/0Pi7;->A09:LX/0Xjl;

    iput-object v0, v3, LX/0HXq;->A01:LX/0mcW;

    iput-object v4, v3, LX/0HXq;->A00:LX/0UEN;

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0O2b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0O2b;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JGK;->A01:LX/0O2b;

    iput-object v4, v1, LX/0JGK;->A00:LX/0UEN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HXq;->A04:LX/0JGK;

    const/16 v1, 0x12

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v2, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HXq;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0Swd;

    invoke-direct {v0, p0, v1}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HXq;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v2, v1}, LX/0kAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HXq;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0OGQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OGQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0OGQ;->A01:LX/0UEN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x8

    new-instance v0, LX/0lta;

    invoke-direct {v0, v2, v1}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HXq;->A09:LX/10AB;

    sget-object v0, LX/0HhU;->A00:LX/0pbx;

    iput-object v0, v3, LX/0HXq;->A0A:LX/0pbx;

    return-object v3

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final B5F()LX/0Pi7;
    .locals 1

    iget-object v0, p0, LX/0XcO;->A00:LX/0Pi7;

    return-object v0
.end method
