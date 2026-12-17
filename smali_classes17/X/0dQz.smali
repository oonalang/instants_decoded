.class public final LX/0dQz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;)LX/0pUl;
    .locals 5

    iget-object v0, p0, LX/0dQz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    new-instance v3, LX/0peQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0diZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0diZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0diZ;->A02:LX/14Gz;

    iput-object p1, v2, LX/0diZ;->A01:LX/0Uiu;

    invoke-static {v0}, LX/0n3L;->A03(LX/06bz;)Z

    move-result v0

    iput-boolean v0, v2, LX/0diZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0pUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pUl;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pUl;->A00:LX/0Uiu;

    iput-object v4, v1, LX/0pUl;->A02:LX/13zm;

    iput-object v3, v1, LX/0pUl;->A03:LX/10Fy;

    iput-object v2, v1, LX/0pUl;->A04:LX/0diZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
