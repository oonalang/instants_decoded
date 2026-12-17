.class public final LX/0jhO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jhO;->$t:I

    iput-object p2, p0, LX/0jhO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jhO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, LX/0jhO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UcO;

    iget-object v2, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06ap;->A00:LX/06ap;

    new-instance v4, LX/0beo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0beo;->A03:LX/0UcO;

    iput-object v6, v4, LX/0beo;->A00:LX/06aq;

    iput-object v2, v4, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0UcO;->A0F:LX/07mo;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0ibn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x467d1288

    invoke-virtual {v6, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iput-object v0, v4, LX/0beo;->A02:LX/06ar;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0beo;->A07:LX/07mo;

    const/16 v1, 0x2b

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v4, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0beo;->A06:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v4, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0beo;->A05:LX/14dz;

    invoke-static {v2}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0beo;->A04:Ljava/util/Map;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, LX/0beo;->A08:LX/04us;

    new-instance v1, LX/0BFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BFL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0beo;->bannedUnicode:LX/0BFL;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    new-instance v1, LX/07vL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07vL;->A00:LX/06aq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/09sB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/09sB;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/09sB;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v1, v4, LX/09sB;->A02:LX/07vL;

    iput-object v0, v4, LX/09sB;->A04:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/09sB;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :pswitch_1
    iget-object v15, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v14, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v14}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v13

    invoke-static {v14}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v12

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-static {v14}, LX/0A35;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v11

    invoke-static {v14}, LX/05ol;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v10

    const/16 v0, 0x1a

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v14, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05om;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05om;

    invoke-static {v14}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/08eJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/08eJ;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {v14}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    const v1, 0x1e98f190

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v2

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-direct {v4, v2}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00:Landroid/content/Context;

    iput-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:LX/0Mid;

    iput-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iput-object v9, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iput-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06:LX/08eJ;

    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/06jA;

    iput-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0XPN;

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E:LX/00w9;

    const/16 v0, 0xcc

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:LX/14dz;

    sget-object v1, LX/04SE;->A00:LX/04SE;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    sget-object v0, LX/05px;->A00:LX/05px;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04us;

    const/16 v0, 0xcb

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0sAt;

    invoke-direct {v0, v4, v3, v1}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1c97650c

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v12

    invoke-static {v6}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v5

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v15

    const/4 v0, 0x4

    new-instance v14, LX/0owN;

    invoke-direct {v14, v6, v0}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/06bv;->A04:LX/06bv;

    const/16 v0, 0x76

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v11

    const/16 v0, 0x35

    new-instance v10, LX/0ooS;

    invoke-direct {v10, v6, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/03wr;->A01:LX/03wr;

    sget-object v8, LX/0AMA;->A00:LX/0AMA;

    sget-object v3, LX/0gtm;->A00:LX/0gtm;

    sget-object v2, LX/0gtn;->A00:LX/0gtn;

    invoke-static {v6}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    iget-object v0, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0WuN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0WuN;->A07:LX/0oqk;

    iput-object v14, v4, LX/0WuN;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0WuN;->A05:LX/06bv;

    iput-object v11, v4, LX/0WuN;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0WuN;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0WuN;->A02:LX/03wr;

    iput-object v8, v4, LX/0WuN;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0WuN;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0WuN;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0WuN;->A08:LX/0oaa;

    iput-object v0, v4, LX/0WuN;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0S1W;->A00:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v12}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x2

    new-instance v0, LX/0faB;

    invoke-direct {v0, v4, v2, v1}, LX/0faB;-><init>(Ljava/lang/Object;LX/07ky;I)V

    invoke-static {v0, v3}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A0K:LX/07mo;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A0L:LX/07qf;

    new-instance v1, LX/0RDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0RDI;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0WuN;->A09:LX/0RDI;

    iget-object v0, v5, LX/0TmK;->A03:LX/07qh;

    iput-object v0, v4, LX/0WuN;->A0M:LX/07qh;

    const/16 v1, 0x60

    new-instance v0, LX/0kax;

    invoke-direct {v0, v4, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A0B:LX/14dz;

    const/16 v1, 0x5f

    new-instance v0, LX/0kax;

    invoke-direct {v0, v4, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A0A:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0jbN;

    invoke-direct {v0, v4, v1}, LX/0jbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A0C:LX/14dz;

    const/16 v2, 0x1e

    invoke-static {v4, v2}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A01:LX/0Wct;

    const/4 v1, 0x1

    new-instance v0, LX/0JEr;

    invoke-direct {v0, v4, v1}, LX/0JEr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0WuN;->A04:LX/0JEr;

    new-instance v0, LX/0Nya;

    invoke-direct {v0, v4, v1}, LX/0Nya;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0WuN;->A00:LX/0Nya;

    invoke-static {v4, v2}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, v4, LX/0WuN;->A03:LX/03xc;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0jhO;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0lbr;

    invoke-direct {v2, v1, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06Rs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x25ffc440

    invoke-static {v1, v0}, LX/0265;->A12(LX/06aq;I)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/08bD;->A00:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/06Rs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/06Rs;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v4, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06Rs;->A01:LX/14dz;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06Rs;->A02:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0kln;

    invoke-direct {v0, v4, v1}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06Rs;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    sget-boolean v0, LX/0YOl;->useOwnJobInComponentCoroutineScope:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zG;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v0

    :goto_1
    check-cast v0, LX/11zG;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    iget-object v0, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0tep;->A00:LX/0tep;

    goto :goto_1

    :pswitch_5
    iget-object v6, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x61530f23

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v4

    iget-object v3, v7, LX/0jhO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, v6, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v4, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GjS;

    iget-object v0, v4, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhJ;

    new-instance v2, LX/0aWN;

    invoke-direct {v2, v0, v3}, LX/0aWN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    const/16 v1, 0x1d

    goto :goto_2

    :pswitch_7
    iget-object v4, v7, LX/0jhO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GjS;

    iget-object v1, v4, LX/0GjS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v0

    iget-object v3, v7, LX/0jhO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhJ;

    new-instance v2, LX/0aWO;

    invoke-direct {v2, v1, v0, v3}, LX/0aWO;-><init>(Lcom/instagram/common/session/UserSession;LX/0TmK;LX/0mhJ;)V

    const/16 v1, 0x1e

    :goto_2
    new-instance v0, LX/0ohR;

    invoke-direct {v0, v4, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, LX/0GjS;->A00(LX/0mkz;LX/0GjS;LX/0mhJ;Lkotlin/jvm/functions/Function0;)LX/0GkV;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
