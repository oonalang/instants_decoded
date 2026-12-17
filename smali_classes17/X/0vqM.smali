.class public final LX/0vqM;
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

    iput p2, p0, LX/0vqM;->$t:I

    iput-object p1, p0, LX/0vqM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vqM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v4, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v7, v4}, Lcom/instagram/monetization/api/MonetizationApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v3

    const v0, 0x14085

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const v0, 0x14095

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AhQ;

    const v0, 0x38092

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    new-instance v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A06:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object v5, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A03:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    iput-object v3, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A05:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object v2, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iput-object v1, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02:LX/0AhQ;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00:LX/06gu;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A04:LX/0QEi;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0A:LX/07qf;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A09:LX/07qf;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0F:LX/07qh;

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A08:LX/07qf;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0E:LX/07qh;

    new-instance v0, LX/0XE2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A07:LX/07qf;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0B:LX/07qh;

    iget-object v0, v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A04:LX/07qh;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0D:LX/07qh;

    iget-object v0, v1, LX/0AhQ;->A05:LX/07qh;

    iput-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0C:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09tJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x18

    invoke-static {v4, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A05:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A04:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Him;

    invoke-direct {v0, v4, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A06:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0wcM;

    invoke-direct {v0, v4, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A03:LX/14dz;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/09tJ;->A07:LX/07qf;

    iput-object v0, v4, LX/09tJ;->A08:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ML;

    iget-object v0, v0, LX/09ML;->A00:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3
    iget-object v1, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KT7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KT7;->A08:Z

    const/4 v4, 0x0

    sget-object v3, LX/0WcJ;->A00:LX/0WcJ;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0GMX;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0KT7;->A01(LX/0GMX;LX/0KT7;)V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v1, LX/0KT7;->A03:LX/06af;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTH;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0GO6;

    invoke-direct {v2, v6}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0GMX;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0KTH;->A01(LX/0GMX;LX/0KTH;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    iget-object v1, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KTH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KTH;->A0D:Z

    const/4 v4, 0x0

    sget-object v3, LX/0WcJ;->A00:LX/0WcJ;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0GMX;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1}, LX/0KTH;->A01(LX/0GMX;LX/0KTH;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v4, v0, LX/0CrJ;->A00:LX/0R12;

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJi;

    iget-object v0, v1, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v0, v0, LX/0Enr;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v1, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enr;

    iget-object v0, v1, LX/0Enr;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Enr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_1
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1I;

    iget-object v1, v0, LX/0Q1I;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0XMy;

    invoke-direct {v4, v1, v0}, LX/0XMy;-><init>(Lcom/instagram/common/session/UserSession;LX/07qh;)V

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/0vqM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    return-object v4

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
    .end packed-switch
.end method
