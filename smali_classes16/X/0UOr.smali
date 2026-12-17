.class public final LX/0UOr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UOr;->A00:LX/0UOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object/from16 v26, v12

    move-object v14, v12

    move-object/from16 v28, v12

    move-object v5, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v29, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v9, "is_cta_button_enabled"

    const-string v8, "cta_style"

    const-string v7, "id"

    const-string v6, "force_isolate_cta_button"

    const-string/jumbo v18, "payload"

    const-string/jumbo v15, "suppress_top_gradient"

    const-string/jumbo v17, "should_hide_cta_chevron"

    const-string/jumbo v16, "tracking_token"

    const-string v4, "duration"

    const-string v3, "bloks_app_id"

    const-string v2, "BloksStoryNetegoDict"

    if-eq v1, v0, :cond_5

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v1, "fb_icon_enabled"

    invoke-static {v13, v11, v1, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "segment_payloads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v0, LX/0JDr;->A00:LX/0JDr;

    invoke-static {v13, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :sswitch_2
    invoke-static {v13, v14, v9, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YEF;->A03:LX/0YEF;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v28, LX/0YEF;

    goto :goto_1

    :sswitch_4
    move-object/from16 v1, v20

    invoke-static {v13, v0, v1}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_5
    move-object/from16 v1, v23

    invoke-static {v13, v7, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    const-string v2, "cta_button_text"

    move-object/from16 v1, v21

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v10, v6, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string/jumbo v2, "use_blank_footer"

    move-object/from16 v1, v22

    invoke-static {v13, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_9
    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0JDr;->A00:LX/0JDr;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0GHV;

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v1, v25

    invoke-static {v13, v1, v15, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v2, v24

    move-object/from16 v1, v17

    invoke-static {v13, v2, v1, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v1, v26

    invoke-static {v13, v3, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v2, v16

    move-object/from16 v1, v19

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v13, v12, v4, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :cond_5
    if-eqz v26, :cond_11

    if-eqz v28, :cond_10

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v36

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_3
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    if-eqz v23, :cond_d

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    if-eqz v29, :cond_b

    if-nez v5, :cond_6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    if-eqz v25, :cond_a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    if-eqz v24, :cond_9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :goto_4
    if-eqz v19, :cond_12

    new-instance v27, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    move-object/from16 v30, v26

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v5

    invoke-direct/range {v27 .. v42}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/0YEF;LX/0GHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v27

    :cond_7
    const/16 v42, 0x0

    goto :goto_4

    :cond_8
    const/16 v37, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v0, v17

    goto :goto_5

    :cond_a
    invoke-static {v15, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 v0, v18

    goto :goto_5

    :cond_c
    invoke-static {v9, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {v7, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v6, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v4, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    invoke-static {v8, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-static {v3, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object/from16 v0, v16

    :goto_5
    invoke-static {v0, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_e
        -0x738ce98f -> :sswitch_d
        -0x6194f915 -> :sswitch_c
        -0x5c34e765 -> :sswitch_b
        -0x486ad7dc -> :sswitch_a
        -0x2ee41e72 -> :sswitch_9
        -0x23002d62 -> :sswitch_8
        -0x17b91dd7 -> :sswitch_7
        -0x15f33195 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x1c6336c2 -> :sswitch_3
        0x2786d678 -> :sswitch_2
        0x42854c31 -> :sswitch_1
        0x511fd41e -> :sswitch_0
    .end sparse-switch
.end method
