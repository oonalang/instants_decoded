.class public final LX/0Zkv;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zkv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zkv;->A00:LX/0Zkv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YRz;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0YRz;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cooldown_length"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, LX/0YRz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "dismiss_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0YRz;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_shown_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p1, LX/0YRz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "negative_confirmation_body"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0YRz;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "negative_confirmation_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0YRz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "negative_confirmation_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0YRz;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "negative_confirmation_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0YRz;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "negative_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0YRz;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "negative_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0YRz;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "positive_confirmation_body"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0YRz;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "positive_confirmation_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0YRz;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "positive_confirmation_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0YRz;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "positive_confirmation_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0YRz;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "positive_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0YRz;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "positive_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0YRz;->A0J:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "primary_controls"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA8;

    invoke-interface {v0}, LX/1bA8;->AoU()LX/0lj2;

    move-result-object v0

    iget-object v1, v0, LX/0lj2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lj2;->A00:LX/0Dh4;

    new-instance v2, LX/0YRo;

    invoke-direct {v2, v0, v1}, LX/0YRo;-><init>(LX/0Dh4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YRo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "control_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0YRo;->A00:LX/0Dh4;

    if-eqz v1, :cond_10

    const-string v0, "control_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_12
    iget-object v1, p1, LX/0YRz;->A0K:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "secondary_negative_controls"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA8;

    invoke-interface {v0}, LX/1bA8;->AoU()LX/0lj2;

    move-result-object v0

    iget-object v1, v0, LX/0lj2;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lj2;->A00:LX/0Dh4;

    new-instance v2, LX/0YRo;

    invoke-direct {v2, v0, v1}, LX/0YRo;-><init>(LX/0Dh4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YRo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "control_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/0YRo;->A00:LX/0Dh4;

    if-eqz v1, :cond_14

    const-string v0, "control_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_16
    iget-object v1, p1, LX/0YRz;->A00:LX/0Zmt;

    if-eqz v1, :cond_17

    const-string v0, "style"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/0YRz;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "subtext"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p1, LX/0YRz;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "targeting_method"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_19
    iget-object v0, p1, LX/0YRz;->A0I:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1D(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v15, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object/from16 v25, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "primary_controls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZeU;->A00:LX/0ZeU;

    invoke-static {v13, v0, v12}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "targeting_method"

    invoke-static {v13, v3, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v14, "cooldown_length"

    move-object/from16 v0, v23

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_3
    const-string v0, "positive_confirmation_cta_text"

    invoke-static {v13, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "positive_confirmation_title"

    invoke-static {v13, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v14, "dismiss_icon"

    move-object/from16 v0, v22

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_6
    const-string v0, "positive_confirmation_icon"

    invoke-static {v13, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "positive_confirmation_body"

    invoke-static {v13, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v0, "style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zmt;->A0C:LX/0Zmt;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0Zmt;

    goto :goto_1

    :sswitch_9
    const-string v0, "text"

    invoke-static {v13, v0, v1, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v14, "last_shown_timestamp"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "secondary_negative_controls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0ZeU;->A00:LX/0ZeU;

    invoke-static {v13, v0, v11}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "negative_text"

    invoke-static {v13, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_d
    const-string v14, "negative_icon"

    move-object/from16 v0, v16

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    const-string v14, "negative_confirmation_icon"

    move-object/from16 v0, v18

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v14, "negative_confirmation_body"

    move-object/from16 v0, v20

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "positive_text"

    invoke-static {v13, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "positive_icon"

    invoke-static {v13, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_12
    const-string v14, "negative_confirmation_cta_text"

    move-object/from16 v0, v19

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "subtext"

    invoke-static {v13, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "negative_confirmation_title"

    move-object/from16 v0, v17

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_6
    new-instance v24, LX/0YRz;

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v26, v23

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    invoke-direct/range {v24 .. v45}, LX/0YRz;-><init>(LX/0Zmt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v24

    nop

    :sswitch_data_0
    .sparse-switch
        -0x761e8de8 -> :sswitch_14
        -0x6f511c93 -> :sswitch_13
        -0x6ece21c4 -> :sswitch_12
        -0x5d885101 -> :sswitch_11
        -0x5d83484d -> :sswitch_10
        -0x45e80e1e -> :sswitch_f
        -0x45e50b47 -> :sswitch_e
        -0x2482bdbd -> :sswitch_d
        -0x247db509 -> :sswitch_c
        -0x1c29428b -> :sswitch_b
        -0x7aabc41 -> :sswitch_a
        0x36452d -> :sswitch_9
        0x68b1db1 -> :sswitch_8
        0x94d16a6 -> :sswitch_7
        0x950197d -> :sswitch_6
        0x19c4490e -> :sswitch_5
        0x2150e5d4 -> :sswitch_4
        0x43ff0100 -> :sswitch_3
        0x5c03123a -> :sswitch_2
        0x62c4642f -> :sswitch_1
        0x77c00c53 -> :sswitch_0
    .end sparse-switch
.end method
