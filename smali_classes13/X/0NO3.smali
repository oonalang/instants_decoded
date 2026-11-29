.class public final LX/0NO3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NO3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NO3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NO3;->A00:LX/0NO3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/05ol;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v3, LX/0R8b;->A0E:LX/0R8b;

    const/4 v8, 0x1

    new-instance v2, LX/0aMS;

    move-object v5, v4

    move v7, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, LX/0aMS;-><init>(LX/0R8b;Lcom/instagram/feed/media/Media;LX/0C1e;ZZZZZ)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_location_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NO2;->A00:LX/0NO2;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Se9;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A07:LX/0Se9;

    goto :goto_1

    :sswitch_1
    const-string v0, "interest_keyword_recommendation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NN9;->A00:LX/0NN9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UfB;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A06:LX/0UfB;

    goto :goto_1

    :sswitch_2
    const-string v0, "interest_keyword_recommendations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NQ7;->A00:LX/0NQ7;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/keyword/KeywordRecommendations;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    goto :goto_1

    :sswitch_3
    const-string v0, "shopping"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NO7;->A00:LX/0NO7;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UfR;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A08:LX/0UfR;

    goto :goto_1

    :sswitch_4
    const-string v0, "media_or_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v8}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A0A:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "account_recs_3up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NPT;->A00:LX/0NPT;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIm;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A0B:LX/0cIm;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "clips"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NN8;->A00:LX/0NN8;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VkW;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A04:LX/0VkW;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v8}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A09:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "rec_cover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N4W;->A00:LX/0N4W;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfH;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A05:LX/0TfH;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "channel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Dmh;->A00:LX/0Dmh;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9a;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A03:LX/0M9a;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "account_rec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N9o;->A00:LX/0N9o;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "broadcast_preview_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N8W;->A00:LX/0N8W;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH5;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0aMS;->A01:LX/0HH5;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0aMS;->A01()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6eb081b3 -> :sswitch_0
        -0x6515567c -> :sswitch_1
        -0x3d957891 -> :sswitch_2
        -0x14880e98 -> :sswitch_3
        0x1acbe4 -> :sswitch_4
        0x1617784 -> :sswitch_5
        0x5a5c723 -> :sswitch_6
        0x62f6fe4 -> :sswitch_7
        0x1f1cc348 -> :sswitch_8
        0x2c0b7d03 -> :sswitch_9
        0x33a5937e -> :sswitch_a
        0x7b8195af -> :sswitch_b
    .end sparse-switch
.end method
