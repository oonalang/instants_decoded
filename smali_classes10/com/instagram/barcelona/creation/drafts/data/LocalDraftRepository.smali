.class public final Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/0LEF;

.field public A01:LX/0nwN;

.field public A02:LX/05ty;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0gtn;

.field public A06:LX/07ya;

.field public A07:LX/19yo;


# direct methods
.method public static final A00(LX/06Ih;Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;)LX/03Ks;
    .locals 5

    const/4 v0, 0x2

    new-instance v2, LX/0vqm;

    invoke-direct {v2, p1, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00:LX/0LEF;

    const/4 v0, 0x0

    new-instance v4, LX/0Rc2;

    invoke-direct {v4, v1, v0}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v1, v3, p0, v4}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0vqm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    iget-boolean v0, v3, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05sv;->A00:Z

    :try_start_1
    invoke-virtual {v4, p0, v2, v1}, LX/0Rc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    check-cast v2, LX/03Ks;

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A0I(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qyw;

    iget v0, v6, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Qyw;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Qyw;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0Qyw;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x26b6551b

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, p0, v5, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v6, LX/0Qyw;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Ks;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/03Ks;->A03:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G81;

    iget-object v0, v0, LX/0G81;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLc;

    iget-object v0, v1, LX/0CLc;->A01:LX/0Bvh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Bvh;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0CLc;->A02:LX/0Bw3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Bw3;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    invoke-static {v3, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_a
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0
.end method
