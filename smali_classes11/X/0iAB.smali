.class public final LX/0iAB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput p9, p0, LX/0iAB;->$t:I

    iput-object p4, p0, LX/0iAB;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0iAB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAB;->A04:Ljava/lang/Object;

    iput-wide p10, p0, LX/0iAB;->A01:J

    iput-object p1, p0, LX/0iAB;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAB;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0iAB;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0iAB;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0iAB;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0iAB;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0iAB;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAB;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0iAB;->A01:J

    iget-object v1, p0, LX/0iAB;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAB;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0iAB;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0iAB;->A05:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0iAB;

    invoke-direct/range {v0 .. v11}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0iAB;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAB;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAB;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/0iAB;->A01:J

    iget-object v5, p0, LX/0iAB;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0iAB;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0iAB;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0iAB;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v14, p1

    iget v0, v8, LX/0iAB;->$t:I

    if-eqz v0, :cond_2

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0iAB;->A00:I

    const-string v5, "Failed to preserve the edited event cover"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v8, LX/0iAB;->A07:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0iAB;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/06zi;

    invoke-direct {v0, v4, v14, v7, v1}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v8, LX/0iAB;->A00:I

    invoke-static {v8, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Ljava/lang/String;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v8, LX/0iAB;->A04:Ljava/lang/Object;

    check-cast v0, LX/0582;

    invoke-static {v5, v1}, LX/0582;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0582;->A0D:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v4, "Async thumbnail generation failed for color="

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0iAB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v8, LX/0iAB;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v8, LX/0iAB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v6, v8, LX/0iAB;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UNQ;

    iget-wide v9, v8, LX/0iAB;->A01:J

    iput v2, v8, LX/0iAB;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(Lcom/facebook/video/heroplayer/basel/SubjectFrameData;LX/0UNQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ljava/io/File;

    if-eqz v14, :cond_6

    iget-object v15, v8, LX/0iAB;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v8, LX/0iAB;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/0iAB;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0iAB;->A06:Ljava/lang/String;

    const/16 v19, 0x8

    new-instance v13, LX/0omX;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13}, LX/0omX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    invoke-static {v15, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0iAB;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v3

    :try_start_4
    const/16 v0, 0x178

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, LX/0iAB;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    iget-object v0, v8, LX/0iAB;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0iAB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    :goto_3
    iget-object v4, v8, LX/0iAB;->A04:Ljava/lang/Object;

    check-cast v4, LX/0582;

    sget-object v0, LX/0582;->A0J:LX/05on;

    iget-wide v2, v4, LX/0582;->A00:J

    iget-wide v0, v8, LX/0iAB;->A01:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_9

    iget-object v1, v4, LX/0582;->A01:Landroid/net/Uri;

    iget-object v0, v8, LX/0iAB;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, v4, LX/0582;->A01:Landroid/net/Uri;

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Edited event cover file is unavailable"

    invoke-static {v0, v7}, LX/0582;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0582;->A0D:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_a
    iget-object v0, v4, LX/0582;->A01:Landroid/net/Uri;

    iget-object v1, v8, LX/0iAB;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v7, v4, LX/0582;->A01:Landroid/net/Uri;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    iget-object v3, v8, LX/0iAB;->A08:Ljava/lang/String;

    if-nez v3, :cond_d

    iget-object v0, v4, LX/0582;->A04:LX/0DPX;

    iget-object v3, v0, LX/0DPX;->A01:Ljava/lang/String;

    if-nez v3, :cond_d

    iget-object v0, v4, LX/0582;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v3, v0, LX/0DQj;->A0B:Ljava/lang/String;

    :cond_d
    iget-object v2, v8, LX/0iAB;->A06:Ljava/lang/String;

    new-instance v0, LX/0DPX;

    invoke-direct {v0, v3, v2}, LX/0DPX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0582;->A04:LX/0DPX;

    iget-object v1, v4, LX/0582;->A0F:LX/07qf;

    iget-object v15, v8, LX/0iAB;->A05:Ljava/lang/String;

    :cond_e
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0DQj;

    iget-object v0, v4, LX/0582;->A09:LX/06af;

    sget-object v8, LX/0d3l;->A03:LX/0d3l;

    invoke-static {v14}, LX/0REf;->A01(Ljava/lang/String;)LX/0B2U;

    move-result-object v10

    const v26, 0x45832

    const-string v13, "picked_cover"

    const/16 v27, 0x0

    move-object v9, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v28, v27

    invoke-static/range {v7 .. v28}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v14}, LX/0582;->A04(LX/0582;Ljava/lang/String;)V

    goto/16 :goto_4

    :catchall_1
    move-exception v2

    iget-object v0, v8, LX/0iAB;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0iAB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
