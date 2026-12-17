.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.ideas.data.IdeaCardsDataSource$recordIdeaEngagement$2"
    f = "IdeaCardsDataSource.kt"
    l = {
        0x146
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public final synthetic A02:Ljava/lang/Double;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A03:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A02:Ljava/lang/Double;

    iput-object p6, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A04:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A09:Lkotlinx/serialization/json/JsonObject;

    iput-object p1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A03:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A08:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A02:Ljava/lang/Double;

    iget-object v6, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A09:Lkotlinx/serialization/json/JsonObject;

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v10, "impression"

    :goto_0
    iget-object v9, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A08:Ljava/lang/String;

    iget-object v7, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A02:Ljava/lang/Double;

    iget-object v6, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A05:Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A04:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A07:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A09:Lkotlinx/serialization/json/JsonObject;

    new-instance v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A03:Ljava/lang/String;

    iput-object v9, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    iput-object v6, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api/ideas/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/engagement"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v8, LX/09i3;->A05:LX/09i3;

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LnN;->A00:LX/0LnN;

    invoke-virtual {v1, v4, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    iput v3, v11, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;->A00:I

    sget-object v10, LX/06cw;->A00:LX/06cw;

    const-wide/32 v13, 0xea60

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const-string v10, "feedback_down"

    goto :goto_0

    :cond_3
    const-string v10, "feedback_up"

    goto :goto_0

    :cond_4
    const-string v10, "engagement"

    goto :goto_0

    :cond_5
    const-string v10, "click"

    goto :goto_0
.end method
