.class public final LX/0dR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0cLW;
    .locals 7

    iget-object v1, p0, LX/0dR1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v6

    sget-object v0, LX/0bIb;->A0n:LX/0bIb;

    new-instance v5, LX/0a47;

    invoke-direct {v5, v0, p3}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0bIb;->A28:LX/0bIb;

    new-instance v4, LX/0a49;

    invoke-direct {v4, v0, p3}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    new-instance v3, LX/0drP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0drP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0drP;->A02:LX/14Gz;

    iput-object p1, v3, LX/0drP;->A01:LX/0Uiu;

    invoke-static {v1}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v3, LX/0drP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0cLW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pdD;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pdD;->A00:LX/0Uiu;

    iput-object v6, v1, LX/0pdD;->A02:LX/13zm;

    iput-object v5, v1, LX/0pdD;->A03:LX/10Fy;

    iput-object v3, v1, LX/0pdD;->A04:LX/0drP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cLW;->A00:LX/14cz;

    new-instance v1, LX/0pdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pdE;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pdE;->A00:LX/0Uiu;

    iput-object v6, v1, LX/0pdE;->A02:LX/13zm;

    iput-object v4, v1, LX/0pdE;->A03:LX/10Fy;

    iput-object v3, v1, LX/0pdE;->A04:LX/0drP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cLW;->A01:LX/14cz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
