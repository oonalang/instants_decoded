.class public final LX/0X4M;
.super LX/0XzL;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0IgL;

.field public A03:LX/07pq;

.field public A04:LX/0Zl4;


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0X4M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0X4M;->A03:LX/07pq;

    iget-object v3, p0, LX/0X4M;->A04:LX/0Zl4;

    iget-object v2, p0, LX/0X4M;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0X4M;->A02:LX/0IgL;

    invoke-static {v5, v4, v2}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Rsu;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0Rsu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Rsu;->A03:LX/0piZ;

    iput-object v3, v1, LX/0Rsu;->A04:LX/0Zl4;

    iput-object v2, v1, LX/0Rsu;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0Rsu;->A02:LX/0IgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_STORY_AD"

    return-object v0
.end method
