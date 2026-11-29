.class public final LX/0O9D;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9D;->A00:LX/0O9D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HJ6;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "can_toggle_mashups_allowed"

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0HJ6;->A0A:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0HJ6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "formatted_mashups_count"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "has_been_mashed_up"

    iget-boolean v0, v3, LX/0HJ6;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0HJ6;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_nonmimicable_additional_audio"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "is_creator_requesting_mashup"

    iget-boolean v0, v3, LX/0HJ6;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0HJ6;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_light_weight_check"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0HJ6;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_light_weight_reuse_allowed_check"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    const-string v4, "is_pivot_page_available"

    iget-boolean v0, v3, LX/0HJ6;->A0D:Z

    invoke-virtual {v2, v4, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0HJ6;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reuse_allowed"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v3, LX/0HJ6;->A00:LX/08Os;

    if-eqz v0, :cond_5

    const-string v1, "mashup_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "mashups_allowed"

    iget-boolean v0, v3, LX/0HJ6;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0HJ6;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "mashups_allowed_for_carousel"

    invoke-virtual {v2, v0, v5}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v3, LX/0HJ6;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "non_privacy_filtered_mashups_media_count"

    invoke-virtual {v2, v0, v5}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v5, v3, LX/0HJ6;->A01:LX/0geP;

    if-eqz v5, :cond_11

    const-string v0, "original_media"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0geP;->An1()LX/0VFj;

    move-result-object v6

    iget-object v12, v6, LX/0VFj;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0VFj;->A01:Ljava/lang/Boolean;

    iget-boolean v5, v6, LX/0VFj;->A0A:Z

    iget-object v9, v6, LX/0VFj;->A02:Ljava/lang/Boolean;

    iget-object v13, v6, LX/0VFj;->A06:Ljava/lang/String;

    iget-object v10, v6, LX/0VFj;->A03:Ljava/lang/Integer;

    iget-object v14, v6, LX/0VFj;->A07:Ljava/lang/String;

    iget-object v11, v6, LX/0VFj;->A04:Ljava/lang/Integer;

    iget-object v15, v6, LX/0VFj;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0VFj;->A09:Ljava/util/List;

    iget-object v7, v6, LX/0VFj;->A00:Lcom/instagram/user/model/User;

    new-instance v6, LX/0HJ7;

    move-object/from16 p0, v0

    move/from16 p1, v5

    invoke-direct/range {v6 .. v17}, LX/0HJ7;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v5, v6, LX/0HJ7;->A05:Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v0, "formatted_mashups_count"

    invoke-virtual {v2, v0, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/0HJ7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "is_light_weight_check"

    invoke-virtual {v2, v0, v5}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-boolean v0, v6, LX/0HJ7;->A0A:Z

    invoke-virtual {v2, v4, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0HJ7;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v1, v6, LX/0HJ7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/0HJ7;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "non_privacy_filtered_mashups_media_count"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    const-string v1, "pk"

    iget-object v0, v6, LX/0HJ7;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HJ7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "privacy_filtered_mashups_media_count"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, v6, LX/0HJ7;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "product_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, LX/0HJ7;->A09:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "sidecar_child_media_ids"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A16(J)V

    goto :goto_0

    :cond_f
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_10
    iget-object v0, v6, LX/0HJ7;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_11
    iget-object v0, v3, LX/0HJ6;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "privacy_filtered_mashups_media_count"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJ6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v23, v12

    move-object/from16 v16, v12

    move-object v15, v12

    move-object/from16 v24, v12

    move-object v14, v12

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v7

    sget-object v6, LX/06cm;->A09:LX/06cm;

    const-string v5, "is_creator_requesting_mashup"

    const-string v4, "has_been_mashed_up"

    const-string v3, "mashups_allowed"

    const-string v2, "is_pivot_page_available"

    const-string v1, "can_toggle_mashups_allowed"

    const-string v0, "MashupInfo"

    if-eq v7, v6, :cond_3

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "original_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v24, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0N9u;->A00:LX/0N9u;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HJ7;

    goto :goto_1

    :sswitch_1
    const-string v2, "mashups_allowed_for_carousel"

    move-object/from16 v1, v16

    invoke-static {v13, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_2
    const-string v1, "privacy_filtered_mashups_media_count"

    invoke-static {v13, v14, v1, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    invoke-static {v13, v12, v1, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    invoke-static {v13, v10, v5, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    invoke-static {v13, v11, v4, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v1, "non_privacy_filtered_mashups_media_count"

    invoke-static {v13, v15, v1, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v8, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    invoke-static {v13, v9, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v2, "formatted_mashups_count"

    move-object/from16 v1, v21

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_a
    const-string v2, "has_nonmimicable_additional_audio"

    move-object/from16 v1, v20

    invoke-static {v13, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_b
    const-string v1, "mashup_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Os;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/08Os;

    if-nez v23, :cond_1

    sget-object v23, LX/08Os;->A06:LX/08Os;

    goto :goto_1

    :sswitch_c
    const-string v2, "is_light_weight_check"

    move-object/from16 v1, v19

    invoke-static {v13, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "is_reuse_allowed"

    move-object/from16 v1, v17

    invoke-static {v13, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "is_light_weight_reuse_allowed_check"

    move-object/from16 v1, v18

    invoke-static {v13, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :cond_3
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    new-instance v22, LX/0HJ6;

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v21

    move-object/from16 v25, v20

    invoke-direct/range {v22 .. v37}, LX/0HJ6;-><init>(LX/08Os;LX/0geP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    return-object v22

    :cond_4
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x762209e3 -> :sswitch_e
        -0x6e1d5778 -> :sswitch_d
        -0x552841c1 -> :sswitch_c
        -0x4acaccab -> :sswitch_b
        -0x3c2b72a0 -> :sswitch_a
        -0x306317c4 -> :sswitch_9
        -0x1ed39d55 -> :sswitch_8
        -0x5e08ce8 -> :sswitch_7
        0x20918bc5 -> :sswitch_6
        0x4be0ece4 -> :sswitch_5
        0x5f8c09e8 -> :sswitch_4
        0x6ad1f17c -> :sswitch_3
        0x6d820d93 -> :sswitch_2
        0x6f7515dd -> :sswitch_1
        0x72a9fbf6 -> :sswitch_0
    .end sparse-switch
.end method
