.class public final LX/0VyY;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VyY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VyY;->A00:LX/0VyY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zbh;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "can_toggle_mashups_allowed"

    invoke-interface {p1}, LX/0zbh;->BH9()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0zbh;->Bt8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "formatted_mashups_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "has_been_mashed_up"

    invoke-interface {p1}, LX/0zbh;->Bxv()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0zbh;->Byo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_nonmimicable_additional_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "is_creator_requesting_mashup"

    invoke-interface {p1}, LX/0zbh;->DtY()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0zbh;->E06()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_light_weight_check"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, LX/0zbh;->E07()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_light_weight_reuse_allowed_check"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    const-string v4, "is_pivot_page_available"

    invoke-interface {p1}, LX/0zbh;->E3d()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0zbh;->E5X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reuse_allowed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "mashup_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v2, "mashups_allowed"

    invoke-interface {p1}, LX/0zbh;->CJN()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0zbh;->CJO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "mashups_allowed_for_carousel"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/0zbh;->CVA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "non_privacy_filtered_mashups_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {p1}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v0, "original_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, LX/0zbX;->Bt8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "formatted_mashups_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v3}, LX/0zbX;->E06()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_light_weight_check"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {v3}, LX/0zbX;->E3d()Z

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0zbX;->CJM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {v3}, LX/0zbX;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, LX/0zbX;->CVA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "non_privacy_filtered_mashups_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    const-string v1, "pk"

    invoke-interface {v3}, LX/0zbX;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0zbX;->CkM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "privacy_filtered_mashups_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {v3}, LX/0zbX;->ClJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "product_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v3}, LX/0zbX;->D7y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "sidecar_child_media_ids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10
    invoke-interface {v3}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12
    invoke-interface {p1}, LX/0zbh;->CkM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "privacy_filtered_mashups_media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    check-cast v0, LX/0Uuh;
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
    .locals 24

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object/from16 v23, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    move-object v6, v8

    move-object v2, v8

    move-object v5, v8

    move-object v4, v8

    move-object v1, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v13, "is_creator_requesting_mashup"

    const-string v12, "has_been_mashed_up"

    const-string v11, "mashups_allowed"

    const-string v10, "is_pivot_page_available"

    const-string v14, "can_toggle_mashups_allowed"

    const-string v15, "MashupInfo"

    if-eq v7, v0, :cond_3

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "original_media"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Vq6;->A00:LX/0Vq6;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uut;

    goto :goto_1

    :sswitch_1
    const-string v0, "mashups_allowed_for_carousel"

    invoke-static {v9, v5, v0, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "privacy_filtered_mashups_media_count"

    invoke-static {v9, v3, v0, v7}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    invoke-static {v9, v8, v14, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v22

    invoke-static {v9, v0, v13, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v23

    invoke-static {v9, v0, v12, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    const-string v0, "non_privacy_filtered_mashups_media_count"

    invoke-static {v9, v4, v0, v7}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    move-object/from16 v0, v20

    invoke-static {v9, v0, v11, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v21

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_9
    const-string v10, "formatted_mashups_count"

    move-object/from16 v0, v19

    invoke-static {v9, v10, v7, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_a
    const-string v10, "has_nonmimicable_additional_audio"

    move-object/from16 v0, v18

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_b
    const-string v0, "mashup_type"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/08Nu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Nu;

    if-nez v2, :cond_1

    sget-object v2, LX/08Nu;->A06:LX/08Nu;

    goto :goto_1

    :sswitch_c
    const-string v10, "is_light_weight_check"

    move-object/from16 v0, v17

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_reuse_allowed"

    invoke-static {v9, v6, v0, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_e
    const-string v10, "is_light_weight_reuse_allowed_check"

    move-object/from16 v0, v16

    invoke-static {v9, v0, v10, v7}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :cond_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v23, :cond_6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v11, "XDTMashupInfo"

    new-instance v7, LX/0Uuh;

    invoke-direct {v7, v11}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-boolean v0, v7, LX/0Uuh;->A0A:Z

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0Uuh;->A09:Ljava/lang/String;

    iput-boolean v12, v7, LX/0Uuh;->A0B:Z

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0Uuh;->A02:Ljava/lang/Boolean;

    iput-boolean v9, v7, LX/0Uuh;->A0C:Z

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0Uuh;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0Uuh;->A04:Ljava/lang/Boolean;

    iput-boolean v8, v7, LX/0Uuh;->A0D:Z

    iput-object v6, v7, LX/0Uuh;->A05:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0Uuh;->A00:LX/08Nu;

    iput-boolean v10, v7, LX/0Uuh;->A0E:Z

    iput-object v5, v7, LX/0Uuh;->A06:Ljava/lang/Boolean;

    iput-object v4, v7, LX/0Uuh;->A07:Ljava/lang/Integer;

    iput-object v1, v7, LX/0Uuh;->A01:LX/0zbX;

    iput-object v3, v7, LX/0Uuh;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    invoke-static {v10, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v13, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v12, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v14, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v11, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
