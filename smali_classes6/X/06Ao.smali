.class public final LX/06Ao;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/06Ao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Ao;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Ao;->A00:LX/06Ao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Z)V
    .locals 3

    if-eqz p1, :cond_9

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v1, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/07wg;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "full_name"

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profilepic_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v1, "is_verified"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_restricted"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_blocking"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_group_creation_reachable"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_messaging_blocking"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_messaging_pseudo_blocking"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reachability_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "is_unavailable"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "interop_user_type"

    iget v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "context_line"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "interop_messaging_user_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4
    const-string v1, "restriction_type"

    iget v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "wa_addressable"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "wa_eligibility"

    iget v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_following_viewer"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "account_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    const/16 v0, 0x235

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_ai_agent"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_ai_embodiment"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_meta_ai_bot"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x237

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_bestie"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_madrid_only_user"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "biography"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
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

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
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
    .locals 41

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v10, ""

    sget-object v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v24, 0x1

    sget-object v4, LX/0MY0;->A07:LX/0MY0;

    const/16 v20, -0x1

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v3 .. v40}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_3

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_ai_agent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    goto :goto_1

    :sswitch_1
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "is_messaging_blocking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0R:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "full_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_blocking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0K:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "external_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0B:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    goto :goto_1

    :sswitch_7
    const-string v0, "is_bestie"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "restriction_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A02:I

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "wa_addressable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Y:Z

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    invoke-static {}, LX/07wg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_messaging_pseudo_blocking"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0S:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "user_id"

    goto :goto_2

    :sswitch_e
    const/16 v0, 0x237

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0M:Z

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "id"

    goto :goto_2

    :sswitch_10
    const-string v0, "pk"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "wa_eligibility"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A00:I

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "interop_messaging_user_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "biography"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_following_viewer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    goto/16 :goto_1

    :sswitch_15
    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "has_ai_embodiment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Z

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "is_madrid_only_user"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Q:Z

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "reachability_status"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "is_restricted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "account_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "is_meta_ai_bot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "context_line"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A09(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "profilepic_url"

    goto :goto_3

    :sswitch_1f
    const/16 v0, 0x235

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "is_verified"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    goto/16 :goto_1

    :sswitch_21
    const/16 v0, 0x290

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0Z:Z

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "profile_pic_url"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_4

    :sswitch_23
    const-string v0, "is_group_creation_reachable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "is_unavailable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0V:Z

    goto/16 :goto_1

    :cond_3
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x756bb85d -> :sswitch_0
        -0x702aeccb -> :sswitch_1
        -0x68e4afbb -> :sswitch_2
        -0x63f7adc5 -> :sswitch_3
        -0x536c4056 -> :sswitch_4
        -0x52968505 -> :sswitch_5
        -0x3a8ac6ab -> :sswitch_6
        -0x3757194b -> :sswitch_7
        -0x1cd24c33 -> :sswitch_8
        -0x19675aa7 -> :sswitch_9
        -0x12467952 -> :sswitch_a
        -0xfd6772a -> :sswitch_b
        -0x914e47a -> :sswitch_c
        -0x8c511f1 -> :sswitch_d
        -0x4f81821 -> :sswitch_e
        0xd1b -> :sswitch_f
        0xdfb -> :sswitch_10
        0x12ef198 -> :sswitch_11
        0x18e87d2 -> :sswitch_12
        0x398fff3 -> :sswitch_13
        0x6c675f5 -> :sswitch_14
        0xe738b18 -> :sswitch_15
        0x1b498a2a -> :sswitch_16
        0x299c82f1 -> :sswitch_17
        0x32aea8da -> :sswitch_18
        0x3c165290 -> :sswitch_19
        0x410e120c -> :sswitch_1a
        0x4231e12c -> :sswitch_1b
        0x42586915 -> :sswitch_1c
        0x428f6884 -> :sswitch_1d
        0x48e2c771 -> :sswitch_1e
        0x52905f0e -> :sswitch_1f
        0x5d50723d -> :sswitch_20
        0x5f7c5f20 -> :sswitch_21
        0x6a3948a4 -> :sswitch_22
        0x6d5bcf22 -> :sswitch_23
        0x7c15d4bb -> :sswitch_24
    .end sparse-switch
.end method
