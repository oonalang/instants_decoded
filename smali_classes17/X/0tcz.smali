.class public final LX/0tcz;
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

    iput p1, p0, LX/0tcz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x69e33af7

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0fXO;->A00(LX/06cn;)LX/0Uq3;

    move-result-object v0

    invoke-static {v0}, LX/0OFN;->A00(LX/0Uq3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/0tcz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v1, LX/00TB;

    const-string v0, "DELETE FROM screen_time_v3_intervals"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v1, LX/00TB;

    const-string v0, "SELECT * FROM screen_time_v3_intervals WHERE (metadata & ?) = ?"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const-wide/16 v2, 0x4

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {v0, v1, v2, v3}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v1, "tag"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v1, "start_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v1, "end_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "start_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "start_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "end_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_open"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "is_synced"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "time_epoch_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v0, v14}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v13}, LX/00TC;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v12}, LX/00TC;->getLong(I)J

    move-result-wide v26

    invoke-interface {v0, v11}, LX/00TC;->getLong(I)J

    move-result-wide v28

    invoke-static {v0, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v20

    invoke-static {v0, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v21

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v6}, LX/0061;->A03(LX/00TC;I)I

    move-result v22

    invoke-static {v0, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v23

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v15}, LX/0029;->A1N(I)Z

    move-result v30

    :try_start_2
    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/0029;->A1N(I)Z

    move-result v31

    :try_start_3
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/0kDp;

    invoke-direct/range {v15 .. v31}, LX/0kDp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_3
    check-cast v1, LX/00TB;

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals WHERE is_open = 1\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_4
    const-string v1, "tag"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v1, "start_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v1, "end_walltime_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "start_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "start_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "end_module"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_open"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "is_synced"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "time_epoch_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v0, v14}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v13}, LX/00TC;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v12}, LX/00TC;->getLong(I)J

    move-result-wide v26

    invoke-interface {v0, v11}, LX/00TC;->getLong(I)J

    move-result-wide v28

    invoke-static {v0, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v20

    invoke-static {v0, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v21

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v6}, LX/0061;->A03(LX/00TC;I)I

    move-result v22

    invoke-static {v0, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v23

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v15}, LX/0029;->A1N(I)Z

    move-result v30

    :try_start_5
    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v15}, LX/0029;->A1N(I)Z

    move-result v31

    :try_start_6
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/0kDp;

    invoke-direct/range {v15 .. v31}, LX/0kDp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_4
    check-cast v1, LX/00TB;

    const-string v0, "SELECT COUNT(*) FROM screen_time_v3_intervals"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_7
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_5
    check-cast v1, LX/00TB;

    const-string v0, "SELECT COUNT(*) FROM screen_time_records"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_8
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_6
    check-cast v1, LX/0zaT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0pwN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pwN;

    iget-object v0, v1, LX/0pwN;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0pvO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pvO;

    iget-object v0, v1, LX/0pvO;->A00:LX/06af;

    :goto_2
    invoke-static {v0}, LX/0n1n;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0pvk;

    if-eqz v0, :cond_4

    check-cast v1, LX/0pvk;

    iget-object v0, v1, LX/0pvk;->A00:LX/06af;

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0pvj;

    if-eqz v0, :cond_5

    check-cast v1, LX/0pvj;

    iget-object v0, v1, LX/0pvj;->A00:LX/06af;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0pwi;

    if-eqz v0, :cond_6

    check-cast v1, LX/0pwi;

    iget-object v0, v1, LX/0pwi;->A02:LX/06af;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0pvi;

    if-eqz v0, :cond_7

    check-cast v1, LX/0pvi;

    iget-object v0, v1, LX/0pvi;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, v1, LX/0pvL;

    if-eqz v0, :cond_8

    check-cast v1, LX/0pvL;

    iget-object v0, v1, LX/0pvL;->A00:Ljava/lang/String;

    return-object v0

    :cond_8
    const-string v0, ""

    return-object v0

    :pswitch_7
    check-cast v1, LX/0zkM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0H79;->A02(LX/0zkM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, LX/0C28;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0e1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0e1n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.product_pill"

    new-instance v0, LX/0pwO;

    invoke-direct {v0, v1, v2}, LX/0pwO;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    check-cast v1, LX/0pty;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pty;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0e1z;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/0e1z;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0e1z;->A00:Ljava/util/List;

    return-object v0

    :cond_9
    return-object v0

    :pswitch_a
    check-cast v1, LX/0pty;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0pty;->A01:Ljava/lang/String;

    const-string v0, "hatch.sources"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, LX/0eD6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0eD6;->A01:LX/06df;

    iget v0, v0, LX/06dg;->A01:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, LX/0eD6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0eD6;->A01:LX/06df;

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lwr;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lwr;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0lwr;->A06:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0lwr;->A06:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/0C28;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v1, LX/00TB;

    const-string v0, "DELETE FROM quick_snap_response_meta"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_9
    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_14
    check-cast v1, LX/00TB;

    const-string v0, "SELECT * FROM quick_snap_response_meta WHERE id = 0 LIMIT 1"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_a
    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "json"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v3

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0WJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0WJx;->A00:I

    iput-object v1, v2, LX/0WJx;->A01:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v2

    :pswitch_15
    check-cast v1, LX/00TB;

    const-string v0, "DELETE FROM quick_snap_media"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_b
    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :pswitch_16
    invoke-static {v1}, LX/0tcz;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1}, LX/0tcz;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1}, LX/0tcz;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v1, LX/00TB;

    const-string v0, "DELETE FROM call_recipients_ranked_user_model"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_c
    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    check-cast v1, LX/00TB;

    const-string v0, "SELECT * FROM call_recipients_ranked_user_model"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_d
    const-string v1, "igid"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "entity_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0mm2;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x15

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_5
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v9}, LX/00TC;->getDouble(I)D

    move-result-wide v3

    invoke-interface {v0, v8}, LX/00TC;->isNull(I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    move-object v2, v5

    goto :goto_6

    :cond_e
    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-interface {v0, v12}, LX/00TC;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    :cond_f
    new-instance v1, LX/0WvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WvK;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0WvK;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0pCm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0pCm;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0pCm;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/0pCm;->A00:D

    iput-object v1, v2, LX/0pCm;->A01:LX/0WvK;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_1b
    check-cast v1, LX/00TB;

    const-string v0, "DELETE FROM bff_ranked_user_model"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_f
    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    check-cast v1, LX/00TB;

    const-string v0, "SELECT * FROM bff_ranked_user_model"

    invoke-interface {v1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_10
    const-string v1, "igid"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "entity_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0mm2;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x15

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_7
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v9}, LX/00TC;->getDouble(I)D

    move-result-wide v3

    invoke-interface {v0, v8}, LX/00TC;->isNull(I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    move-object v2, v5

    goto :goto_8

    :cond_10
    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-interface {v0, v12}, LX/00TC;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v0, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    :cond_11
    new-instance v1, LX/0WvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WvK;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0WvK;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0pCg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0pCg;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0pCg;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/0pCg;->A00:D

    iput-object v1, v2, LX/0pCg;->A01:LX/0WvK;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_12
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :pswitch_1d
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    new-instance v0, LX/0twO;

    invoke-direct {v0, v1}, LX/0twO;-><init>(LX/00QC;)V

    return-object v0

    :pswitch_1e
    check-cast v1, LX/11xu;

    new-instance v0, LX/0jzQ;

    invoke-direct {v0, v1}, LX/0jzQ;-><init>(LX/11xu;)V

    return-object v0

    :pswitch_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
