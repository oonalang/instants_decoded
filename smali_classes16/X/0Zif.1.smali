.class public final LX/0Zif;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zif;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zif;->A00:LX/0Zif;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/FlexibleGridPageImpl;)V
    .locals 30

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06dr;->A11()V

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_advance_interval_in_ms"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "bottom_boundary"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "bottom_padding"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "canvas_h"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "canvas_w"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "edge_padding"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "flexible_grid_template_type"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cta_enabled"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_flexible_height"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "separator_width"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_9
    iget-object v1, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A0D:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "slots"

    invoke-static {v3, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlexibleGridSlot;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridSlot;->Aho()LX/0m5A;

    move-result-object v5

    iget-object v0, v5, LX/0m5A;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v5, LX/0m5A;->A04:Ljava/lang/Integer;

    iget-object v14, v5, LX/0m5A;->A05:Ljava/lang/Integer;

    iget-object v13, v5, LX/0m5A;->A06:Ljava/lang/Integer;

    iget-object v12, v5, LX/0m5A;->A07:Ljava/lang/Integer;

    iget-object v11, v5, LX/0m5A;->A01:Ljava/lang/Double;

    iget-object v10, v5, LX/0m5A;->A0D:Ljava/lang/String;

    iget-object v9, v5, LX/0m5A;->A08:Ljava/lang/Integer;

    iget-object v8, v5, LX/0m5A;->A09:Ljava/lang/Integer;

    iget-object v7, v5, LX/0m5A;->A02:Ljava/lang/Double;

    iget-object v6, v5, LX/0m5A;->A0A:Ljava/lang/Integer;

    iget-object v2, v5, LX/0m5A;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, LX/0m5A;->A03:Ljava/lang/Double;

    iget-object v0, v5, LX/0m5A;->A0B:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-object/from16 v29, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v31}, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "background_option"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "canvas_height"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "canvas_width"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "canvas_x"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "canvas_y"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "corner_radius"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_f
    iget-object v1, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "display_option"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "h_span_separators"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "left_offset"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_13
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "row_separators"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "slides_in_place"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "top_offset"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_16
    iget-object v0, v5, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "v_span_separators"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_19
    iget-object v1, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "top_boundary"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "top_padding"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1b
    iget-object v1, v4, Lcom/instagram/api/schemas/FlexibleGridPageImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "vertical_alignment"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v3}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v17

    :cond_0
    move-object/from16 v16, v17

    move-object/from16 v13, v17

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v15, v0, :cond_4

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "top_boundary"

    invoke-static {v14, v0, v15, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "edge_padding"

    invoke-static {v14, v8, v0, v15}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "vertical_alignment"

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v0, "is_cta_enabled"

    invoke-static {v14, v6, v0, v15}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "flexible_grid_template_type"

    invoke-static {v14, v7, v0, v15}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "bottom_padding"

    invoke-static {v14, v11, v0, v15}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "separator_width"

    invoke-static {v14, v4, v0, v15}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "slots"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v15, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v15, v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v15, v0, :cond_2

    sget-object v15, LX/0ZNc;->A00:LX/0ZNc;

    move-object/from16 v0, v16

    invoke-static {v14, v15, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v17

    goto :goto_1

    :sswitch_8
    const-string v0, "bottom_boundary"

    invoke-static {v14, v0, v15, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_9
    const-string v0, "canvas_w"

    invoke-static {v14, v9, v0, v15}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_a
    const-string v0, "canvas_h"

    invoke-static {v14, v10, v0, v15}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_b
    const-string v0, "is_flexible_height"

    invoke-static {v14, v5, v0, v15}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_c
    const-string v0, "auto_advance_interval_in_ms"

    invoke-static {v14, v13, v0, v15}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "top_padding"

    invoke-static {v14, v2, v0, v15}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    new-instance v14, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-object/from16 v28, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object v15, v6

    invoke-direct/range {v14 .. v28}, Lcom/instagram/api/schemas/FlexibleGridPageImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x621680d9 -> :sswitch_d
        -0x56498b0d -> :sswitch_c
        -0x2b7d00fa -> :sswitch_b
        -0x64d74bf -> :sswitch_a
        -0x64d74b0 -> :sswitch_9
        -0x13a4042 -> :sswitch_8
        0x6875635 -> :sswitch_7
        0xc64f3ec -> :sswitch_6
        0x3f5221fd -> :sswitch_5
        0x405d339a -> :sswitch_4
        0x4405a07d -> :sswitch_3
        0x44b2a85a -> :sswitch_2
        0x5778438f -> :sswitch_1
        0x731a07d4 -> :sswitch_0
    .end sparse-switch
.end method
