.class public final LX/0QyQ;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0QyQ;->$t:I

    iput-object p1, p0, LX/0QyQ;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0QyQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0QyQ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0QyQ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0QyQ;)V
    .locals 2

    iget v1, p0, LX/0QyQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QyQ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v1, p0, LX/0QyQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0QyQ;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0QyQ;->A00(LX/0QyQ;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A00(LX/0jcC;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0Ci3;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0QyQ;->A00(LX/0QyQ;)V

    iget-object v2, p0, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(Ljava/util/Set;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0QyQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0QyQ;->A00(LX/0QyQ;)V

    iget-object v2, p0, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0QyQ;->A00(LX/0QyQ;)V

    iget-object v0, p0, LX/0QyQ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-virtual {v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0QyQ;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0QyQ;->A00(LX/0QyQ;)V

    iget-object v2, p0, LX/0QyQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01(LX/07K4;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0QyQ;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0QyQ;->A00(LX/0QyQ;)V

    iget-object v1, p0, LX/0QyQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
