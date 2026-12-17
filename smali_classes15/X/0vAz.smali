.class public final LX/0vAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0vAz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0vAz;->$t:I

    packed-switch v0, :pswitch_data_0

    return-object p1

    :pswitch_0
    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/06cz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/00TB;

    const-string v0, "DELETE FROM screentime_sync"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    check-cast v2, LX/00TB;

    const-string v0, "DELETE FROM wearables_contacts_table"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM wearables_contacts_table"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_2
    const-string v0, "contact_id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "contact_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "is_group"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "is_e2ee"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "ig_handle"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const/16 v3, 0x9

    const/16 v2, 0x8

    const/16 v0, 0x2b

    invoke-static {v3, v2, v0}, LX/0hcq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const/16 v0, 0x24

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "call_rank"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "msg_rank"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "profile_pic_uri_expiration_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "profile_pic_update_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v9

    :try_start_3
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    :try_start_4
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v14

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v15

    invoke-static {v1, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v6

    invoke-static {v1, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v12, v13}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Xl3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Xl3;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0Xl3;->A05:Ljava/lang/String;

    iput-boolean v9, v3, LX/0Xl3;->A0A:Z

    iput-boolean v10, v3, LX/0Xl3;->A09:Z

    iput-object v11, v3, LX/0Xl3;->A06:Ljava/lang/String;

    iput-object v12, v3, LX/0Xl3;->A07:Ljava/lang/String;

    iput-object v13, v3, LX/0Xl3;->A08:Ljava/lang/String;

    iput v14, v3, LX/0Xl3;->A00:I

    iput v15, v3, LX/0Xl3;->A01:I

    iput v6, v3, LX/0Xl3;->A03:I

    iput v0, v3, LX/0Xl3;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_5
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM remote_script_metadata ORDER BY sort_order ASC"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_6
    const-string v0, "script"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "logging_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "iso_codes"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "sort_order"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "last_updated_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v14}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-interface {v1, v9}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-static {v15, v8, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GUd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0GUd;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0GUd;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0GUd;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0GUd;->A02:Ljava/lang/String;

    iput v0, v3, LX/0GUd;->A00:I

    iput-wide v4, v3, LX/0GUd;->A01:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_6
    check-cast v2, LX/00TB;

    const-string v0, "DELETE FROM remote_script_metadata"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_8
    invoke-interface {v1}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_7
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM remote_fonts"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_9
    const-string v0, "font_effect_id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "font_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "font_data"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0xba

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "last_updated_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v13}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_3

    :cond_0
    invoke-interface {v1, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v9}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-static {v8, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GTg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0GTg;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0GTg;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0GTg;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0GTg;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/0GTg;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_8
    check-cast v2, LX/00TB;

    const-string v0, "DELETE FROM remote_category_metadata"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_b
    invoke-interface {v1}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_9
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM remote_category_metadata ORDER BY sort_order ASC"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_c
    const-string v0, "category"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "display_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "accessibility_descriptor"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "logging_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "sort_order"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "last_updated_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v14}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-interface {v1, v9}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-static {v15, v8, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GUG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0GUG;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0GUG;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0GUG;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0GUG;->A05:Ljava/lang/String;

    iput v0, v3, LX/0GUG;->A00:I

    iput-wide v4, v3, LX/0GUG;->A01:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_a
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM plog_config_overrides"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_e
    const-string v0, "configName"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "isActive"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "forwardToDebugLogs"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "minLogLevel"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "bugReportFilename"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "softErrorEnabled"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v8

    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v7

    :try_start_f
    invoke-static {v1, v12}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    :try_start_10
    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v5

    invoke-interface {v1, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    goto :goto_6

    :cond_1
    invoke-interface {v1, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    :try_start_11
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0H2s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0H2s;->A03:Ljava/lang/String;

    iput v8, v0, LX/0H2s;->A00:I

    iput-boolean v7, v0, LX/0H2s;->A05:Z

    iput-boolean v6, v0, LX/0H2s;->A04:Z

    iput v5, v0, LX/0H2s;->A01:I

    iput-object v4, v0, LX/0H2s;->A02:Ljava/lang/String;

    iput-boolean v3, v0, LX/0H2s;->A06:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_b
    const-string v0, "SELECT * FROM workspec WHERE state=1"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_12
    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v39

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v40

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v37

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v69

    :try_start_13
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/0061;->A03(LX/00TC;I)I

    move-result v51

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v52

    invoke-interface {v1, v4}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v47, v42

    goto :goto_8

    :cond_2
    invoke-interface {v1, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v47

    :goto_8
    invoke-interface {v1, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_9

    :cond_3
    invoke-static {v1, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :goto_9
    move-object/from16 v0, v42

    :goto_a
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :cond_4
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v71

    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v78

    :try_start_15
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v79

    :try_start_16
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v80

    :try_start_17
    invoke-static {v1, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v81

    :try_start_18
    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v38, LX/0hAv;

    move-object/from16 v70, v38

    invoke-direct/range {v70 .. v81}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ihz;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :pswitch_c
    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    check-cast v2, LX/00TB;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_19
    invoke-interface {v1}, LX/00TC;->GaF()Z

    invoke-static {v2}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :pswitch_d
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_1a
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :cond_5
    invoke-interface {v1}, LX/00TC;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_1b
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :cond_6
    :goto_b
    invoke-interface {v1}, LX/00TC;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_1c
    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v39

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v40

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v37

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v69

    :try_start_1d
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/0061;->A03(LX/00TC;I)I

    move-result v51

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v52

    invoke-interface {v1, v4}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v47, v42

    goto :goto_d

    :cond_7
    invoke-interface {v1, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v47

    :goto_d
    invoke-interface {v1, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_e

    :cond_8
    invoke-static {v1, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :goto_e
    move-object/from16 v0, v42

    :goto_f
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :cond_9
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v71

    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v78

    :try_start_1f
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v79

    :try_start_20
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v80

    :try_start_21
    invoke-static {v1, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v81

    :try_start_22
    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v38, LX/0hAv;

    move-object/from16 v70, v38

    invoke-direct/range {v70 .. v81}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ihz;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :pswitch_10
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_23
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_10
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :pswitch_11
    const-string v0, "DELETE FROM WorkProgress"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_24
    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_11
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :cond_a
    :goto_12
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0

    :pswitch_13
    check-cast v2, Ljava/util/Map$Entry;

    sget-object v0, LX/0dqk;->A01:LX/0dqk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
