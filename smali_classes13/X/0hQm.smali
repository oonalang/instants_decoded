.class public final LX/0hQm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hQm;->$t:I

    iput-object p1, p0, LX/0hQm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v1, v2, LX/0hQm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0hQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fpz;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v7

    iget-object v6, v2, LX/0Fpz;->A09:LX/11zG;

    iget-object v5, v2, LX/0Fpz;->A08:LX/11zG;

    const/16 v0, 0x43

    new-instance v4, LX/0Sbo;

    invoke-direct {v4, v2, v0}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0Tee;

    invoke-direct {v3, v2, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Tee;

    invoke-direct {v0, v2, v1}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Pg7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Pg7;->A09:LX/07mo;

    iput-object v6, v2, LX/0Pg7;->A05:LX/11zG;

    iput-object v5, v2, LX/0Pg7;->A04:LX/11zG;

    iput-object v4, v2, LX/0Pg7;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Pg7;->A08:LX/10AB;

    iput-object v0, v2, LX/0Pg7;->A07:LX/10AB;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Pg7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Pg7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Pg7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v2, LX/0Pg7;->A03:LX/06ge;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v0, v2, LX/0hQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v8, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0LkS;->A0H:LX/0LBf;

    const/4 v5, 0x0

    sget-object v6, LX/0mvZ;->A00:LX/0mvZ;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v4, v2, LX/06aq;->A02:LX/00w9;

    const/16 v0, 0x33

    new-instance v3, LX/06zx;

    invoke-direct {v3, v5, v8, v0}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const v1, 0x13699dcf

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0Fpz;

    invoke-direct {v2, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v2, LX/0Fpz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Fpz;->A00:LX/0mvZ;

    iput-object v4, v2, LX/0Fpz;->A08:LX/11zG;

    iput-object v3, v2, LX/0Fpz;->A0A:LX/10AB;

    iput-object v0, v2, LX/0Fpz;->A09:LX/11zG;

    iput-object v7, v2, LX/0Fpz;->A04:LX/0LBf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Fpz;->A0B:LX/07qf;

    const/4 v1, 0x4

    new-instance v0, LX/0hQm;

    invoke-direct {v0, v2, v1}, LX/0hQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fpz;->A07:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0lbu;

    invoke-direct {v0, v2, v1}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Fpz;->A06:LX/14dz;

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0hQm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    new-instance v4, LX/0Xet;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4d

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    new-instance v1, LX/0ceb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ceb;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/06aq;

    iput-object v4, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A04:LX/0Xet;

    iput-object v1, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A05:LX/0ceb;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A02:LX/05tx;

    const/16 v1, 0xd

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v2, v1}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14dz;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0Q:LX/07qf;

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0R:LX/07qh;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0258;->A0y(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x12

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0yAM;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/06ge;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    new-instance v0, LX/0UOM;

    invoke-direct {v0, v3, v2}, LX/0UOM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/surface/repository/SerpRepository;)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0UOM;

    new-instance v0, LX/0Tj6;

    invoke-direct {v0, v2}, LX/0Tj6;-><init>(Lcom/instagram/search/surface/repository/SerpRepository;)V

    iput-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0Tj6;

    goto/16 :goto_0

    :cond_2
    iget-object v3, v2, LX/0hQm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const v0, 0x593bde5c

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v2, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/save/repository/SavedAudioRepository;->A00:LX/05tx;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto/16 :goto_0

    :cond_3
    iget-object v3, v2, LX/0hQm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x729acb35

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0UZp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0UZp;->A03:LX/07mo;

    const/4 v1, 0x3

    new-instance v0, LX/0kac;

    invoke-direct {v0, v2, v1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UZp;->A02:LX/14dz;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0UZp;->A04:LX/07qf;

    iput-object v0, v2, LX/0UZp;->A08:LX/07qh;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0UZp;->A06:LX/07qf;

    iput-object v0, v2, LX/0UZp;->A0A:LX/07qh;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0UZp;->A07:LX/07qf;

    iput-object v0, v2, LX/0UZp;->A0B:LX/07qh;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0UZp;->A05:LX/07qf;

    iput-object v0, v2, LX/0UZp;->A09:LX/07qh;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/32 v0, 0x7a120

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "TH"

    const/4 v9, 0x0

    new-instance v3, LX/04Rs;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-direct/range {v3 .. v23}, LX/04Rs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0UZp;->A0C:LX/07qh;

    goto/16 :goto_0
.end method
