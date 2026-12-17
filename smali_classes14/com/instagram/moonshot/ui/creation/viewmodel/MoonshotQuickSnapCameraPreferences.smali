.class public final Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

.field public final A01:LX/14dz;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    new-instance v1, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    return-void
.end method

.method public static final A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0GRd;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x18

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v6, v4, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLN;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jLN;

    invoke-direct {v4, p0, p2, v3}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0jLN;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A06(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p1, LX/0GRd;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAR;

    invoke-interface {v0}, LX/0qAR;->Btx()Ljava/util/List;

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

    check-cast v0, LX/0pye;

    invoke-interface {v0}, LX/0pye;->Btw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0GRd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/0pye;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0pye;->Btw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0GRd;

    invoke-direct {p0, v0}, LX/0GRd;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0pye;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2}, LX/0pye;->E0M()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-interface {v2}, LX/0pye;->CMs()I

    move-result p1

    invoke-interface {v2}, LX/0pye;->D9l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ETe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ETe;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ETe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ETe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ETh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ETh;->A01:Ljava/lang/String;

    iput p1, v1, LX/0ETh;->A00:I

    iput-object v0, v1, LX/0ETh;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GRc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0GRc;->A01:LX/0GRd;

    iput-object v1, v2, LX/0GRc;->A00:LX/0ETh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    iget-object v2, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    sget-object v1, LX/0cCj;->A00:LX/0cCj;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0jLN;->A00:I

    invoke-virtual {v2, v1, v4}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00(LX/0lqd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, LX/0cCN;->A00:LX/0cCN;

    return-object v3

    :cond_b
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0VOo;->A00(LX/0lqd;)LX/0mEe;

    move-result-object v2

    return-object v2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x2f

    instance-of v0, p1, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0jKN;

    iget v0, v3, LX/0jKN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jKN;->A00:I

    :goto_0
    iget-object v4, v3, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0jKN;->A00:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_4

    if-eq v6, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    iput v5, v3, LX/0jKN;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0lqd;

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0GRd;

    if-eqz v0, :cond_6

    check-cast v4, LX/0GRd;

    iput v1, v3, LX/0jKN;->A00:I

    invoke-static {p0, v4, v3}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0GRd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0VOo;->A00(LX/0lqd;)LX/0mEe;

    move-result-object v2

    return-object v2
.end method
