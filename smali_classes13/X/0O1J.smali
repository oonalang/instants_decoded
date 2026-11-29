.class public final LX/0O1J;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O1J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O1J;->A00:LX/0O1J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HZT;)V
    .locals 27

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0HZT;->A00:LX/0haP;

    if-eqz v1, :cond_37

    const-string v0, "background_conversion_info"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haP;->Akw()LX/0UnC;

    move-result-object v0

    iget-object v7, v0, LX/0UnC;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0UnC;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0UnC;->A00:LX/0hao;

    iget-object v1, v0, LX/0UnC;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0UnC;->A04:Ljava/util/List;

    new-instance v4, LX/0HYx;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    move-object v11, v7

    move-object v12, v6

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0HYx;-><init>(LX/0hao;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0HYx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "checkout_engine_script_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0HYx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "checkout_engine_script_version"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/0HYx;->A00:LX/0hao;

    if-eqz v1, :cond_33

    const-string v0, "form_config"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hao;->Akz()LX/0VDT;

    move-result-object v0

    iget-object v11, v0, LX/0VDT;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0VDT;->A05:Ljava/util/List;

    iget-object v9, v0, LX/0VDT;->A00:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VDT;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0VDT;->A06:Ljava/util/List;

    iget-object v6, v0, LX/0VDT;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0VDT;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0VDT;->A04:Ljava/lang/String;

    new-instance v5, LX/0HZR;

    move-object v12, v5

    move-object v13, v9

    move-object v14, v8

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0HZR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0HZR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "destination_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0HZR;->A05:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "disclaimer_consents"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hav;

    invoke-interface {v0}, LX/0hav;->Akx()LX/0VEx;

    move-result-object v0

    iget-object v15, v0, LX/0VEx;->A03:Ljava/lang/Integer;

    iget-object v12, v0, LX/0VEx;->A00:LX/0gzm;

    iget-object v9, v0, LX/0VEx;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0VEx;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0VEx;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0VEx;->A01:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0VEx;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0VEx;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VEx;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0VEx;->A05:Ljava/lang/Integer;

    new-instance v11, LX/0HZJ;

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v21}, LX/0HZJ;-><init>(LX/0gzm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v11, LX/0HZJ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v11, LX/0HZJ;->A00:LX/0gzm;

    if-eqz v1, :cond_b

    const-string v0, "body"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gzm;->Al7()LX/0U2m;

    move-result-object v0

    iget-object v1, v0, LX/0U2m;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0U2m;->A00:Ljava/lang/String;

    new-instance v6, LX/0HZe;

    invoke-direct {v6, v1, v0}, LX/0HZe;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v6, LX/0HZe;->A01:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "ranges"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAf;

    invoke-interface {v0}, LX/0hAf;->Al6()LX/0UOO;

    move-result-object v0

    iget-object v8, v0, LX/0UOO;->A00:LX/0gpO;

    iget-object v1, v0, LX/0UOO;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UOO;->A02:Ljava/lang/Integer;

    new-instance v7, LX/0HZc;

    invoke-direct {v7, v8, v1, v0}, LX/0HZc;-><init>(LX/0gpO;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v7, LX/0HZc;->A00:LX/0gpO;

    if-eqz v1, :cond_5

    const-string v0, "entity"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gpO;->Al5()LX/0RK8;

    move-result-object v0

    iget-object v1, v0, LX/0RK8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-eqz v1, :cond_4

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_5
    iget-object v0, v7, LX/0HZc;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v7, LX/0HZc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, v6, LX/0HZe;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_b
    iget-object v1, v11, LX/0HZJ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "checkbox_select_css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v11, LX/0HZJ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "checkbox_unselect_css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v11, LX/0HZJ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v11, LX/0HZJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_checked_by_default"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v11, LX/0HZJ;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_required"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v11, LX/0HZJ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "step_index"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, v11, LX/0HZJ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "token_key"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v11, LX/0HZJ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_15
    iget-object v0, v5, LX/0HZR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "form_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, v5, LX/0HZR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "post_submit_action"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v1, v5, LX/0HZR;->A06:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "questions"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hay;

    invoke-interface {v0}, LX/0hay;->Al3()LX/0VFh;

    move-result-object v0

    iget-object v15, v0, LX/0VFh;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0VFh;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0VFh;->A02:Ljava/lang/Integer;

    iget-object v12, v0, LX/0VFh;->A00:LX/0gyn;

    iget-object v11, v0, LX/0VFh;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/0VFh;->A01:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0VFh;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0VFh;->A09:Ljava/util/List;

    iget-object v7, v0, LX/0VFh;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0VFh;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/0VFh;->A0A:Ljava/util/List;

    new-instance v6, LX/0HZX;

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v22, v1

    move-object/from16 v21, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v28}, LX/0HZX;-><init>(LX/0gyn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v6, LX/0HZX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "country_code"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v6, LX/0HZX;->A06:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v6, LX/0HZX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "field_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, v6, LX/0HZX;->A00:LX/0gyn;

    if-eqz v1, :cond_1d

    const-string v0, "fill_format"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gyn;->Aky()LX/0RSJ;

    move-result-object v0

    iget-object v8, v0, LX/0RSJ;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0RSJ;->A02:Ljava/lang/Integer;

    const-string v0, "XDTIGOffsiteLeadGenFillFormatDict"

    new-instance v7, LX/0HZK;

    invoke-direct {v7, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v7, LX/0HZK;->A00:Ljava/lang/Integer;

    iput-object v1, v7, LX/0HZK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v7, LX/0HZK;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "kind"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1b
    iget-object v0, v7, LX/0HZK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "phone_style"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1c
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_1d
    iget-object v0, v6, LX/0HZX;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "input_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1e
    iget-object v0, v6, LX/0HZX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_required"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v1, v6, LX/0HZX;->A07:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v6, LX/0HZX;->A09:Ljava/util/List;

    if-eqz v1, :cond_25

    const-string v0, "options"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAe;

    invoke-interface {v0}, LX/0hAe;->Al4()LX/0UOJ;

    move-result-object v0

    iget-object v8, v0, LX/0UOJ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UOJ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UOJ;->A02:Ljava/lang/String;

    new-instance v7, LX/0HZZ;

    invoke-direct {v7, v8, v1, v0}, LX/0HZZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v7, LX/0HZZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v7, LX/0HZZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v7, LX/0HZZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_24
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_25
    iget-object v1, v6, LX/0HZX;->A08:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "question_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, v6, LX/0HZX;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "step_index"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_27
    iget-object v1, v6, LX/0HZX;->A0A:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string v0, "values"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_28
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_29
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_2b
    iget-object v1, v5, LX/0HZR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "source_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v5, LX/0HZR;->A07:Ljava/util/List;

    if-eqz v1, :cond_31

    const-string v0, "step_actions"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAd;

    invoke-interface {v0}, LX/0hAd;->Al0()LX/0UOA;

    move-result-object v0

    iget-object v7, v0, LX/0UOA;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UOA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UOA;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0HZS;

    invoke-direct {v6, v7, v0, v1}, LX/0HZS;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v6, LX/0HZS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2d
    iget-object v1, v6, LX/0HZS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v6, LX/0HZS;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "step_index"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2f
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_5

    :cond_30
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_31
    iget-object v1, v5, LX/0HZR;->A04:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "submit_css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_33
    iget-object v0, v4, LX/0HYx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_34
    iget-object v1, v4, LX/0HYx;->A04:Ljava/util/List;

    if-eqz v1, :cond_36

    const-string v0, "questions"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xpe;

    invoke-interface {v0}, LX/0Xpe;->AkC()LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A00()LX/010T;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Ch;->A00(LX/06dr;LX/010T;)V

    goto :goto_6

    :cond_35
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_36
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_37
    iget-object v1, v3, LX/0HZT;->A01:Ljava/util/List;

    if-eqz v1, :cond_40

    const-string v0, "pixel_buttons"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;->Al2()LX/0VCK;

    move-result-object v0

    iget-object v6, v0, LX/0VCK;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0VCK;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0VCK;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0VCK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0VCK;->A00:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0VCK;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0VCK;->A06:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "css_selector"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "destination_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "destination_url_description"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "display_label"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_on_main_cta"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3c
    iget-object v1, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v4, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_7

    :cond_3f
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_40
    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_conversion_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v2, v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L0U;->A00:LX/0L0U;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYx;

    goto :goto_1

    :cond_3
    const-string v0, "pixel_buttons"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L0v;->A00:LX/0L0v;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    new-instance v0, LX/0HZT;

    invoke-direct {v0, v2, v3}, LX/0HZT;-><init>(LX/0haP;Ljava/util/List;)V

    return-object v0
.end method
