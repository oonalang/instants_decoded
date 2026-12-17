.class public final LX/0QIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/0Pk0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Pk0;->A0Q:Z

    iput-boolean v0, p0, LX/0QIa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/00dP;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x638e3033

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4055c007

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, v2, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Pk0;

    iget v3, v2, LX/0Pk0;->A00:I

    return v3
.end method

.method public final A01()J
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-wide v0, v1, LX/0Pk0;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A05:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A06:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->DzU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A07:Ljava/lang/Long;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->Bka()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->BLA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A0C:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CAY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->DK1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pk0;

    iget-object v0, v1, LX/0Pk0;->A0E:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->D2Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pk0;

    iget-boolean v0, v1, LX/0Pk0;->A0L:Z

    return v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->Dsq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v1, p0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pk0;

    iget-boolean v2, v1, LX/0Pk0;->A0P:Z

    :cond_0
    return v2

    :cond_1
    instance-of v0, v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadMediaListItem;->DzU()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method
