.class public final LX/0dQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pd2;
    .locals 4

    iget-object v0, p0, LX/0dQ0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    new-instance v2, LX/0diA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0diA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0diA;->A02:LX/14Gz;

    iput-object p1, v2, LX/0diA;->A01:LX/0Uiu;

    invoke-static {v0}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v2, LX/0diA;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pd2;->A03:LX/10Fy;

    iput-object p2, v1, LX/0pd2;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pd2;->A00:LX/0Uiu;

    iput-object v3, v1, LX/0pd2;->A02:LX/13zm;

    iput-object v2, v1, LX/0pd2;->A04:LX/0diA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
