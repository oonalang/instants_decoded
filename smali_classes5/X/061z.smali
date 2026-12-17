.class public final LX/061z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ejO;
    .locals 9

    invoke-static {p1}, LX/0XBk;->A01(Lcom/instagram/common/session/UserSession;)LX/06ie;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/16 v0, 0x3a

    new-instance v2, LX/06ie;

    invoke-direct {v2, v7, v1, v0}, LX/06ie;-><init>(Ljava/util/List;II)V

    invoke-static {}, LX/07wf;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/4 v8, 0x0

    const-string v0, "query"

    invoke-virtual {v4, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/061z;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "INSTAGRAM__STORIES__PRECAPTURE__SEARCH_V2"

    :goto_0
    const-string v0, "surface"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_capabilities"

    invoke-virtual {v4, v3, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "preview_height"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-virtual {v4, v2, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-virtual {v4, v0, p4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAR_BROTLI"

    const-string v0, "ZIP"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "supported_compression_types"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_size"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "formatted_media_count_enabled"

    invoke-virtual {v4, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-class v5, LX/01JI;

    const-string v6, "CommonAREffectSearchQuery"

    new-instance v3, LX/0met;

    invoke-direct/range {v3 .. v8}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3, p1}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UEM;->A03:Ljava/lang/Integer;

    iput-object v7, v2, LX/0UEM;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0UEM;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0UEM;->A04()LX/06mj;

    move-result-object v1

    const/16 v0, 0x2e8

    invoke-static {v1, v0}, LX/00L4;->A08(LX/06mj;I)LX/0ejO;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, v7, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "INSTAGRAM__DIRECT__POSTCAPTURE__SEARCH_V2"

    goto :goto_0

    :pswitch_1
    const-string v1, "INSTAGRAM__DIRECT__PRECAPTURE__SEARCH_V2"

    goto :goto_0

    :pswitch_2
    const-string v1, "INSTAGRAM__DIRECT__RTC__SEARCH_V2"

    goto :goto_0

    :pswitch_3
    const-string v1, "INSTAGRAM__REELS__POSTCAPTURE__SEARCH_V2"

    goto :goto_0

    :pswitch_4
    const-string v1, "INSTAGRAM__REELS__PRECAPTURE__SEARCH_V2"

    goto :goto_0

    :pswitch_5
    const-string v1, "INSTAGRAM__LIVE__PRECAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_6
    const-string v1, "INSTAGRAM__STORIES__POSTCAPTURE__SEARCH"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
