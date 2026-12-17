.class public final LX/0Xgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAI;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/06ie;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 26

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Xgo;->A03:Lcom/instagram/common/session/UserSession;

    const v24, 0xfffff

    const/4 v3, 0x0

    const/16 v25, 0x65

    new-instance v2, LX/06ie;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-direct/range {v2 .. v25}, LX/06ie;-><init>(LX/078O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iput-object v2, v1, LX/0Xgo;->A02:LX/06ie;

    return-void
.end method


# virtual methods
.method public final EKA()V
    .locals 0

    return-void
.end method

.method public final G8F(LX/0oAB;)V
    .locals 7

    invoke-interface {p1}, LX/0oAB;->DMp()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0ED9;

    iget-object v5, p0, LX/0Xgo;->A02:LX/06ie;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "relevancy_score"

    invoke-static {v0, v1, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "thread_fbid"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timestamp_ms"

    invoke-static {v3, v1, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0ED9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0ED9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prev_cursor_v2"

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p1, LX/0Wjo;

    iget-wide v0, p1, LX/0Wjo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "cursor_timestamp_seconds_str"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cursor_thread_v2_id_str"

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, LX/0Wjo;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor_relevancy_score"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G8I(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "custom_folder_id_str"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9f()V
    .locals 0

    return-void
.end method

.method public final GAF(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "fetch_reason"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GAg(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "META_AI"

    goto :goto_0

    :pswitch_2
    const-string v0, "SCHOOLS"

    goto :goto_0

    :pswitch_3
    const-string v0, "CUSTOM"

    goto :goto_0

    :pswitch_4
    const-string v0, "AD_RESPONSES"

    goto :goto_0

    :pswitch_5
    const-string v0, "GENERAL"

    goto :goto_0

    :pswitch_6
    const-string v0, "PRIMARY"

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v1, "ig_inbox_folder"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final GCB(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "igd_request_log_tracking_id"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GCR()V
    .locals 3

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v1, "MIXED"

    const-string v0, "inbox_mode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GCS(Z)V
    .locals 3

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_old_mrs"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final GDe()V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_inbox_ia_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final GGc(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0Xgo;->A02:LX/06ie;

    const/16 v0, 0x256

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final GNx(LX/0L6y;)V
    .locals 5

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v1, "UNREAD"

    goto :goto_0

    :pswitch_1
    iget-object v4, p1, LX/0L6y;->A00:Ljava/lang/String;

    sget-object v0, LX/0Oo8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x42

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v4, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectInboxApiUtil: selected filter without a GraphQL member"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    const-string v1, "FLAGGED"

    goto :goto_0

    :pswitch_3
    const-string v1, "RELEVANT"

    goto :goto_0

    :pswitch_4
    const-string v1, "VERIFIED"

    goto :goto_0

    :pswitch_5
    const-string v1, "SUBSCRIBERS"

    goto :goto_0

    :pswitch_6
    const-string v1, "CREATORS"

    goto :goto_0

    :pswitch_7
    const-string v1, "BUSINESSES"

    goto :goto_0

    :pswitch_8
    const-string v1, "UNANSWERED"

    goto :goto_0

    :pswitch_9
    const-string v1, "BOOKED"

    goto :goto_0

    :pswitch_a
    const-string v1, "ORDERED"

    goto :goto_0

    :pswitch_b
    const-string v1, "PAID"

    goto :goto_0

    :pswitch_c
    const-string v1, "SHIPPED"

    goto :goto_0

    :pswitch_d
    const-string v1, "LEAD"

    goto :goto_0

    :pswitch_e
    const-string v1, "FOLLOWING"

    goto :goto_0

    :pswitch_f
    const-string v1, "FOLLOWERS"

    goto :goto_0

    :pswitch_10
    const-string v1, "GROUPS"

    goto :goto_0

    :pswitch_11
    const-string v1, "IS_LAST_MESSAGE_STORY_REPLY"

    goto :goto_0

    :pswitch_12
    const-string v1, "COMMENT_REPLY"

    goto :goto_0

    :pswitch_13
    const-string v1, "OTHER_PARTICIPANT_FOLLOWERS_10K_PLUS"

    goto :goto_0

    :pswitch_14
    const-string v1, "OTHER_PARTICIPANT_FOLLOWERS_100K_PLUS"

    goto :goto_0

    :pswitch_15
    const-string v1, "OTHER_PARTICIPANT_FOLLOWERS_1M_PLUS"

    :goto_0
    const-string v0, "selected_filter"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_11
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_1
    .end packed-switch
.end method

.method public final GNy(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgo;->A02:LX/06ie;

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GO8(J)V
    .locals 0

    return-void
.end method

.method public final GOx()V
    .locals 0

    return-void
.end method

.method public final GP5(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "sort_order"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPu(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0QOb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xgo;->A00:Ljava/lang/String;

    return-void
.end method

.method public final GQP(J)V
    .locals 3

    iget-object v1, p0, LX/0Xgo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d007a1e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x295

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GQS(I)V
    .locals 3

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GQT(I)V
    .locals 3

    iget-object v2, p0, LX/0Xgo;->A02:LX/06ie;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_message_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GRV(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0Oo8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x42

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectInboxApiUtil: selected filter without a GraphQL member"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
