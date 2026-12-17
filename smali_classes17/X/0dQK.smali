.class public final LX/0dQK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;Ljava/util/List;)LX/0pe1;
    .locals 4

    iget-object v1, p0, LX/0dQK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    new-instance v2, LX/0peM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0peM;->A01:LX/0bBt;

    iput-object p3, v2, LX/0peM;->A00:LX/0bIb;

    iput-object p5, v2, LX/0peM;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jcY;

    invoke-direct {v0, v1, p1, p2}, LX/0jcY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0pe1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pe1;->A04:LX/0bIb;

    iput-object p2, v1, LX/0pe1;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pe1;->A00:LX/0Uiu;

    iput-object v3, v1, LX/0pe1;->A02:LX/13zm;

    iput-object v2, v1, LX/0pe1;->A03:LX/10Fy;

    iput-object v0, v1, LX/0pe1;->A05:LX/0jcY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
