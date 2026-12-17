.class public final LX/0idK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0idK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0idK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0idK;->A00:LX/0idK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q8s;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 24

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v9, v1, LX/0Q8s;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0Q8s;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v10, v1, LX/0Q8s;->A0M:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, v1, LX/0Q8s;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v8, v1, LX/0Q8s;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0Q8s;->A0N:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Q8s;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Q8s;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v11, v1, LX/0Q8s;->A0J:Ljava/lang/String;

    iget-object v7, v1, LX/0Q8s;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/0Q8s;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/0Q8s;->A0H:Ljava/lang/String;

    iget-object v6, v1, LX/0Q8s;->A0I:Ljava/lang/String;

    iget-object v5, v1, LX/0Q8s;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v0, v1, LX/0Q8s;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0Q8s;->A0G:Ljava/lang/String;

    iget-object v3, v1, LX/0Q8s;->A09:Ljava/lang/Integer;

    iget-object v14, v1, LX/0Q8s;->A0F:Ljava/lang/String;

    :try_start_0
    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v2, v13}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-virtual {v1}, LX/06dn;->A11()V

    const-string v15, "eager_refresh_request_type"

    invoke-static/range {v23 .. v23}, LX/0alH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eager_refresh_trigger_type"

    invoke-virtual {v1, v0, v10}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const-string v0, "eager_refresh_seed_media_id"

    invoke-virtual {v1, v0, v9}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v22, :cond_2

    const-string v9, "eager_refresh_seed_item_type"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v21, :cond_3

    const-string v9, "eager_refresh_request_sequence"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    if-eqz v8, :cond_4

    const-string v0, "eager_refresh_seed_item_inventory_source"

    invoke-virtual {v1, v0, v8}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v19, :cond_5

    const-string v8, "ad_eager_refresh_request_count"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    if-eqz v18, :cond_6

    const-string/jumbo v8, "organic_eager_refresh_request_count"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    if-eqz v20, :cond_8

    const-string/jumbo v0, "unseen_media_ids"

    invoke-virtual {v1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06dn;->A10()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v8}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/06dn;->A0x()V

    :cond_8
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v23

    if-eq v0, v8, :cond_9

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v8, :cond_13

    :cond_9
    if-eqz v14, :cond_a

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v14}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_b

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v1, v0, v11}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v7, :cond_c

    const-string/jumbo v0, "seed_ad_token"

    invoke-virtual {v1, v0, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string/jumbo v0, "position"

    invoke-virtual {v1, v0, v7}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    if-eqz v12, :cond_e

    const/16 v0, 0x94d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    const/16 v0, 0x524

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v5, :cond_10

    const-string v0, "client_gap_rules"

    invoke-virtual {v1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v2, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Vox;->A01(LX/06dn;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06dn;->A0r(Ljava/lang/String;)V

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "is_seed_ad_eligible"

    invoke-virtual {v1, v0, v2}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    if-eqz v4, :cond_12

    const-string v0, "fetch_reason"

    invoke-virtual {v1, v0, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "ad_request_index"

    invoke-virtual {v1, v0, v2}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {v1}, LX/06dn;->A0y()V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/4 v1, 0x0

    const-string v0, "EagerRefreshApiUtil.generateEagerRefreshInfoRequestParam"

    invoke-static {v2, v0, v3}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
