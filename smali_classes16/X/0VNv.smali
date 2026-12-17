.class public final LX/0VNv;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VNv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VNv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VNv;->A00:LX/0VNv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0S3n;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0S3n;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "button_text_acquisition"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0S3n;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "button_text_retention"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0S3n;->A02:LX/0qBD;

    if-eqz v2, :cond_8

    const-string v0, "cta_destination"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, LX/0SG4;

    iget-object v1, v2, LX/0SG4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "acquisition_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0SG4;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_vibes_power_user"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, v2, LX/0SG4;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "retention_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0SG4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "vibes_acquisition_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0SG4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "vibes_migration_test_arm"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0SG4;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "vibes_retention_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    iget-object v0, p1, LX/0S3n;->A00:LX/0dHw;

    if-eqz v0, :cond_9

    const-string v1, "feed_item_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/0S3n;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, p1, LX/0S3n;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0S3n;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v1, p1, LX/0S3n;->A0F:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "media_dicts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    iget-object v1, p1, LX/0S3n;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "netego_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0S3n;->A0G:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "post_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qBG;

    if-eqz v4, :cond_e

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v4, LX/0SG6;

    iget-object v1, v4, LX/0SG6;->A01:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string v0, "fields"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qBH;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, LX/03JJ;

    iget-object v1, v2, LX/03JJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/03JJ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "val"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_13
    iget-object v1, v4, LX/0SG6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_16
    iget-object v1, p1, LX/0S3n;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v3, p1, LX/0S3n;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_18

    const/16 v2, 0x33

    const/16 v1, 0xa

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/0S3n;->A0H:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "social_context_facepiles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-static {p0, v0}, LX/0VNs;->A00(LX/06dn;Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    iget-object v0, p1, LX/0S3n;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "social_context_total_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b
    iget-object v1, p1, LX/0S3n;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/0S3n;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/0S3n;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p1, LX/0S3n;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v23

    :cond_0
    move-object/from16 v22, v23

    move-object/from16 v21, v23

    move-object/from16 v20, v23

    move-object/from16 v19, v23

    move-object/from16 v18, v23

    move-object/from16 v2, v23

    move-object/from16 v17, v2

    move-object/from16 v16, v2

    move-object v12, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "global_position"

    move-object/from16 v0, v16

    invoke-static {v13, v0, v1, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "post_info"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0UK4;->A00:LX/0UK4;

    move-object/from16 v0, v21

    invoke-static {v13, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v23

    goto :goto_1

    :sswitch_2
    const-string v0, "feed_item_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQv;->A00(Ljava/lang/String;)LX/0dHw;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "social_context_facepiles"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0VNs;->A00:LX/0VNs;

    move-object/from16 v0, v20

    invoke-static {v13, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v23

    goto :goto_1

    :sswitch_4
    const/16 v15, 0x33

    const/16 v1, 0xa

    const/16 v0, 0x3c

    invoke-static {v15, v1, v0}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "netego_id"

    invoke-static {v13, v0, v14, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "view_state_item_type"

    invoke-static {v13, v3, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "quick_promotion_id"

    invoke-static {v13, v0, v14, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "social_context_total_count"

    invoke-static {v13, v7, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "button_text_retention"

    move-object/from16 v1, v18

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v13, v14, v5}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v13, v11, v14}, LX/0339;->A0C(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v13, v14, v12}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "media_dicts"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "cta_destination"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UJw;->A00:LX/0UJw;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SG4;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "button_text_acquisition"

    move-object/from16 v1, v19

    invoke-static {v13, v0, v14, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "tracking_token"

    invoke-static {v13, v0, v14, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "subtitle"

    invoke-static {v13, v0, v14, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTVibesInFeedUnitClientDict"

    new-instance v1, LX/0S3n;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0S3n;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0S3n;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0S3n;->A02:LX/0qBD;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0S3n;->A00:LX/0dHw;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0S3n;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/0S3n;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0S3n;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0S3n;->A0F:Ljava/util/List;

    iput-object v10, v1, LX/0S3n;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0S3n;->A0G:Ljava/util/List;

    iput-object v9, v1, LX/0S3n;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0S3n;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0S3n;->A0H:Ljava/util/List;

    iput-object v7, v1, LX/0S3n;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0S3n;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/0S3n;->A0D:Ljava/lang/String;

    iput-object v4, v1, LX/0S3n;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0S3n;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_11
        -0x738ce98f -> :sswitch_10
        -0x1ce5e318 -> :sswitch_f
        -0x24e73a1 -> :sswitch_e
        -0x843c9e -> :sswitch_d
        0xd1b -> :sswitch_c
        0x5793e86 -> :sswitch_b
        0x6942258 -> :sswitch_a
        0xb2e0739 -> :sswitch_9
        0x13853df2 -> :sswitch_8
        0x46051b49 -> :sswitch_7
        0x5931651e -> :sswitch_6
        0x5bca126a -> :sswitch_5
        0x630ddf64 -> :sswitch_4
        0x6ae34262 -> :sswitch_3
        0x721db385 -> :sswitch_2
        0x775de8ed -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
