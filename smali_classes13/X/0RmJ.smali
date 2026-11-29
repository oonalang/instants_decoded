.class public final LX/0RmJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ebH;
    .locals 10

    invoke-static {p1}, LX/0mEM;->A01(Lcom/instagram/common/session/UserSession;)LX/06ij;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x2e

    new-instance v3, LX/06ij;

    invoke-direct {v3, v8, v2, v0}, LX/06ij;-><init>(Ljava/util/List;II)V

    invoke-static {}, LX/0MvC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    const/4 v9, 0x0

    const-string v0, "query"

    invoke-virtual {v5, v0, p3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RmJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "INSTAGRAM__STORIES__PRECAPTURE__SEARCH_V2"

    :goto_0
    const-string v0, "surface"

    invoke-virtual {v5, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_capabilities"

    invoke-virtual {v5, v4, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preview_width"

    invoke-virtual {v5, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "preview_height"

    invoke-virtual {v5, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-virtual {v5, v3, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-virtual {v5, v0, p4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TAR_BROTLI"

    const-string v0, "ZIP"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_size"

    invoke-virtual {v5, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "formatted_media_count_enabled"

    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-class v6, LX/079q;

    const-string v7, "CommonAREffectSearchQuery"

    new-instance v4, LX/0OkH;

    invoke-direct/range {v4 .. v9}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/0NBI;

    invoke-direct {v3, p1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v3, v4}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0NBI;->A03:Ljava/lang/Integer;

    iput-object v8, v3, LX/0NBI;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0NBI;->A04:Ljava/lang/Long;

    invoke-virtual {v3}, LX/0NBI;->A04()LX/06mp;

    move-result-object v1

    const/16 v0, 0x2e8

    invoke-virtual {v1, v0, v2}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v1, v8}, LX/0Dbu;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0efj;

    invoke-direct {v0, p0, v8, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "INSTAGRAM__DIRECT__POSTCAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "INSTAGRAM__DIRECT__PRECAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "INSTAGRAM__DIRECT__RTC__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "INSTAGRAM__REELS__POSTCAPTURE__SEARCH_V2"

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "INSTAGRAM__REELS__PRECAPTURE__SEARCH_V2"

    goto/16 :goto_0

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
