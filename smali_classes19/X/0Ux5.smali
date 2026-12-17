.class public final LX/0Ux5;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Ux5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ux5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ux5;->A00:LX/0Ux5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0iIz;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0iIz;->B4s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_blur"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, LX/0iIz;->B4v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_full_bleed_thumbnail"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, LX/0iIz;->B4w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_partial_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, LX/0iIz;->B4x()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_vertical_safezone"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, LX/0iIz;->Bah()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delay_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, LX/0iIz;->BbO()LX/0qGA;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "description_text_style"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH1;->A00(LX/06dn;LX/0qGA;)V

    :cond_5
    invoke-interface {p1}, LX/0iIz;->BiZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_long_press"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/0iIz;->Biy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, LX/0iIz;->BjO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "end_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0iIz;->Bsi()LX/0Xsr;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0iIz;->C1N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "highlight_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, LX/0iIz;->C7J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "initial_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LX/0iIz;->Cai()LX/0YHs;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "overlay_ad_tap_destination"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, LX/0iIz;->Cak()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlay_ads_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, LX/0iIz;->D4u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_discard_overlay_ads"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, LX/0iIz;->D6o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_border"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    invoke-interface {p1}, LX/0iIz;->D6t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_dismiss_button"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, LX/0iIz;->D7h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_tap_feedback"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {p1}, LX/0iIz;->DBm()LX/0qGA;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "sponsored_text_style"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH1;->A00(LX/06dn;LX/0qGA;)V

    :cond_12
    invoke-interface {p1}, LX/0iIz;->DLx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_spacing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {p1}, LX/0iIz;->DOC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thumbnail_size"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    invoke-interface {p1}, LX/0iIz;->DPc()LX/0qGA;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "title_text_style"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VH1;->A00(LX/06dn;LX/0qGA;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v26, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v26

    :cond_0
    move-object/from16 v25, v26

    move-object/from16 v24, v26

    move-object/from16 v23, v26

    move-object/from16 v22, v26

    move-object/from16 v21, v26

    move-object/from16 v13, v26

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object v12, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v1, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v3, v13

    move-object v5, v13

    move-object v4, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v11, v0, :cond_5

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "overlay_ads_height"

    invoke-static {v14, v10, v0, v11}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "end_color"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "overlay_ad_tap_destination"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YHs;->A03:LX/0YHs;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0YHs;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v0, "should_discard_overlay_ads"

    invoke-static {v14, v9, v0, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v0, "description_text_style"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_2

    move-object/from16 v13, v26

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VH1;->A00:LX/0VH1;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0S8v;

    goto :goto_1

    :sswitch_6
    const-string v15, "apply_full_bleed_thumbnail"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_7
    const-string v0, "thumbnail_size"

    invoke-static {v14, v4, v0, v11}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "show_dismiss_button"

    invoke-static {v14, v7, v0, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_9
    const-string v15, "enable_long_press"

    move-object/from16 v0, v20

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string v0, "show_tap_feedback"

    invoke-static {v14, v6, v0, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_b
    const-string v15, "apply_partial_width"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "initial_color"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v15, "apply_blur"

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "show_border"

    invoke-static {v14, v8, v0, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "text_spacing"

    invoke-static {v14, v5, v0, v11}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "delay_time_ms"

    move-object/from16 v0, v21

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "title_text_style"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v26

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0VH1;->A00:LX/0VH1;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8v;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "format"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0Xsr;->A03:LX/0Xsr;

    invoke-static {v11, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v12, LX/0Xsr;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "sponsored_text_style"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    move-object/from16 v3, v26

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0VH1;->A00:LX/0VH1;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S8v;

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "apply_vertical_safezone"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "highlight_time_ms"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v11}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :cond_5
    const-string v0, "XDTOverlayAdsFormatDict"

    new-instance v11, LX/0TxD;

    invoke-direct {v11, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0TxD;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0TxD;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0TxD;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0TxD;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0TxD;->A0F:Ljava/lang/Integer;

    iput-object v13, v11, LX/0TxD;->A02:LX/0qGA;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0TxD;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0TxD;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0TxD;->A0K:Ljava/lang/String;

    iput-object v12, v11, LX/0TxD;->A01:LX/0Xsr;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0TxD;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0TxD;->A0L:Ljava/lang/String;

    iput-object v1, v11, LX/0TxD;->A00:LX/0YHs;

    iput-object v10, v11, LX/0TxD;->A0H:Ljava/lang/Integer;

    iput-object v9, v11, LX/0TxD;->A0B:Ljava/lang/Boolean;

    iput-object v8, v11, LX/0TxD;->A0C:Ljava/lang/Boolean;

    iput-object v7, v11, LX/0TxD;->A0D:Ljava/lang/Boolean;

    iput-object v6, v11, LX/0TxD;->A0E:Ljava/lang/Boolean;

    iput-object v3, v11, LX/0TxD;->A03:LX/0qGA;

    iput-object v5, v11, LX/0TxD;->A0I:Ljava/lang/Integer;

    iput-object v4, v11, LX/0TxD;->A0J:Ljava/lang/Integer;

    iput-object v2, v11, LX/0TxD;->A04:LX/0qGA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7289b033 -> :sswitch_15
        -0x67152f2f -> :sswitch_14
        -0x5553091b -> :sswitch_13
        -0x4ba00809 -> :sswitch_12
        -0x2a5fc39a -> :sswitch_11
        -0x18d4c264 -> :sswitch_10
        0xc95331 -> :sswitch_f
        0x2e6afae -> :sswitch_e
        0x54c5a98 -> :sswitch_d
        0xa6f66a8 -> :sswitch_c
        0x14603277 -> :sswitch_b
        0x17af56a3 -> :sswitch_a
        0x187eb0fc -> :sswitch_9
        0x1a93fc09 -> :sswitch_8
        0x2d4bfb74 -> :sswitch_7
        0x3dfacca8 -> :sswitch_6
        0x41d62c42 -> :sswitch_5
        0x53b47994 -> :sswitch_4
        0x6092eb3d -> :sswitch_3
        0x648841a5 -> :sswitch_2
        0x7373caff -> :sswitch_1
        0x763a2ee5 -> :sswitch_0
    .end sparse-switch
.end method
