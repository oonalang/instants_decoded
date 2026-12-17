.class public final LX/0aMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbi;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0ThQ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0ThQ;)V
    .locals 0

    iput-object p2, p0, LX/0aMm;->A01:LX/0ThQ;

    iput-object p1, p0, LX/0aMm;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3Z(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0aMm;->A01:LX/0ThQ;

    iget-object v10, v4, LX/0ThQ;->A0B:LX/0pnR;

    const/16 v18, 0x19

    const/4 v11, 0x0

    const-string v13, "inbox_search"

    move-object/from16 v12, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    invoke-interface/range {v10 .. v18}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    invoke-virtual {v12}, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OBV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcC;

    move-result-object v8

    iget-object v0, v4, LX/0ThQ;->A09:LX/0UdL;

    iget-object v1, v0, LX/0UdL;->A0B:Ljava/lang/String;

    const-string v0, "integrated_message_search"

    const-string v9, "thread_deeplinking"

    invoke-virtual {v8, v1, v9, v0}, LX/0UcC;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0C:Ljava/lang/String;

    iget-wide v2, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0UcC;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v1, v8, LX/0UcC;->A00:LX/06ep;

    const-string v0, "direct_message_search_msg_result_chosen"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message_search_session_id"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_string"

    invoke-interface {v6, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_surface_name"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "message_sent_time"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v8, LX/0UcC;->A04:Ljava/lang/String;

    const-string v0, "universal_search_session_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_0
    invoke-static {v8}, LX/0UcC;->A00(LX/0UcC;)V

    :cond_1
    iget-object v0, v4, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/0UcC;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ThQ;->A02(LX/0ThQ;Ljava/lang/String;)V

    iget-object v11, v5, LX/0aMm;->A00:Landroid/app/Activity;

    iget-object v0, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v10

    iget-object v2, v4, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v10, LX/0R0n;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    const v0, 0x28058

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LZW;

    iget-object v7, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    iget-wide v2, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iget-object v6, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v12, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "direct_message_search"

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0LZW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4, v0, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v10, v1, LX/0HwS;->A0G:LX/0pQz;

    iput-object v9, v1, LX/0HwS;->A0J:Ljava/lang/Integer;

    iput-object v7, v1, LX/0HwS;->A0a:Ljava/lang/String;

    iput-object v5, v1, LX/0HwS;->A0K:Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0L:Ljava/lang/Long;

    iput-object v6, v1, LX/0HwS;->A0r:Ljava/util/List;

    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final F3f(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V
    .locals 12

    iget-object v2, p0, LX/0aMm;->A01:LX/0ThQ;

    iget-object v3, v2, LX/0ThQ;->A0B:LX/0pnR;

    const/16 v11, 0x19

    const/4 v4, 0x0

    const-string v6, "inbox_search"

    move-object v5, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-interface/range {v3 .. v11}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OBV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcC;

    move-result-object v4

    iget-object v0, v2, LX/0ThQ;->A09:LX/0UdL;

    iget-object v3, v0, LX/0UdL;->A0B:Ljava/lang/String;

    const-string v1, "integrated_message_search"

    const-string v0, "message_list"

    invoke-virtual {v4, v3, v0, v1}, LX/0UcC;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0UcC;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ThQ;->A02(LX/0ThQ;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_NAME"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ThQ;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_QUERY"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_TYPE"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CATEGORY"

    iget-object v0, p1, Lcom/instagram/model/direct/DirectMessageSearchThread;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SEE_ALL_SECTION_RANK_INDEX"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v7, v2, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const-string v9, "direct_message_search_message_list_fragment"

    iget-object v5, p0, LX/0aMm;->A00:Landroid/app/Activity;

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A04()V

    iget-object v0, v2, LX/0ThQ;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method

.method public final FIu(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;III)V
    .locals 9

    iget-object v0, p0, LX/0aMm;->A01:LX/0ThQ;

    iget-object v0, v0, LX/0ThQ;->A0B:LX/0pnR;

    const/4 v8, 0x0

    const-string v3, "inbox_search"

    const/16 v4, 0x19

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v0 .. v8}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    return-void
.end method
