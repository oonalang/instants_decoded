.class public final LX/058u;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/04kM;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/06lu;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/07jq;LX/058u;)LX/0ByJ;
    .locals 6

    instance-of v0, p0, LX/0GO6;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GO6;

    iget-object v0, p0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Bo;

    iget-object p0, v0, LX/03Bo;->A0D:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const/4 v5, 0x0

    sget-object v1, LX/0CYw;->A00:LX/0CYw;

    sget-object v0, LX/0CYx;->A00:LX/0CYx;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/0DmB;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/058u;->A05:Ljava/util/Set;

    iget-object v1, p1, LX/058u;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f000a21bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CZA;->A00:LX/0CZA;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ByJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ByJ;->A01:LX/06af;

    iput-object v0, v1, LX/0ByJ;->A00:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
