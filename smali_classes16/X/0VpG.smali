.class public final LX/0VpG;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VpG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VpG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VpG;->A00:LX/0VpG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/Thread;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    if-eqz v1, :cond_0

    const-string v0, "client_ranking_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPB;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "feed_debug_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A01:LX/0YLG;

    if-eqz v0, :cond_3

    const-string v1, "header_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/api/schemas/Thread;->A03:Lcom/instagram/api/schemas/MuseCTA;

    if-eqz v2, :cond_6

    const-string v0, "muse_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CRq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "muse_cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CRr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "muse_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    const-string/jumbo v1, "show_create_reply_cta"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/Thread;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "sourced_comment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ura;->A00(LX/06dn;Lcom/instagram/api/schemas/AdSourcedComment;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thread_header_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vje;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadHeaderContext;)V

    :cond_8
    const-string/jumbo v0, "thread_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-static {p0, v0}, LX/0Vjr;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadItemIntf;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, Lcom/instagram/api/schemas/Thread;->A00:LX/0YNf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "trend_header_cf"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNZ;->A00(LX/06dn;Lcom/instagram/api/schemas/TrendHeaderCF;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/Thread;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/ThreadIntf;)V
    .locals 3

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->BLM()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "client_ranking_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPB;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Bp8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "feed_debug_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Bzv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->C06()LX/0YLG;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "header_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->CRp()Lcom/instagram/api/schemas/MuseCTA;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "muse_cta"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CRq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "muse_cta_destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseCTA;->CRr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "muse_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    const-string/jumbo v1, "show_create_reply_cta"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->D6q()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DB1()Lcom/instagram/api/schemas/AdSourcedComment;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "sourced_comment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ura;->A00(LX/06dn;Lcom/instagram/api/schemas/AdSourcedComment;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DMw()Lcom/instagram/api/schemas/ThreadHeaderContext;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "thread_header_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vje;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadHeaderContext;)V

    :cond_8
    const-string/jumbo v0, "thread_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DNB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-static {p0, v0}, LX/0Vjr;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadItemIntf;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DNY()LX/0YNf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DSv()Lcom/instagram/api/schemas/TrendHeaderCF;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "trend_header_cf"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNZ;->A00(LX/06dn;Lcom/instagram/api/schemas/TrendHeaderCF;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DbR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/Thread;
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
    .locals 28

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v0, v7

    move-object/from16 v21, v7

    move-object v13, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object v6, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object v15, v7

    move-object/from16 v20, v7

    move-object v11, v7

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v10

    sget-object v9, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v5, "thread_type"

    const-string/jumbo v4, "thread_items"

    const-string/jumbo v3, "show_create_reply_cta"

    const-string v2, "id"

    const-string v1, "Thread"

    if-eq v10, v9, :cond_9

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "trend_header_cf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2

    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0VNZ;->A00:LX/0VNZ;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/TrendHeaderCFImpl;

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0YNf;->A04:LX/0YNf;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v15, LX/0YNf;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "sourced_comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3

    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Ura;->A00:LX/0Ura;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/AdSourcedCommentImpl;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "view_state_item_type"

    invoke-static {v8, v2, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v2, "muse_cta"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4

    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0TuQ;->A00:LX/0TuQ;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/MuseCTAImpl;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "thread_header_context"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0Vje;->A00:LX/0Vje;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    goto/16 :goto_1

    :sswitch_6
    invoke-static {v8, v2, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0Vjr;->A00:LX/0Vjr;

    invoke-static {v8, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "feed_debug_info"

    invoke-static {v8, v2, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "client_ranking_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0VPB;->A00:LX/0VPB;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v8, v7, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "header"

    invoke-static {v8, v2, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "header_style"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0YLG;->A03:LX/0YLG;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v16, LX/0YLG;

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v0, :cond_a

    if-eqz v15, :cond_d

    new-instance v14, Lcom/instagram/api/schemas/Thread;

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v27}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0YNf;LX/0YLG;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_a
    invoke-static {v4, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v3, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v2, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v5, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x74067a81 -> :sswitch_c
        -0x48cb1d73 -> :sswitch_b
        -0x3e66ef46 -> :sswitch_a
        -0x2a8d44f5 -> :sswitch_9
        -0x27d31ba5 -> :sswitch_8
        -0x1088d6b5 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x146b2cd2 -> :sswitch_5
        0x3212764b -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x611477c9 -> :sswitch_2
        0x7319704f -> :sswitch_1
        0x7816c333 -> :sswitch_0
    .end sparse-switch
.end method
