.class public final LX/0lA1;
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

    iput p2, p0, LX/0lA1;->$t:I

    iput-object p1, p0, LX/0lA1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0lA1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v2, LX/0M7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0aBi;->A00:LX/0aBi;

    iput-object v4, v2, LX/0M7m;->A01:LX/0aBi;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0aAv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aAv;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0aAv;->A04:LX/0nlg;

    iput-object v0, v3, LX/0aAv;->A01:LX/0oaW;

    const/4 v4, 0x5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v5, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A09:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A0B:LX/18ez;

    sget-object v0, LX/0KRU;->A05:LX/0KRU;

    iput-object v0, v3, LX/0aAv;->A02:LX/0KRU;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A06:Ljava/util/Map;

    invoke-static {v1, v5, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A0A:LX/18ez;

    sget-object v0, LX/0KSD;->A05:LX/0KSD;

    iput-object v0, v3, LX/0aAv;->A03:LX/0KSD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A05:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0aAv;->A0C:J

    sget-object v0, LX/0aBi;->A01:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0aAv;->A07:LX/07mo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0M7m;->A00:LX/0aAv;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    invoke-static {v2}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/0lDM;

    invoke-direct {v3, v2, v0}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0DKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DKm;->A03:LX/07mo;

    iput-object v1, v2, LX/0DKm;->A00:LX/0pcH;

    const/16 v1, 0xd

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v3, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0DKm;->A02:LX/14dz;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0DKm;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/0DKm;->A05:LX/18ez;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0DKm;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81170300007b99L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v9, LX/0lbl;

    invoke-direct {v9, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0lbl;

    invoke-direct {v8, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v7, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$Companion$getInstance$1$3;

    invoke-direct {v7, v2, v6}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore$Companion$getInstance$1$3;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    const/16 v0, 0x40

    const/16 v1, 0x2a

    new-instance v5, LX/0Gai;

    invoke-direct {v5, v2, v6, v0, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/16 v0, 0x41

    new-instance v4, LX/0Gai;

    invoke-direct {v4, v2, v6, v0, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/16 v0, 0x17

    new-instance v3, LX/0lbl;

    invoke-direct {v3, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0lA1;

    invoke-direct {v1, v2, v0}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jzl;

    invoke-direct {v0, v2, v6}, LX/0jzl;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    new-instance v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08:LX/17zO;

    iput-object v5, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06:LX/10AB;

    iput-object v4, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05:LX/10AB;

    iput-object v3, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A07:LX/17zO;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/04us;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A00:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0D:Ljava/util/Set;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A:LX/07qh;

    goto/16 :goto_0

    :pswitch_4
    iget-object v9, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v0, 0x1a

    new-instance v8, LX/0Tfb;

    invoke-direct {v8, v9, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x4b

    new-instance v7, LX/0ooQ;

    invoke-direct {v7, v9, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v6, LX/0ooQ;

    invoke-direct {v6, v9, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0ojD;

    invoke-direct {v5, v9, v0}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v4, LX/0AIk;

    invoke-direct {v4, v9, v1, v0}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x37

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    const v0, 0x72987025

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/projects/data/OnlineCreationManager;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v7, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0A:LX/10AB;

    iput-object v1, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0I:LX/07qh;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0E:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0H:LX/18ez;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0D:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/projects/data/OnlineCreationManager;->A0G:LX/18ez;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v1, 0x703bc60f

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0Il9;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v2, LX/0Il9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0Il9;->A01:Ljava/util/List;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, LX/0Il9;->A02:LX/04us;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0lA1;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/04Rv;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/04Rv;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v8}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/08Qj;

    if-eqz v0, :cond_0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, v0, LX/08Qj;->A01:LX/0AHG;

    invoke-virtual {v0, v1, v4}, LX/0AHG;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_0
    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    invoke-static {v0, v1}, LX/08tF;->A00(LX/04Rv;LX/0AEP;)V

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
