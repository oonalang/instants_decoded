.class public final LX/0lA9;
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

    iput p2, p0, LX/0lA9;->$t:I

    iput-object p1, p0, LX/0lA9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0lA9;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    iget-object v0, v2, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sto;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v2, LX/0UAX;->A01:LX/0UAX;

    if-nez v2, :cond_1

    new-instance v2, LX/0UAX;

    invoke-direct {v2}, LX/0UAX;-><init>()V

    sput-object v2, LX/0UAX;->A01:LX/0UAX;

    :cond_1
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0UAX;->A00:LX/02hs;

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v2, v0}, LX/06bv;->A04(LX/06bj;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    iget-object v10, v2, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v9

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v10, v0, v1}, LX/0QQj;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)LX/0RsP;

    move-result-object v8

    sget-object v0, LX/0IIu;->A00:LX/0IIu;

    invoke-static {v10, v0, v1}, LX/0QQj;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)LX/0RsP;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0L3m;->values()[LX/0L3m;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    aget-object v1, v5, v2

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v10, v0, v1}, LX/0QQj;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)LX/0RsP;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v2, LX/06bv;->A04:LX/06bv;

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/0Sto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Sto;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0Sto;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Sto;->A02:LX/06hi;

    iput-object v8, v1, LX/0Sto;->A09:LX/0RsP;

    iput-object v7, v1, LX/0Sto;->A0A:LX/0RsP;

    iput-object v6, v1, LX/0Sto;->A0C:Ljava/util/Map;

    iput-object v2, v1, LX/0Sto;->A05:LX/06bv;

    iput-object v0, v1, LX/0Sto;->A0B:LX/0oaV;

    const/4 v7, 0x1

    new-instance v0, LX/08il;

    invoke-direct {v0, v1, v5}, LX/08il;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v2

    new-instance v0, LX/06bg;

    invoke-direct {v0, v2}, LX/06bg;-><init>([LX/01se;)V

    iput-object v0, v1, LX/0Sto;->A01:LX/06bg;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v4

    iput-object v4, v1, LX/0Sto;->A03:LX/03xc;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v2

    iput-object v2, v1, LX/0Sto;->A04:LX/03xc;

    sget-object v9, LX/02ho;->A02:LX/02ho;

    sget-object v11, LX/02hp;->A02:LX/02hp;

    sget-object v10, LX/02hq;->A02:LX/02hq;

    const/4 v0, 0x6

    new-instance v13, LX/0owZ;

    invoke-direct {v13, v1, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const-string v12, "DirectInboxManager"

    new-instance v8, LX/02hs;

    invoke-direct/range {v8 .. v13}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v1, LX/0Sto;->A06:LX/02hs;

    sget-object v14, LX/02ho;->A04:LX/02ho;

    const/4 v6, 0x7

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v1, v6}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/02hs;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v1, LX/0Sto;->A07:LX/02hs;

    iput-boolean v7, v1, LX/0Sto;->A0G:Z

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v13}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    filled-new-array {v8}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    :goto_2
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0Sto;->onAppForegrounded()V

    :cond_5
    const-class v0, LX/0TqO;

    invoke-virtual {v3, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0TrM;

    invoke-virtual {v3, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_3

    :cond_6
    invoke-static {v1, v5}, LX/06bv;->A04(LX/06bj;Z)V

    goto :goto_2

    :cond_7
    iget-object v3, v2, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07vQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07vQ;->A00:LX/06gu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const v1, 0x7fdd6e92

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A04:LX/07vQ;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/04NE;

    invoke-direct {v0, v2}, LX/04NE;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/04NE;

    new-array v3, v5, [Ljava/lang/Object;

    const v2, 0x7f134c44

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v3, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01:LX/0IQM;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v4}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00:LX/05tx;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A06:LX/07qh;

    sget-object v0, LX/04qm;->A02:LX/04qm;

    sget-object v3, LX/02ho;->A02:LX/02ho;

    sget-object v5, LX/02hp;->A02:LX/02hp;

    sget-object v4, LX/02hq;->A03:LX/02hq;

    const/16 v0, 0x3c

    new-instance v7, LX/0451;

    invoke-direct {v7, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const-string v6, "CtaRepository.musicBubbleCtaPlayed"

    new-instance v2, LX/02hs;

    invoke-direct/range {v2 .. v7}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    iget-object v0, v2, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, LX/05tx;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    iget-object v0, v2, LX/0lA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    monitor-enter v4

    :try_start_1
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0H:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, LX/05tx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
