.class public final LX/068z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/068z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/068z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/068z;->A00:LX/068z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 8

    if-eqz p1, :cond_20

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "pending_recipient"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06Ao;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_canonical"

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "restriction_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "collection_type"

    iget v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v1, :cond_7

    const-string v0, "logging_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "final_score"

    invoke-virtual {p0, v0, v3, v4}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_server"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    iget-object v7, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-eqz v7, :cond_13

    const-string v0, "thread_target"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    instance-of v5, v7, LX/0Cjv;

    if-eqz v5, :cond_9

    move-object v1, v7

    check-cast v1, LX/0Cjv;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0Cjv;->A00:Ljava/util/List;

    :goto_2
    instance-of v1, v7, LX/06Yr;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06Yr;->A00:Ljava/lang/String;

    :cond_8
    const/4 v1, 0x0

    new-instance v3, LX/04Mv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/04Mv;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/04Mv;->A05:Ljava/util/List;

    iput-object v1, v3, LX/04Mv;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/04Mv;->A00:Ljava/lang/Long;

    iput-object v1, v3, LX/04Mv;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/04Mv;->A04:Ljava/lang/String;

    new-instance v0, LX/0ofM;

    invoke-direct {v0, v3, v2}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/04Mv;->A06:LX/14dz;

    instance-of v0, v7, LX/0R0n;

    if-nez v0, :cond_b

    if-nez v5, :cond_b

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v4, v0

    goto :goto_2

    :cond_a
    move-object v6, v0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/04Mv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "direct_thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/04Mv;->A05:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "direct_pending_recipients"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06Ao;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    iget-object v0, v3, LX/04Mv;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "msys_thread_key"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_f
    iget-object v0, v3, LX/04Mv;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "msys_thread_fbid"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_10
    iget-object v1, v3, LX/04Mv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "msys_transport_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/04Mv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "non_canonical_thread_client_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_13
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "context_line"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "secondary_context_line"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_current_user"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v1, :cond_17

    const-string v0, "creator_subscriber_thread_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H6l;->A00(LX/06dn;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v1, :cond_18

    const-string v0, "creator_broadcast_thread_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05r8;->A00(LX/06dn;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v1, :cond_19

    const-string v0, "discoverable_thread_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H7N;->A00(LX/06dn;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;)V

    :cond_19
    const-string v1, "thread_subtype"

    iget v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "share_sheet_section"

    iget v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1a

    const-string v0, "thread_picture_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "wa_group_thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ibc_category_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-eqz v1, :cond_1e

    const-string v0, "preset_member_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_4

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "preset_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "full_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "wa_group_thread_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "preset_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "logging_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05WE;->A00:LX/05WE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    goto :goto_1

    :sswitch_4
    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0I:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "restriction_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0F:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    const-string v0, "is_canonical"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "creator_broadcast_thread_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05r8;->A00:LX/05r8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "has_current_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "thread_subtype"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "pending_recipient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06Ao;->A00:LX/06Ao;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "creator_subscriber_thread_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H6l;->A00:LX/0H6l;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "thread_picture_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "thread_target"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Yt;->A00:LX/05Yt;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Mv;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQz;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "ibc_category_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "share_sheet_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A01:I

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "secondary_context_line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "preset_member_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_4
    iput-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "collection_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "context_line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "display_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "discoverable_thread_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H7N;->A00:LX/0H7N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0B:LX/0pQz;

    :cond_6
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x63f7adc5 -> :sswitch_0
        -0x417421c5 -> :sswitch_1
        -0x3fdda766 -> :sswitch_2
        -0x35576a72 -> :sswitch_3
        -0x30f329a4 -> :sswitch_4
        -0x1cd24c33 -> :sswitch_5
        -0x1cc63fe1 -> :sswitch_6
        -0x15bc748e -> :sswitch_7
        0x34cc56 -> :sswitch_8
        0xde3845 -> :sswitch_9
        0x2012571 -> :sswitch_a
        0x64301df -> :sswitch_b
        0xcf14ff9 -> :sswitch_c
        0x112d6166 -> :sswitch_d
        0x14dde0c6 -> :sswitch_e
        0x1c3b23a5 -> :sswitch_f
        0x22e95d6f -> :sswitch_10
        0x2e9bb4f3 -> :sswitch_11
        0x3f360c3b -> :sswitch_12
        0x428f6884 -> :sswitch_13
        0x604443e8 -> :sswitch_14
        0x709c8847 -> :sswitch_15
    .end sparse-switch
.end method
