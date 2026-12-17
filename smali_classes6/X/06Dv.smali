.class public final LX/06Dv;
.super LX/06kn;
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
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v4, p0

    iget-object v8, v4, LX/06Dv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v7

    iget-object v1, v4, LX/06Dv;->A00:Landroid/app/Application;

    invoke-static {v1, v8}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v5

    iget-object v0, v4, LX/06Dv;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0TgS;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aBI;

    move-result-object v2

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v1}, LX/0Qr3;-><init>(Landroid/app/Application;)V

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v8, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qr3;LX/0mmN;)V

    sget-object v0, LX/0aBH;->A00:LX/0aBH;

    new-instance v3, LX/0IDC;

    invoke-direct {v3, v8, v1, v0}, LX/0IDC;-><init>(Lcom/instagram/common/session/UserSession;LX/0mXA;LX/0lmF;)V

    iget-object v11, v4, LX/06Dv;->A05:Ljava/util/List;

    iget-object v2, v4, LX/06Dv;->A06:Ljava/util/List;

    iget-object v10, v4, LX/06Dv;->A07:Ljava/util/List;

    iget-object v1, v4, LX/06Dv;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/06Dv;->A04:Ljava/lang/String;

    invoke-static {v11, v2, v10}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/01GS;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v8, v4, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/01GS;->A02:Lcom/instagram/feed/media/Media;

    iput-object v5, v4, LX/01GS;->A00:LX/09sB;

    iput-object v7, v4, LX/01GS;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v3, v4, LX/01GS;->A04:LX/0IDC;

    iput-object v0, v4, LX/01GS;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01GS;->A08:LX/07qf;

    invoke-static {v10}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/01GS;->A09:LX/07qf;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NFw;

    instance-of v0, v14, LX/05LN;

    if-eqz v0, :cond_1

    check-cast v14, LX/05LN;

    iget-object v2, v4, LX/01GS;->A00:LX/09sB;

    iget-object v0, v14, LX/05LN;->A00:LX/02QW;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v13, v14, LX/05LN;->A08:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09sB;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_0
    iget-object v12, v14, LX/05LN;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/05LN;->A01:LX/0IQM;

    iget-object v7, v14, LX/05LN;->A03:Ljava/lang/Integer;

    iget-object v5, v14, LX/05LN;->A05:Ljava/lang/String;

    iget-object v3, v14, LX/05LN;->A06:Ljava/lang/String;

    iget-object v2, v14, LX/05LN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v14, LX/05LN;->A07:Z

    iget-object v0, v14, LX/05LN;->A00:LX/02QW;

    invoke-static {v12, v8, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v14, LX/05LN;

    invoke-direct {v14}, LX/0NFw;-><init>()V

    iput-object v12, v14, LX/05LN;->A04:Ljava/lang/String;

    iput-object v8, v14, LX/05LN;->A01:LX/0IQM;

    iput-object v7, v14, LX/05LN;->A03:Ljava/lang/Integer;

    iput-object v5, v14, LX/05LN;->A05:Ljava/lang/String;

    iput-object v3, v14, LX/05LN;->A06:Ljava/lang/String;

    iput-object v2, v14, LX/05LN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v14, LX/05LN;->A08:Z

    iput-boolean v1, v14, LX/05LN;->A07:Z

    iput-object v0, v14, LX/05LN;->A00:LX/02QW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v9, v4, LX/01GS;->A06:Ljava/util/List;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, LX/01GS;->A07:LX/07qf;

    iget-object v3, v4, LX/01GS;->A08:LX/07qf;

    iget-object v2, v4, LX/01GS;->A09:LX/07qf;

    const/16 v1, 0x8

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v1, v6}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v8

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    const-wide/16 v5, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/06vd;

    invoke-direct {v1, v5, v6, v2, v3}, LX/06vd;-><init>(JJ)V

    new-instance v0, LX/04Kr;

    invoke-direct {v0, v9, v11, v10}, LX/04Kr;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v7, v8, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/01GS;->A0A:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05LC;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/05Lp;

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

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v4, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
