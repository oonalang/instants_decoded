.class public final LX/0Q7A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "number_of_messages"

    invoke-virtual {v5, v0, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v2, "query_older_messages"

    invoke-virtual {v5, v2}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v1, "query_newer_messages"

    invoke-virtual {v5, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "min_uq_seq_id"

    invoke-virtual {v5, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "after_pagination_cursor_for_messages"

    invoke-virtual {v5, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0jaJ;->A00:LX/0jaJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGDThreadSnapshotQuery"

    const-string v3, "get_IGMessagingViewerThreadByIGID"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 10

    const-string v9, "PENDING"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v8, "folder"

    invoke-virtual {v4, v8, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "number_of_threads"

    invoke-virtual {v4, v0, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v6, "number_of_messages"

    invoke-virtual {v4, v0, v6}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const-string v5, "filters"

    invoke-virtual {v4, v5, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "BY_MOST_RECENT_TIMESTAMP"

    const-string v2, "sort_type"

    invoke-virtual {v4, v2, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_threads_by_index"

    invoke-virtual {v4, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v4, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    move/from16 v6, p9

    invoke-static {v4, v1, v6}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const-string v0, "after"

    invoke-virtual {v4, v0, p4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_2

    move-object/from16 v0, p6

    invoke-virtual {v4, v5, v0}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p3, :cond_1

    invoke-virtual {v4, v2, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v4, v3}, LX/0Nw2;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "older_than_timestamp_ms"

    invoke-virtual {v4, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_1

    const-string v0, "folder_filter"

    invoke-virtual {v4, v0, p5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
