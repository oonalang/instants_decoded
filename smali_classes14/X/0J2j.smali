.class public final LX/0J2j;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0O1o;

.field public A02:LX/0WIN;

.field public A03:LX/0O6q;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0NY8;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 19

    const/4 v13, 0x0

    const/16 v2, 0xa

    const/4 v1, 0x3

    const/16 v0, 0xf

    const/4 v14, 0x0

    new-instance v12, LX/0XQO;

    invoke-direct {v12, v2, v1, v0}, LX/0XQO;-><init>(III)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0J2j;->A0A:Ljava/util/Map;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v3, LX/0J2j;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0J2j;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :goto_0
    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4f;

    invoke-virtual {v2}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v4, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v10, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0J2j;->A00:Landroid/app/Application;

    iget-object v2, v3, LX/0J2j;->A04:LX/06ey;

    move-object/from16 v18, v2

    iget-object v9, v3, LX/0J2j;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/0J2j;->A06:LX/0NY8;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0J2j;->A03:LX/0O6q;

    move-object/from16 v16, v2

    iget-object v8, v3, LX/0J2j;->A07:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0J2j;->A0C:Z

    iget-object v6, v3, LX/0J2j;->A01:LX/0O1o;

    new-instance v5, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0J2j;->A02:LX/0WIN;

    iget-boolean v3, v3, LX/0J2j;->A0B:Z

    const/4 v2, 0x1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0C6r;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/0C6r;->A00:Landroid/app/Application;

    iput-object v15, v1, LX/0C6r;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0C6r;->A07:LX/06ey;

    iput-object v9, v1, LX/0C6r;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0C6r;->A09:LX/0NY8;

    iput-object v10, v1, LX/0C6r;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iput-boolean v7, v1, LX/0C6r;->A0M:Z

    iput-boolean v2, v1, LX/0C6r;->A0K:Z

    iput-object v5, v1, LX/0C6r;->A06:Lcom/instagram/basel/workflows/stickies/data/repository/StickiesRepository;

    iput-object v4, v1, LX/0C6r;->A03:LX/0WIN;

    iput-boolean v3, v1, LX/0C6r;->A0L:Z

    iput-object v11, v1, LX/0C6r;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0J:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v14}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0E:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0F:LX/07mp;

    invoke-static {v13}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0I:LX/07qh;

    const/4 v3, 0x5

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v1, v3}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0C6r;->A0D:LX/14dz;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0C6r;->A05:LX/0O6q;

    iput-object v8, v1, LX/0C6r;->A0A:Ljava/lang/Integer;

    iput-object v6, v1, LX/0C6r;->A02:LX/0O1o;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    new-instance v3, LX/0vAS;

    invoke-direct {v3, v1, v13, v2}, LX/0vAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v12, v13, v3, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v1, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v2, 0x24

    new-instance v0, LX/0juM;

    invoke-direct {v0, v1, v13, v2}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v1, v3, v2, v0}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
