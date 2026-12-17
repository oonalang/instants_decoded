.class public final LX/06DZ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v2, p0, LX/06DZ;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/06DZ;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/06DZ;->A03:Z

    iget-object v4, p0, LX/06DZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v9

    const v0, 0x4c1a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x5c049b5b

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v8, LX/06mU;

    invoke-direct {v8, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v8, LX/06mU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xe

    new-instance v0, LX/07io;

    invoke-direct {v0, v8, v3}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A05:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    iput-object v3, v8, LX/06mU;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A08:LX/07qh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A02:Ljava/util/HashMap;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A09:LX/07qh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/06mU;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3f9ad87c

    invoke-static {v0, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v7, LX/06m7;

    invoke-direct {v7, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v7, LX/06m7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x4

    new-instance v0, LX/07io;

    invoke-direct {v0, v7, v6}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v3, v7, LX/06m7;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A08:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A09:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/06m7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05KJ;

    invoke-direct {v5}, LX/02O3;-><init>()V

    iput-object v2, v5, LX/05KJ;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/05KJ;->A04:Ljava/lang/String;

    iput-boolean v10, v5, LX/05KJ;->A07:Z

    iput-object v9, v5, LX/05KJ;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v8, v5, LX/05KJ;->A02:LX/06mU;

    iput-object v7, v5, LX/05KJ;->A01:LX/06m7;

    if-eqz v11, :cond_2

    iget-object v1, v8, LX/06mU;->A08:LX/07qh;

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/0Fun;

    invoke-direct {v2, v0, v5, v1}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v4, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1, v2, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/05KJ;->A05:LX/07qh;

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v8, LX/06mU;->A09:LX/07qh;

    new-instance v2, LX/0Fun;

    invoke-direct {v2, v6, v5, v0}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/05KJ;->A06:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    if-eqz v10, :cond_1

    iget-object v1, v7, LX/06m7;->A09:LX/07qh;

    const/4 v0, 0x5

    new-instance v2, LX/0Fun;

    invoke-direct {v2, v0, v5, v1}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0v:LX/07qh;

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    iget-object v1, v7, LX/06m7;->A08:LX/07qh;

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/07qh;

    new-instance v2, LX/0Fun;

    invoke-direct {v2, v1, v5, v0}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method
