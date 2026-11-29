.class public final LX/0NOW;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 16

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0NOW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07dA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v6

    iget-object v1, v4, LX/0NOW;->A00:Landroid/app/Application;

    invoke-static {v1, v10}, LX/09Vi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08gz;

    move-result-object v5

    iget-object v0, v4, LX/0NOW;->A03:Ljava/lang/String;

    invoke-static {v1, v10, v0}, LX/0NDe;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Pz9;

    move-result-object v2

    new-instance v0, LX/0KWy;

    invoke-direct {v0, v1}, LX/0KWy;-><init>(Landroid/app/Application;)V

    const/4 v9, 0x0

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v10, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWy;LX/0XqO;)V

    sget-object v0, LX/0ceQ;->A00:LX/0ceQ;

    new-instance v3, LX/0DF0;

    invoke-direct {v3, v10, v1, v0}, LX/0DF0;-><init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V

    iget-object v8, v4, LX/0NOW;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0NOW;->A06:Ljava/util/List;

    iget-object v7, v4, LX/0NOW;->A07:Ljava/util/List;

    iget-object v1, v4, LX/0NOW;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0NOW;->A04:Ljava/lang/String;

    invoke-static {v8, v2, v7, v1, v5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0C7Z;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v10, v4, LX/0C7Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0C7Z;->A02:Lcom/instagram/feed/media/Media;

    iput-object v5, v4, LX/0C7Z;->A00:LX/08gz;

    iput-object v6, v4, LX/0C7Z;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v3, v4, LX/0C7Z;->A04:LX/0DF0;

    iput-object v0, v4, LX/0C7Z;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C7Z;->A08:LX/07ya;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C7Z;->A09:LX/07ya;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Os5;

    instance-of v0, v14, LX/0M9S;

    if-eqz v0, :cond_1

    check-cast v14, LX/0M9S;

    iget-object v2, v4, LX/0C7Z;->A00:LX/08gz;

    iget-object v0, v14, LX/0M9S;->A00:LX/0F16;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v13, v14, LX/0M9S;->A08:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08gz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_0
    iget-object v12, v14, LX/0M9S;->A04:Ljava/lang/String;

    iget-object v11, v14, LX/0M9S;->A01:LX/0XeS;

    iget-object v10, v14, LX/0M9S;->A03:Ljava/lang/Integer;

    iget-object v5, v14, LX/0M9S;->A05:Ljava/lang/String;

    iget-object v3, v14, LX/0M9S;->A06:Ljava/lang/String;

    iget-object v2, v14, LX/0M9S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v14, LX/0M9S;->A07:Z

    iget-object v0, v14, LX/0M9S;->A00:LX/0F16;

    invoke-static {v12, v11, v5, v3, v2}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/0M9S;

    invoke-direct {v14}, LX/0Os5;-><init>()V

    iput-object v12, v14, LX/0M9S;->A04:Ljava/lang/String;

    iput-object v11, v14, LX/0M9S;->A01:LX/0XeS;

    iput-object v10, v14, LX/0M9S;->A03:Ljava/lang/Integer;

    iput-object v5, v14, LX/0M9S;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/0M9S;->A06:Ljava/lang/String;

    iput-object v2, v14, LX/0M9S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v14, LX/0M9S;->A08:Z

    iput-boolean v1, v14, LX/0M9S;->A07:Z

    iput-object v0, v14, LX/0M9S;->A00:LX/0F16;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v6, v4, LX/0C7Z;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, LX/0C7Z;->A07:LX/07ya;

    iget-object v3, v4, LX/0C7Z;->A08:LX/07ya;

    iget-object v2, v4, LX/0C7Z;->A09:LX/07ya;

    const/4 v1, 0x0

    new-instance v0, LX/0hAK;

    invoke-direct {v0, v1, v9}, LX/0hAK;-><init>(ILX/0faJ;)V

    invoke-static {v0, v5, v3, v2}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    invoke-static {}, LX/0896;->A0k()LX/06qq;

    move-result-object v1

    new-instance v0, LX/0II5;

    invoke-direct {v0, v6, v8, v7}, LX/0II5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C7Z;->A0A:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0M90;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0N0P;

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v4, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
