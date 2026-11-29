.class public final LX/0OZW;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v2, p0, LX/0OZW;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0OZW;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0OZW;->A03:Z

    iget-object v1, p0, LX/0OZW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v0

    invoke-static {v1}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v5

    new-instance v4, LX/0882;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/0882;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0882;->A02:LX/0Q2L;

    iput-object v5, v4, LX/0882;->A03:LX/0Q2I;

    const/4 v1, 0x0

    const/4 v7, 0x1

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v1, v1, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06mA;I)V

    iput-object v0, v4, LX/0882;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03c9;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06qG;

    move-result-object v0

    iput-object v0, v4, LX/0882;->A01:LX/06qG;

    invoke-virtual {v5, v6}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v2

    iget-object v5, v5, LX/0Q2I;->A01:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVh;

    iget-object v8, v0, LX/0FVh;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x84c236

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_0

    const/4 v0, 0x1

    if-nez v9, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    new-instance v1, LX/0FZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FZS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FZS;->A02:Z

    iput-boolean v3, v1, LX/0FZS;->A03:Z

    iput-boolean v0, v1, LX/0FZS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0882;->A04:LX/0FZS;

    const/16 v0, 0x11

    new-instance v3, LX/0ebH;

    invoke-direct {v3, v0, v4, v5}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v0}, LX/0882;->A00(LX/0882;Ljava/util/Map;)LX/0FZS;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0882;->A06:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
