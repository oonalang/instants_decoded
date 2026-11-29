.class public final LX/0Qyg;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z


# direct methods
.method public constructor <init>(LX/0CfL;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Qyg;->$t:I

    iput-object p1, p0, LX/0Qyg;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0Qyg;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Qyg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Qyg;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qyg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qyg;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0Qyg;)V
    .locals 2

    iget v1, p0, LX/0Qyg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qyg;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v1, p0, LX/0Qyg;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Qyg;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyg;->A00(LX/0Qyg;)V

    iget-object v3, p0, LX/0Qyg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CfL;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, LX/0CfL;->A01(Landroid/text/Spannable;LX/04KZ;LX/0CfL;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Qyg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyg;->A00(LX/0Qyg;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/05IX;Ljava/lang/String;Ljava/util/Map;LX/0faJ;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Qyg;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyg;->A00(LX/0Qyg;)V

    iget-object v0, p0, LX/0Qyg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01(LX/0Hhc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Qyg;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyg;->A00(LX/0Qyg;)V

    iget-object v2, p0, LX/0Qyg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Qyg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyg;->A00(LX/0Qyg;)V

    iget-object v2, p0, LX/0Qyg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0Qyg;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyg;->A00(LX/0Qyg;)V

    iget-object v0, p0, LX/0Qyg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/communitynotes/CommunityNotesUtil;

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
