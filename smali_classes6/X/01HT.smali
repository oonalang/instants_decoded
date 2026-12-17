.class public final LX/01HT;
.super Landroidx/paging/PagingSource;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# direct methods
.method public static final A00(LX/01HT;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0jIN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jIN;

    iget v0, v5, LX/0jIN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jIN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jIN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jIN;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0jIN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jIN;

    invoke-direct {v5, p0, p2, v3}, LX/0jIN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/01HT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08tB;->A00(Lcom/instagram/common/session/UserSession;)LX/09mN;

    move-result-object v4

    iget-object v9, p0, LX/01HT;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v2

    const-string v1, "user"

    const v0, 0x15511412

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v2

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v1

    const-string v0, "section_id"

    invoke-virtual {v1, v2, v3, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/09mN;->A03:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01HT;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object v4, v5, LX/0jIN;->A03:Ljava/lang/Object;

    iput-wide v2, v5, LX/0jIN;->A01:J

    iput v7, v5, LX/0jIN;->A00:I

    invoke-static {v0, v8, p1}, LX/08tC;->A00(Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x17b2d07a

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v2, v5, LX/0jIN;->A01:J

    iget-object v4, v5, LX/0jIN;->A03:Ljava/lang/Object;

    check-cast v4, LX/09mN;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jgn;

    invoke-interface {v3}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jfp;->BYj()LX/03oI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03oI;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v3}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Jfp;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_2
    new-instance v1, LX/018P;

    invoke-direct {v1, v2, v0}, LX/018P;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-string v1, "Browser result cannot be fetched"

    invoke-static {v4}, LX/09mN;->A00(LX/09mN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/018O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/018O;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0OUw;LX/07nn;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/0OUw;->A00()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/01HT;->A00(LX/01HT;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v2, p0, LX/01HT;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/01HT;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, LX/045b;

    iget-object v0, v4, LX/045b;->A00:LX/0Jfp;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Jfp;->BYj()LX/03oI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03oI;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    iget-object v3, v4, LX/045b;->A00:LX/0Jfp;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Jfp;->BYj()LX/03oI;

    move-result-object v0

    invoke-interface {v0}, LX/03oI;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0Jfp;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v4, LX/018P;

    invoke-direct {v4, v2, v0}, LX/018P;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v4, LX/045b;->A01:LX/031h;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x66e2dd81

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v1, p0, LX/01HT;->A02:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/4 v0, 0x0

    new-instance v4, LX/018P;

    invoke-direct {v4, v2, v3, v0, v1}, LX/018P;-><init>(Ljava/lang/Object;Ljava/util/List;II)V

    return-object v4

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    iget-object v1, p0, LX/01HT;->A02:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/4 v0, 0x0

    new-instance v4, LX/018P;

    invoke-direct {v4, v0, v3, v2, v1}, LX/018P;-><init>(Ljava/lang/Object;Ljava/util/List;II)V

    return-object v4
.end method
