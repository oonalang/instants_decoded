.class public final LX/0A9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0A9i;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9i;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0A9i;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0A9i;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ct7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0Ct7;->A00:J

    iput-object v2, v3, LX/0Ct7;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_1
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_2
    iget-object v2, v2, LX/0A9i;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0x44e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "audio_amplitudes_list"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, LX/00A0;->A00:LX/009z;

    :goto_5
    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05m0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05m0;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/05m0;->A01:LX/009z;

    iput-wide v2, v1, LX/05m0;->A00:J

    goto/16 :goto_15

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_3

    const-string v1, "\u241e"

    invoke-static {v6, v1, v2, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_3
    add-int/lit8 v1, v3, 0x1

    new-instance v4, LX/00Al;

    invoke-direct {v4, v1}, LX/00Al;-><init>(I)V

    new-instance v1, LX/0AJk;

    invoke-direct {v1, v4, v5}, LX/0AJk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/06Sg;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_3
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_5
    const-string v1, "audio_track_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "duration_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "file_path"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_8
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v7}, LX/0061;->A03(LX/00TC;I)I

    move-result v9

    invoke-static {v0, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v10

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v13

    new-instance v8, LX/07Mi;

    invoke-direct/range {v8 .. v14}, LX/07Mi;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_4
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_5
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_6
    invoke-interface {v0}, LX/00TC;->GaF()Z

    invoke-static {v4}, LX/00FM;->A00(LX/00TB;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_6
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_8
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_7
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    const-string v3, "REELS"

    iget-object v2, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_9
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x2

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_7
    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v5, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Hb;

    iget-object v4, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/07Hb;->A01:LX/07yt;

    const/16 v1, 0x1a

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v4, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/07Hb;->A01:LX/07yt;

    const/16 v1, 0x1b

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v4, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_9
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_8
    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/0DI6;

    invoke-direct/range {v8 .. v15}, LX/0DI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_a
    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    check-cast v4, LX/07nn;

    invoke-static {v1, v0, v4}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id = ? Order by timestamp DESC LIMIT ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_b
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/0DI6;

    invoke-direct/range {v8 .. v15}, LX/0DI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_c
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNO;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_c
    iget-object v1, v1, LX/0WNO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "last_save_time"

    invoke-static {v0, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_10
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, -0x1

    if-ne v7, v3, :cond_9

    const/4 v2, 0x0

    :goto_11
    if-ne v6, v3, :cond_a

    const-wide/16 v4, 0x0

    goto :goto_12

    :cond_9
    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_a
    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v4

    :goto_12
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/02Up;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02Up;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/02Up;->A00:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_d
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_b
    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_e
    iget-object v0, v2, LX/0A9i;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0A9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v4, LX/00TB;

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_c
    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_15
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_16
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
