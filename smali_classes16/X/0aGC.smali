.class public final LX/0aGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0dIp;

.field public A02:LX/0dJ0;

.field public A03:Ljava/util/LinkedHashMap;


# virtual methods
.method public final A00()LX/0dJ0;
    .locals 8

    iget-object v2, p0, LX/0aGC;->A02:LX/0dJ0;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0dJ0;->A03:Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0dJ0;->A02:LX/0cEs;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dJ0;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v2, LX/0dJ0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0dJ0;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    iget-boolean v5, v2, LX/0dJ0;->A07:Z

    iget-object v4, v2, LX/0dJ0;->A01:LX/0cLt;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0aGC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0aGC;->A01:LX/0dIp;

    new-instance v1, LX/0dJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0dJ0;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0dJ0;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0dJ0;->A03:Lcom/instagram/user/model/User;

    iput-object v6, v1, LX/0dJ0;->A02:LX/0cEs;

    iput-object v3, v1, LX/0dJ0;->A05:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dJ0;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0dJ0;->A01:LX/0cLt;

    iput-boolean v5, v1, LX/0dJ0;->A07:Z

    invoke-virtual {v1}, LX/0dJ0;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
