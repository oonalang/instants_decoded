.class public final LX/0tbt;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tbt;->$t:I

    iput-object p1, p0, LX/0tbt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tbt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/0MTg;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MPe;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oo3;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MQk;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrk;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MQf;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04sf;

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/03xd;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fz0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdx;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8t;

    iget-object v3, v0, LX/0C8t;->A00:LX/06hm;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0MQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0MQf;->A01:Z

    iput-boolean v0, v1, LX/0MQf;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0MUc;

    invoke-direct {v0, v1}, LX/0MUc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OvY;

    iget-object v0, v0, LX/0OvY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    sget-object v0, LX/0mrz;->A00:LX/0mrz;

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GfU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FBm;->A00:LX/06hm;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FBm;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0FBm;->A01:Ljava/util/HashSet;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    sget-object v0, LX/06zs;->A00:LX/06zs;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0mwu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mwu;->A00:LX/06hm;

    iput-object v0, v2, LX/0mwu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mwu;->A02:Ljava/util/LinkedHashMap;

    new-instance v1, LX/0azc;

    invoke-direct {v1, v2, v4}, LX/0azc;-><init>(LX/0mwu;Ljava/lang/String;)V

    iput-object v1, v2, LX/0mwu;->A01:LX/0azc;

    if-eqz v3, :cond_2

    const-class v0, LX/0azV;

    invoke-virtual {v3, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0EML;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0EML;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0eEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmt;

    move-result-object v2

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    new-instance v1, LX/0Mch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Mch;->A02:LX/0EML;

    iput-object v2, v1, LX/0Mch;->A03:LX/0bmt;

    iput-object v0, v1, LX/0Mch;->A01:LX/06hm;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Mch;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Mch;->A04:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0b6n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0b6n;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0b6o;->A03:LX/0gAb;

    sget-object v2, LX/0b6n;->A02:LX/0fyO;

    const/16 v1, 0x14

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v4, LX/0b6n;->A01:LX/0aNw;

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0b6o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0b6o;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0iml;

    invoke-direct {v0, v4, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0b6o;->A02:LX/14ze;

    const/16 v0, 0xc

    new-instance v1, LX/0tbt;

    invoke-direct {v1, v4, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0cBY;

    invoke-direct {v3, v0, v1}, LX/0cBY;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0b6o;->A04:LX/0fyO;

    const/16 v1, 0x64

    new-instance v0, LX/0aNw;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0aNw;-><init>(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0fyO;I)V

    iput-object v0, v4, LX/0b6o;->A01:LX/0aNw;

    :goto_0
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/04lt;

    invoke-virtual {v1, v4, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6o;

    iget-object v0, v0, LX/0b6o;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0QFK;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v7, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    const/16 v0, 0x75

    new-instance v8, LX/0vaE;

    invoke-direct {v8, v7, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0a5P;

    invoke-direct {v1, v7, v0}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    const/4 v5, 0x2

    new-instance v1, LX/0a00;

    invoke-direct {v1, v5, v8, v7}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    const/16 v0, 0x74

    new-instance v2, LX/0vaE;

    invoke-direct {v2, v7, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0tbt;

    invoke-direct {v0, v7, v1}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    iput-object v4, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iput-object v2, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Sdq;

    invoke-direct {v0, v3, v5}, LX/0Sdq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/03xd;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sde;

    iget-object v0, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v2, v3, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00:LX/06hm;

    return-object v3

    :pswitch_f
    iget-object v5, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0dCl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0dCl;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v3, LX/0bkW;

    invoke-direct {v3, v4, v0}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0dCl;->A01:LX/03xd;

    const/4 v0, 0x4

    new-instance v2, LX/0bkW;

    invoke-direct {v2, v4, v0}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0dCl;->A00:LX/03xd;

    new-instance v1, LX/0TiU;

    invoke-direct {v1}, LX/0TiU;-><init>()V

    iput-object v1, v4, LX/0dCl;->A06:LX/0TiU;

    new-instance v0, LX/0any;

    invoke-direct {v0, v5, v4, v1}, LX/0any;-><init>(Lcom/instagram/common/session/UserSession;LX/0fuM;LX/0TiU;)V

    iput-object v0, v4, LX/0dCl;->A05:LX/0any;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0dCl;->A07:Ljava/lang/Integer;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0bjx;

    invoke-virtual {v1, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v0, LX/0bj2;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SzQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0dCl;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/04wT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iput-object v2, v3, LX/04wT;->A01:LX/06hm;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/04wT;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/04wT;->A07:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/04wT;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/04wT;->A05:Ljava/util/Map;

    const/16 v0, 0xe

    new-instance v1, LX/04vw;

    invoke-direct {v1, v3, v0}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04wT;->A02:LX/03xd;

    const-class v0, LX/04vM;

    invoke-virtual {v2, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    new-instance v3, LX/0SjP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SjP;->A00:LX/06hm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0SjP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0SjP;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0SjP;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0CYJ;

    invoke-direct {v0, v2, v1}, LX/0CYJ;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0SjP;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0SjP;->A06:LX/19yo;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    sget-object v4, LX/0LJl;->A03:LX/0LJl;

    sget-object v3, LX/0LJm;->A03:LX/0LJm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Mdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Mdf;->A00:LX/06hm;

    const/16 v0, 0x1e

    new-instance v1, LX/0MUy;

    invoke-direct {v1, v2, v0}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Mdf;->A01:LX/03xd;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Mdf;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Mdf;->A03:Ljava/lang/ref/WeakReference;

    const-class v0, LX/0MTg;

    invoke-virtual {v5, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mna;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0959;->A0r()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0mna;->A03:Ljava/lang/ref/WeakReference;

    const-class v1, LX/0Kr0;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kr0;

    iget-object v0, v0, LX/0Kr0;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "VideoPlayerFlytrapExtrasProvider"

    iput-object v0, v2, LX/0mna;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v0, LX/0Zpi;->A0G:LX/0Zpi;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03(LX/0Zpi;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0blE;

    iget-object v3, v4, LX/0blE;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0blE;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0blE;->A07:Z

    iget-object v0, v4, LX/0blE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, v4, LX/0blE;->A00:LX/0mqj;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110b001f6172L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0RgJ;

    invoke-direct {v1, v3, v0}, LX/0RgJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hn4;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hn4;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0mwx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mwx;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0mwx;->A0D:LX/0Hn4;

    iput-object v0, v2, LX/0mwx;->A00:LX/06hm;

    const/16 v1, 0x27

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A04:LX/03xd;

    const/16 v1, 0x2b

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A09:LX/03xd;

    const/16 v1, 0xb

    new-instance v0, LX/0msb;

    invoke-direct {v0, v2, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A08:LX/03xd;

    const/16 v1, 0x29

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A06:LX/03xd;

    const/16 v1, 0xc

    new-instance v0, LX/0msb;

    invoke-direct {v0, v2, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A0B:LX/03xd;

    const/16 v1, 0x2c

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A0A:LX/03xd;

    const/16 v1, 0x25

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A02:LX/03xd;

    const/16 v1, 0x24

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A01:LX/03xd;

    const/16 v1, 0x26

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A03:LX/03xd;

    const/16 v1, 0x28

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A05:LX/03xd;

    const/16 v1, 0x2a

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v2, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mwx;->A07:LX/03xd;

    :cond_2
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-static {v0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FOl;

    iget-object v1, v0, LX/0FOl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LBH;

    invoke-direct {v0, v1}, LX/0LBH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FOl;

    iget-object v0, v0, LX/0FOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GfU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Asj;

    iget-object v1, v2, LX/0Asj;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0Asj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0PFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PFf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0PFf;->A01:Ljava/util/Set;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0Asj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GfU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/0smO;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0tbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD8;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0YD8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
