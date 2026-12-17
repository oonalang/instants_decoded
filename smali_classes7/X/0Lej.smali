.class public final LX/0Lej;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/049N;LX/0Gtk;LX/07Xn;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lej;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lej;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Lej;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Lej;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0DyN;LX/0DoN;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lej;->$t:I

    iput-object p1, p0, LX/0Lej;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lej;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lej;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Lej;->A02:Ljava/lang/Object;

    check-cast v3, LX/049N;

    iget-object v1, p0, LX/0Lej;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Xn;

    iget-object v0, p0, LX/0Lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gtk;

    new-instance v2, LX/0Lej;

    invoke-direct {v2, v3, v0, v1, p2}, LX/0Lej;-><init>(LX/049N;LX/0Gtk;LX/07Xn;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0Lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DyN;

    iget-object v0, p0, LX/0Lej;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DoN;

    new-instance v2, LX/0Lej;

    invoke-direct {v2, v1, v0, p2}, LX/0Lej;-><init>(LX/0DyN;LX/0DoN;LX/07nn;)V

    iput-object p1, v2, LX/0Lej;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lej;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lej;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0Lej;->$t:I

    if-eqz v0, :cond_a

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0Lej;->A00:I

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v11, v4, LX/0Lej;->A02:Ljava/lang/Object;

    check-cast v11, LX/049N;

    iget-object v2, v11, LX/049N;->A07:LX/08Wb;

    sget-object v0, LX/07Ws;->A00:LX/07Ws;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, v4, LX/0Lej;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Xn;

    iget-object v0, v0, LX/07Xn;->A00:LX/0Mdt;

    move-object/from16 v28, v0

    iget-object v14, v11, LX/049N;->A09:LX/0DyN;

    if-eqz v14, :cond_2

    iget-object v0, v11, LX/049N;->A05:LX/04G8;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/049N;->A01:Landroid/graphics/Bitmap;

    iget-object v13, v11, LX/049N;->A00:Landroid/content/Context;

    iget-object v12, v11, LX/049N;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v7, v11, LX/049N;->A0C:Ljava/lang/String;

    iget-object v6, v11, LX/049N;->A04:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v5, v11, LX/049N;->A0E:Ljava/lang/String;

    iget-boolean v3, v11, LX/049N;->A0F:Z

    iget-object v2, v11, LX/049N;->A0A:Ljava/lang/Boolean;

    iget-object v0, v11, LX/049N;->A06:LX/0Jtw;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0Jtw;->A00:Ljava/io/File;

    :cond_1
    iget-object v1, v11, LX/049N;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/049N;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0Lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gtk;

    iput v9, v4, LX/0Lej;->A00:I

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v16, v6

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v12, v28

    invoke-interface/range {v12 .. v27}, LX/0Mdt;->Fmu(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Lzm;LX/0DyN;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/07Wr;->A00:LX/07Wr;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Lej;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Xn;

    iget-object v0, v0, LX/07Xn;->A00:LX/0Mdt;

    move-object/from16 v29, v0

    iget-object v14, v11, LX/049N;->A08:LX/0DpO;

    if-eqz v14, :cond_8

    iget-object v0, v11, LX/049N;->A05:LX/04G8;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/049N;->A01:Landroid/graphics/Bitmap;

    iget-object v13, v11, LX/049N;->A00:Landroid/content/Context;

    iget-object v9, v11, LX/049N;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v7, v11, LX/049N;->A0C:Ljava/lang/String;

    iget-object v6, v11, LX/049N;->A0E:Ljava/lang/String;

    iget-boolean v5, v11, LX/049N;->A0F:Z

    iget-object v3, v11, LX/049N;->A04:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v2, v11, LX/049N;->A0A:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0Lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gtk;

    iget-object v0, v11, LX/049N;->A06:LX/0Jtw;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Jtw;->A00:Ljava/io/File;

    :cond_4
    iget-object v0, v11, LX/049N;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/049N;->A0B:Ljava/lang/String;

    iput v12, v4, LX/0Lej;->A00:I

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move/from16 v28, v5

    move-object v14, v13

    move-object/from16 v13, v29

    invoke-interface/range {v13 .. v28}, LX/0Mdt;->Fmt(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Lzm;LX/0DpO;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_0
    iget-object v0, v4, LX/0Lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/049N;

    iget-object v0, v0, LX/049N;->A06:LX/0Jtw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Jtw;->close()V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    :try_start_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0Lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/049N;

    iget-object v0, v0, LX/049N;->A06:LX/0Jtw;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Jtw;->close()V

    :cond_9
    throw v1

    :cond_a
    iget-object v7, v4, LX/0Lej;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pge;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lej;->A00:I

    const/4 v10, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0Lej;->A02:Ljava/lang/Object;

    check-cast v9, LX/0DyN;

    iget-object v0, v9, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_c

    :goto_2
    iget-object v0, v4, LX/0Lej;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DoN;

    iget-object v1, v0, LX/0DoN;->A0C:Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Lej;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0Lej;->A00:I

    invoke-virtual {v1, v3, v7, v4}, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00(Ljava/lang/Long;LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_f

    return-object v6

    :cond_c
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    iget-object v2, v4, LX/0Lej;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DoN;

    const/16 v1, 0x16

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v9, v2, v8, v1}, LX/0Lfv;-><init>(LX/0DyN;LX/0DoN;LX/07nn;I)V

    iput-object v7, v4, LX/0Lej;->A01:Ljava/lang/Object;

    iput v10, v4, LX/0Lej;->A00:I

    invoke-static {v4, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    return-object v6

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/Long;

    goto :goto_2

    :cond_f
    return-object v8
.end method
