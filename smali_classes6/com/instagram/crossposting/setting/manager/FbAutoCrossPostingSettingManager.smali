.class public final Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/09vP;


# instance fields
.field public final accountType:LX/02cl;

.field public final bplCrossPostingSettingDataProvider$delegate:LX/14dz;

.field public final bplCrossPostingSettingMutator$delegate:LX/14dz;

.field public final logger$delegate:LX/14dz;

.field public final unifiedConfigCrossPostingSettingDataProvider$delegate:LX/14dz;

.field public final unifiedConfigCrossPostingSettingMutator$delegate:LX/14dz;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09vP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->Companion:LX/09vP;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02cl;

    const/16 v1, 0x1c

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p0, v1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingDataProvider$delegate:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingDataProvider$delegate:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingMutator$delegate:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingMutator$delegate:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->logger$delegate:LX/14dz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final synthetic access$getBplCrossPostingSettingDataProvider(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/0Jaj;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/08bI;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getLogger()LX/08bI;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUnifiedConfigCrossPostingSettingDataProvider(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/0Jaj;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserSession$p(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method private final getBplCrossPostingSettingDataProvider()LX/0Jaj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingDataProvider$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jaj;

    return-object v0
.end method

.method private final getBplCrossPostingSettingMutator()LX/0Iun;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->bplCrossPostingSettingMutator$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iun;

    return-object v0
.end method

.method public static final getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;
    .locals 0

    invoke-static {p0}, LX/09vP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object p0

    return-object p0
.end method

.method private final getLogger()LX/08bI;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->logger$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bI;

    return-object v0
.end method

.method private final getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0Jaj;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2900004032L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method private final getUnifiedConfigCrossPostingSettingDataProvider()LX/0Jaj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingDataProvider$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jaj;

    return-object v0
.end method

.method private final getUnifiedConfigCrossPostingSettingMutator()LX/0Iun;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->unifiedConfigCrossPostingSettingMutator$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iun;

    return-object v0
.end method

.method private final getUnknownDataProvider()LX/0Jaj;
    .locals 2

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    invoke-virtual {v0}, LX/04ko;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0Bfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v0

    return-object v0
.end method

.method private final getUnknownMutator()LX/0Iun;
    .locals 2

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    invoke-virtual {v0}, LX/04ko;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0Bfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingMutator()LX/0Iun;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingMutator()LX/0Iun;

    move-result-object v0

    return-object v0
.end method

.method private final getUserAccountType()LX/02cl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02cl;

    return-object v0
.end method

.method private final hasSingleReelsSettingSource()Z
    .locals 5

    iget-object v1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02cl;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/02cl;->A08:LX/02cl;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2900004032L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final maybeFetchCALAndBPLAutoCrossPostingSettingOnFallback(Ljava/lang/String;LX/0Ium;)V
    .locals 3

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Bey;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0Bey;-><init>(LX/0Ium;Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0Jaj;->FpX(LX/0Ium;)V

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Bey;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0Bey;-><init>(LX/0Ium;Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0Jaj;->FpX(LX/0Ium;)V

    return-void
.end method


# virtual methods
.method public fetchReelsAutoCrossPostingSettingWithoutSaving(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->hasSingleReelsSettingSource()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0Jaj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jaj;->Aul(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDataProvider()LX/0Jaj;
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02cl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingDataProvider()LX/0Jaj;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3e0001409dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnknownDataProvider()LX/0Jaj;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0Bfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getFeedAutoCrossPostingSettingOn()Z
    .locals 2

    const/16 v1, 0xa6

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final getMutator()LX/0Iun;
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02cl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getBplCrossPostingSettingMutator()LX/0Iun;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnifiedConfigCrossPostingSettingMutator()LX/0Iun;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3e0002409eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getUnknownMutator()LX/0Iun;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0Bfn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getReelsAutoCrossPostingSettingOn()Z
    .locals 2

    const/16 v1, 0xa7

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public getStoryAutoCrossPostingSettingOn()Z
    .locals 2

    const/16 v1, 0xa8

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getSettingWithFallback(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public refreshAutoCrossPostingSettings(LX/0Ium;)V
    .locals 9

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2900004032L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v4, p1

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->accountType:LX/02cl;

    sget-object v0, LX/02cl;->A08:LX/02cl;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v7, p1}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->maybeFetchCALAndBPLAutoCrossPostingSettingOnFallback(Ljava/lang/String;LX/0Ium;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0Jaj;

    move-result-object v5

    new-instance v3, LX/0Bfj;

    invoke-direct/range {v3 .. v8}, LX/0Bfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v3}, LX/0Jaj;->FpX(LX/0Ium;)V

    return-void
.end method

.method public saveReelsAutoCrossPostingSetting(Z)Z
    .locals 1

    invoke-direct {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->hasSingleReelsSettingSource()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getDataProvider()LX/0Jaj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jaj;->G0J(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public updateAutoCrossPostingSetting(LX/04OZ;LX/0Ium;Ljava/lang/String;LX/06ie;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    invoke-virtual {p0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getMutator()LX/0Iun;

    move-result-object v2

    const/4 v5, 0x1

    new-instance v0, LX/0Bfj;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0Bfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, p1, v0, p3, p4}, LX/0Iun;->Gg1(LX/04OZ;LX/0Ium;Ljava/lang/String;LX/06ie;)V

    return-void
.end method
