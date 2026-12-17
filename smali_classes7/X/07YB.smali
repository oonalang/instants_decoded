.class public final LX/07YB;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08LM;

.field public A02:LX/0DpO;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/07qf;


# direct methods
.method public static final A00(LX/07YB;)LX/0CgR;
    .locals 4

    iget-object v3, p0, LX/07YB;->A01:LX/08LM;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/07YB;->A02:LX/0DpO;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/0DpO;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07YB;->A04:Ljava/util/Map;

    new-instance v1, LX/03QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03QV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/03QV;->A00:LX/08LM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0CgR;

    invoke-direct {v0}, LX/0CgR;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0CgR;

    return-object v0

    :cond_2
    const-string v0, "No photo set"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No MagicMod Tool set"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I()LX/0BgO;
    .locals 2

    iget-object v1, p0, LX/07YB;->A02:LX/0DpO;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, p0, LX/07YB;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/0DpO;->A0n:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgO;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v2

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgO;

    invoke-static {v0, v2}, LX/0CgR;->A00(LX/0BgO;LX/0CgR;)V

    iput-object v0, v2, LX/0CgR;->A00:LX/0BgO;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgO;

    invoke-static {v0, v2}, LX/0CgR;->A00(LX/0BgO;LX/0CgR;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BgO;

    invoke-static {p0}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CgR;->A00(LX/0BgO;LX/0CgR;)V

    iput-object v1, v0, LX/0CgR;->A00:LX/0BgO;

    iget-object v0, p0, LX/07YB;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
