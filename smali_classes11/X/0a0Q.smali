.class public final LX/0a0Q;
.super LX/0EG6;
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

    iput p1, p0, LX/0a0Q;->$t:I

    iput-object p2, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0a0Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v7, LX/0scj;

    iget-object v3, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06aq;->A00:LX/06aq;

    new-instance v5, LX/0uAS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0uAS;->A03:LX/0scj;

    iput-object v6, v5, LX/0uAS;->A00:LX/06ar;

    iput-object v3, v5, LX/0uAS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0scj;->A0F:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/1Clm;

    invoke-direct {v0, v7, v5, v2, v1}, LX/1Clm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x467d1288

    invoke-virtual {v6, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    iput-object v0, v5, LX/0uAS;->A02:LX/06as;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, LX/0uAS;->A07:LX/07to;

    const/16 v0, 0x89

    invoke-static {v5, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0uAS;->A06:LX/14ze;

    const/16 v0, 0x88

    invoke-static {v5, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0uAS;->A05:LX/14ze;

    invoke-static {v3}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0uAS;->A04:Ljava/util/Map;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, LX/0uAS;->A08:LX/04ut;

    new-instance v1, LX/06yD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06yD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0uAS;->bannedUnicode:LX/06yD;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    new-instance v2, LX/0Ija;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ija;->A00:LX/06ar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/08gz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/08gz;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/08gz;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v2, v5, LX/08gz;->A02:LX/0Ija;

    iput-object v0, v5, LX/08gz;->A04:LX/07to;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/08gz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :pswitch_1
    iget-object v14, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v13, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v13}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v12

    invoke-static {v13}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v11

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    invoke-static {v13}, LX/0ME1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v10

    invoke-static {v13}, LX/09t1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0uA9;

    invoke-direct {v1, v2, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    const/16 v0, 0x9

    new-instance v1, LX/0hol;

    invoke-direct {v1, v13, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05on;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05on;

    invoke-static {v13}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0Il4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Il4;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v13}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const v1, 0x1e98f190

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v2

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-direct {v5, v2}, LX/04vf;-><init>(LX/07to;)V

    iput-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00:Landroid/content/Context;

    iput-object v13, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:LX/0MaT;

    iput-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iput-object v8, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    iput-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06:LX/0Il4;

    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/06jf;

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0QHp;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E:LX/0DXY;

    const/16 v0, 0xc3

    invoke-static {v5, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:LX/14ze;

    sget-object v1, LX/07NI;->A00:LX/07NI;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    sget-object v0, LX/05py;->A00:LX/05py;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06lA;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:LX/04ut;

    const/16 v0, 0xc2

    invoke-static {v5, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v5, v2, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x65

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v3, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0GcA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0GcA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0GcA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    sget-object v1, LX/0WDs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Im8;

    if-nez v9, :cond_0

    const/16 v0, 0x2e

    new-instance v8, LX/0kAG;

    invoke-direct {v8, v3, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Im8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    new-instance v4, LX/0WAH;

    invoke-direct/range {v4 .. v9}, LX/0WAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0Im8;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Im8;

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    iget-object v0, v9, LX/0Im8;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OA;

    iget-object v0, v0, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0MxV;

    new-instance v5, LX/0IlS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IlS;->A00:LX/0MxV;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/0tmk;

    invoke-direct {v2, v1, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0BCM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x25ffc440

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, LX/0Fcf;->A00:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0BCM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0BCM;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0hll;

    invoke-direct {v0, v5, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0BCM;->A01:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0BCM;->A02:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0Qcf;

    invoke-direct {v0, v5, v1}, LX/0Qcf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0BCM;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v12, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v1, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pKy;

    iget-object v11, v1, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0pKy;->A03:LX/06fb;

    iget-object v0, v1, LX/0pKy;->A05:LX/0WoL;

    invoke-interface {v0}, LX/0WoL;->BmH()LX/07to;

    move-result-object v9

    iget-object v8, v1, LX/0pKy;->A06:LX/0Jqh;

    const/4 v7, 0x0

    const/16 v0, 0xcd

    new-instance v6, LX/0272;

    invoke-direct {v6, v0}, LX/0272;-><init>(I)V

    new-instance v4, LX/0Sgs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Sgs;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x3

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    const/16 v0, 0x2fc

    invoke-static {v11, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    const/16 v0, 0x2fd

    invoke-static {v11, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/16 v0, 0x2fe

    invoke-static {v11, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0lJL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0lJL;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0lJL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0lJL;->A01:LX/06fb;

    iput-object v9, v5, LX/0lJL;->A0C:LX/07to;

    iput-object v8, v5, LX/0lJL;->A03:LX/0Jqh;

    iput-object v6, v5, LX/0lJL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0lJL;->A04:LX/0Sgs;

    iput-object v3, v5, LX/0lJL;->A07:LX/0fhm;

    iput-object v2, v5, LX/0lJL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0lJL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0lJL;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x31

    new-instance v0, LX/0va1;

    invoke-direct {v0, v5, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0lJL;->A06:LX/14ze;

    const/16 v1, 0x30

    new-instance v0, LX/0va1;

    invoke-direct {v0, v5, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0lJL;->A05:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v1, v0, LX/0FjW;->A00:LX/00kf;

    iget-object v0, v0, LX/0FjW;->A01:LX/00ej;

    invoke-virtual {v1, v0}, LX/00kf;->A08(LX/00ej;)V

    iget-object v1, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NbX;->A0K:LX/0Gfc;

    goto/16 :goto_3

    :pswitch_6
    sget-boolean v0, LX/0TWM;->useOwnJobInComponentCoroutineScope:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fhm;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    :goto_1
    check-cast v0, LX/0fhm;

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    iget-object v0, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhm;

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v0, LX/0acO;->A00:LX/0acO;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00kf;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    :goto_2
    iget-object v0, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ej;

    invoke-virtual {v1, v0}, LX/00kf;->A08(LX/00ej;)V

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ZY;

    iget-object v0, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vs;

    check-cast v0, LX/06Bi;

    iget-object v6, v0, LX/06Bi;->A00:LX/03Jn;

    sget-object v0, LX/05ZY;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v9, v6, LX/03Jn;->A02:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v0, v1, LX/05ZY;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00gv;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/05ZY;->A06(LX/05ZY;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v10, 0x0

    const v0, 0x72e2c379

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    new-instance v3, LX/0LAV;

    invoke-direct/range {v3 .. v11}, LX/0LAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0a0Q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0a0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zhm;

    invoke-interface {v0}, LX/0Zhm;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_3
    const v0, 0x3c066

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {}, LX/0MmS;->A00()V

    invoke-static {}, LX/0MmS;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
