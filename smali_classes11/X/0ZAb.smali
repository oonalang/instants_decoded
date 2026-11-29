.class public final LX/0ZAb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ZAb;->$t:I

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ZAb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ZAb;->$t:I

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast p4, LX/0faJ;

    if-eq v1, v0, :cond_1

    new-instance v2, LX/0ZAb;

    invoke-direct {v2, p4}, LX/0ZAb;-><init>(LX/0faJ;)V

    iput-object p1, v2, LX/0ZAb;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAb;->A03:Ljava/lang/Object;

    :goto_0
    iput v3, v2, LX/0ZAb;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p4, LX/0faJ;

    :cond_1
    iget-object v1, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    new-instance v2, LX/0ZAb;

    invoke-direct {v2, v1, p4, v0}, LX/0ZAb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p2, v2, LX/0ZAb;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p4, LX/0faJ;

    iget-object v1, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0ZAb;

    invoke-direct {v2, v1, p4, v0}, LX/0ZAb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAb;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ZAb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v8, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0axo;

    iget v6, p0, LX/0ZAb;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAb;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/sup/listen/DiscoverReelsService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/sup/listen/ReelsSearchService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/sup/listen/ReelsAudioPager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/sup/listen/ReelsAudioPager;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/sup/listen/ReelsAudioPager;->A01:Lcom/instagram/sup/listen/DiscoverReelsService;

    iput-object v0, v1, Lcom/instagram/sup/listen/ReelsAudioPager;->A02:Lcom/instagram/sup/listen/ReelsSearchService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0ZAb;->A00:I

    iput v5, p0, LX/0ZAb;->A01:I

    if-ge v6, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    instance-of v0, v7, LX/0DXR;

    if-eqz v0, :cond_1

    check-cast v7, LX/0DXR;

    new-instance v0, LX/0YjM;

    invoke-direct {v0, v1, v7, v3, v6}, LX/0YjM;-><init>(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0DXR;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v4, :cond_d

    return-object v4

    :cond_1
    invoke-static {v1, v7, p0, v6}, Lcom/instagram/sup/listen/ReelsAudioPager;->A00(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0axo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    iget v3, p0, LX/0ZAb;->A00:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAb;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0ZAb;->A00:I

    iput v2, p0, LX/0ZAb;->A01:I

    invoke-virtual {v1, v5, p0, v3}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;->A00(LX/06ca;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v4, p0, LX/0ZAb;->A00:I

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAb;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0S4C;

    if-nez p1, :cond_f

    new-instance v1, LX/0IU0;

    invoke-direct {v1}, LX/0IU0;-><init>()V

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0W8y;

    sget-wide v0, LX/0W8y;->A0E:J

    if-nez v7, :cond_6

    iget-object v1, v3, LX/0W8y;->A07:LX/06ah;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-boolean v0, v3, LX/0W8y;->A0C:Z

    if-eqz v0, :cond_7

    const-string v0, "6"

    goto/16 :goto_2

    :cond_6
    iget-object v2, v3, LX/0W8y;->A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    iget-object v1, v3, LX/0W8y;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0ZAb;->A00:I

    iput v5, p0, LX/0ZAb;->A01:I

    invoke-virtual {v2, v1, v7, p0, v4}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, p0, LX/0ZAb;->A00:I

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAb;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0S4C;

    if-nez p1, :cond_f

    new-instance v1, LX/0IU0;

    invoke-direct {v1}, LX/0IU0;-><init>()V

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0W8y;

    sget-wide v3, LX/0W8y;->A0E:J

    iget-object v4, v0, LX/0W8y;->A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    iget-object v3, v0, LX/0W8y;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0ZAb;->A00:I

    iput v5, p0, LX/0ZAb;->A01:I

    invoke-virtual {v4, v3, v2, p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_b
    iget-object v7, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v4, p0, LX/0ZAb;->A00:I

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAb;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0S4C;

    if-nez p1, :cond_f

    new-instance v1, LX/0IU1;

    invoke-direct {v1}, LX/0IU1;-><init>()V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0M55;

    invoke-direct {v6, v0, v1, v5}, LX/0M55;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_d
    return-object v6

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZAb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0W8y;

    sget-wide v0, LX/0W8y;->A0E:J

    iget-object v2, v3, LX/0W8y;->A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    iget-object v1, v3, LX/0W8y;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAb;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0ZAb;->A00:I

    iput v5, p0, LX/0ZAb;->A01:I

    invoke-virtual {v2, v1, v7, p0, v4}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    return-object v6

    :cond_f
    iget-object v1, p1, LX/0S4C;->A01:LX/06ah;

    iget-object v0, p1, LX/0S4C;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, LX/0YDd;->A00(Ljava/lang/Object;LX/06ah;)LX/0M4W;

    move-result-object p1

    return-object p1

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
