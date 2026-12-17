.class public final LX/04Ko;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v3, p0, LX/04Ko;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v2, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/00S1;

    invoke-direct {v1, v2, v4, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0g:LX/18ez;

    sget-object v0, LX/07Mz;->A00:LX/07Mz;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/016V;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/016V;->A09:LX/10AB;

    iput-object v0, v2, LX/016V;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A0H:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A0G:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A0F:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A05:Ljava/util/Map;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A06:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/016V;->A02:Ljava/util/List;

    iput-object v0, v2, LX/016V;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/016V;->A07:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0AJn;

    invoke-direct {v0, v2, v1}, LX/0AJn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
