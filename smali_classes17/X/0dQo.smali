.class public final LX/0dQo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pd4;
    .locals 5

    iget-object v1, p0, LX/0dQo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    sget-object v0, LX/0bIb;->A0Z:LX/0bIb;

    new-instance v3, LX/0a3q;

    invoke-direct {v3, v0, p3}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    new-instance v2, LX/0diR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0diR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0diR;->A02:LX/14Gz;

    iput-object p1, v2, LX/0diR;->A01:LX/0Uiu;

    invoke-static {v1}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v2, LX/0diR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pd4;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pd4;->A00:LX/0Uiu;

    iput-object v4, v1, LX/0pd4;->A02:LX/13zm;

    iput-object v3, v1, LX/0pd4;->A03:LX/10Fy;

    iput-object v2, v1, LX/0pd4;->A04:LX/0diR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
