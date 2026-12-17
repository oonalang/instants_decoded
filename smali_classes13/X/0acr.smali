.class public final LX/0acr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ld8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C7Z(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0RTH;->A00(Landroid/content/Context;LX/0ld8;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C7a()Ljava/util/LinkedHashMap;
    .locals 22

    const/16 v5, 0x10

    const/4 v0, 0x0

    const-string v2, "Feed Ad vs Feed Organic Bakeoff"

    const-string v1, "feed_ad_vs_organic_bakeoff.json"

    invoke-static {v2, v1, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v6

    const/4 v1, 0x0

    const-string v3, "Mlex Survey"

    const-string v2, "feed_mlex_survey.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v7

    const-string v3, "Mlex Survey 2"

    const-string v2, "feed_mlex_survey_2.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v8

    const-string v3, "ASQ Survey"

    const-string v2, "feed_asq_survey.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v9

    const-string v3, "Inline Survey (IG-WYT)"

    const-string v2, "feed_inline_survey.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v10

    const-string v3, "Ad Likeness Survey"

    const-string v2, "feed_ad_likeness_survey.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v11

    const-string v3, "Feed Organic vs Feed Organic Bakeoff"

    const-string v2, "feed_organic_vs_organic_bakeoff.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v12

    const-string v3, "Story Sentiment Survey"

    const-string v2, "feed_story_sentiment_survey.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v13

    const-string v3, "ACQS (Story Ads User Sentiment) Survey"

    const-string v2, "feed_acqs_survey.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v14

    const-string v3, "Suggested Users"

    const-string v2, "feed_su.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v15

    const-string v3, "Suggested Businesses"

    const-string v2, "feed_suggested_businesses.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v16

    const/16 v4, 0xa

    const-string v3, "Clips Netego"

    const-string v2, "feed_clips_netego.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v17

    const-string v3, "Ad4ad"

    const-string v2, "ad4ad.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v18

    const-string v3, "Follow Requests"

    const-string v2, "follow_requests.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v19

    const-string v3, "Follow Requests (updated social context"

    const-string v2, "follow_requests_updated_social_context.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v20

    const-string v3, "Take A Break Nudge (uses Ad4Ad layout)"

    const-string v2, "take_a_break.json"

    invoke-static {v3, v2, v0}, LX/0Xex;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Xex;

    move-result-object v21

    filled-new-array/range {v6 .. v21}, [LX/0Xex;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/0Xex;

    iget-object v3, v7, LX/0Xex;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "feed_netego_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v1, v7, LX/0Xex;->A00:Ljava/lang/String;

    const-string v0, "feed_netego/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Xex;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1, v8}, LX/0dbB;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move v1, v6

    goto :goto_0

    :cond_2
    invoke-static {v8, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-lt v0, v5, :cond_3

    move v5, v0

    :cond_3
    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0dbB;->A01(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    return-object v2
.end method
