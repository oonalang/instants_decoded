.class public final Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

.field public final A01:LX/14ze;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    new-instance v1, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    return-void
.end method

.method public static final A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0CNr;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qz1;

    iget v0, v4, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qz1;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qz1;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qz1;

    invoke-direct {v4, p0, p2, v3}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0Qz1;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CNr;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YAh;

    invoke-interface {v0}, LX/0YAh;->CCf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YAe;

    invoke-interface {v0}, LX/0YAe;->CCe()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0CNr;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/0YAe;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0YAe;->CCe()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0CNr;

    invoke-direct {p0, v0}, LX/0CNr;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0YAe;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2}, LX/0YAe;->EFj()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-interface {v2}, LX/0YAe;->Cev()I

    move-result p1

    invoke-interface {v2}, LX/0YAe;->DQQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BE2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BE2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BE2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BE6;->A01:Ljava/lang/String;

    iput p1, v1, LX/0BE6;->A00:I

    iput-object v0, v1, LX/0BE6;->A02:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0CNi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0CNi;->A01:LX/0CNr;

    iput-object v1, v2, LX/0CNi;->A00:LX/0BE6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    iget-object v2, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    sget-object v1, LX/0Pp0;->A00:LX/0Pp0;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0Qz1;->A00:I

    invoke-virtual {v2, v1, v4}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00(LX/0WcA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, LX/0Po7;->A00:LX/0Po7;

    return-object v3

    :cond_b
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0MPR;->A00(LX/0WcA;)LX/0WxO;

    move-result-object v2

    return-object v2

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xd

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0QzB;

    iget v0, v3, LX/0QzB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v3, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0QzB;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_4

    if-eq v6, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    iput v5, v3, LX/0QzB;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0WcA;

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0CNr;

    if-eqz v0, :cond_6

    check-cast v4, LX/0CNr;

    iput v1, v3, LX/0QzB;->A00:I

    invoke-static {p0, v4, v3}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0CNr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0MPR;->A00(LX/0WcA;)LX/0WxO;

    move-result-object v2

    return-object v2
.end method
