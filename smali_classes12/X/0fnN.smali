.class public final LX/0fnN;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0fnN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0fnN;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0fnN;->$t:I

    iput-object p1, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0fnN;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0fnN;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    const/16 v6, 0x9

    :goto_0
    new-instance v0, LX/0fnN;

    invoke-direct/range {v0 .. v6}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fnN;->A01:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    const/4 v6, 0x4

    new-instance v0, LX/0fnN;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0fnN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fnN;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0fnN;->A04:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v0, LX/0fnN;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, LX/0fnN;->A01:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fnN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fnN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0fnN;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0fnN;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SvB;

    iget-object v2, v6, LX/0SvB;->A01:LX/0ZFt;

    iget-object v5, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, LX/0fnN;->A04:Ljava/lang/String;

    new-instance v3, LX/0n1i;

    invoke-direct {v3, v6, v1}, LX/0n1i;-><init>(LX/0SvB;Ljava/lang/String;)V

    iput v7, v0, LX/0fnN;->A00:I

    iget-object v2, v2, LX/0ZFt;->A00:LX/07qg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0RVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RVB;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v1, LX/0RVB;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object v3, v1, LX/0RVB;->A01:LX/0Izl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fnN;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oRd;

    iget-object v2, v7, LX/0oRd;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0zsn;

    if-eqz v19, :cond_0

    :try_start_0
    iget-object v11, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0cNU;

    iget-object v8, v7, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v2, v7, LX/0oRd;->A05:LX/0bDG;

    invoke-static {v2, v8}, LX/0kgw;->A00(LX/0bDG;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, LX/0cNU;->A02:[B

    if-eqz v9, :cond_3

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, v9

    const/4 v2, 0x0

    invoke-static {v9, v2, v3, v5}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v4, v11, LX/0cNU;->A01:Landroid/graphics/Rect;

    iget v3, v7, LX/0oRd;->A01:I

    move-object/from16 v2, v19

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v2, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/12zG;->Cx2(I)I

    move-result v21

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/0oRd;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0oRd;LX/0zsn;[BI)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-wide v2, v8, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-object v4, v7, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v4}, LX/0bDG;->A00()V

    iget-object v4, v7, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v4}, LX/0bDG;->A00()V

    const/16 v12, 0x5a

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v13, v9, v12, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :goto_1
    cmp-long v4, v2, v15

    if-lez v4, :cond_2

    cmp-long v4, v17, v2

    if-lez v4, :cond_2

    invoke-static {v10}, LX/0133;->A1U(Ljava/lang/String;)V

    int-to-float v4, v8

    const v14, 0x3f733333    # 0.95f

    mul-float/2addr v4, v14

    float-to-int v8, v4

    int-to-float v4, v5

    mul-float/2addr v4, v14

    float-to-int v5, v4

    invoke-static {v13, v8, v5, v6}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v14, v9, v12, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v17

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v7, v10}, LX/0oRd;->A02(LX/0cNU;LX/0oRd;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v2

    invoke-static {v4, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v7, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v2, "FlashLight still could not be written"

    invoke-virtual {v3, v2, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v5, v0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/0oRd;->A0Q:LX/00w9;

    iget-object v3, v0, LX/0fnN;->A02:Ljava/lang/Object;

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v2, LX/0gAT;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v22}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0fnN;->A00:I

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fnN;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O6c;

    iget-object v2, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rj4;

    iput v6, v0, LX/0fnN;->A00:I

    invoke-static {v5, v2, v3, v4, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;LX/0O6c;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0fnN;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fnN;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v2, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FtF;

    iget-object v2, v2, LX/0FtF;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fnN;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v7, v0, LX/0fnN;->A00:I

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v3, v0, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fnN;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v5, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0GLE;

    iget-object v7, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NPP;

    instance-of v2, v7, LX/0KE3;

    iget-object v6, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v6, LX/093U;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-object v3, v6, LX/093U;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v6}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SzQ;->A00(LX/0MZ7;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A02:Ljava/lang/String;

    :cond_8
    iget-object v4, v6, LX/093U;->A07:LX/06lu;

    check-cast v7, LX/0KE3;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0KE4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0KE4;->A00:LX/0KE3;

    iput-object v5, v3, LX/0KE4;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0fnN;->A00:I

    :goto_4
    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_9
    iget-object v2, v6, LX/093U;->A00:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FPg;

    if-eqz v2, :cond_b

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/0GLE;->A00:Ljava/lang/String;

    :cond_a
    iput-object v5, v2, LX/0FPg;->A03:Ljava/lang/String;

    :cond_b
    iget-object v3, v6, LX/093U;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v6}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SzQ;->A00(LX/0MZ7;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v4, v6, LX/093U;->A07:LX/06lu;

    new-instance v3, LX/0KE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0fnN;->A00:I

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v2, LX/093U;

    iget-object v3, v2, LX/093U;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v2}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v2

    iput v5, v0, LX/0fnN;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(LX/0MZ7;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_d
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, v0, LX/0fnN;->A04:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v6, v1, v2, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0fnN;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    if-eq v5, v9, :cond_f

    iget-object v2, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eq v5, v7, :cond_12

    goto :goto_7

    :cond_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v5, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OTr;

    iget-object v3, v0, LX/0fnN;->A04:Ljava/lang/String;

    const/16 v2, 0xe

    new-instance v4, LX/0flO;

    invoke-direct {v4, v5, v3, v6, v2}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v9, v0, LX/0fnN;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v4, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    goto/16 :goto_c

    :cond_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ljava/lang/String;

    goto :goto_5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v4

    :try_start_9
    const-string v3, "UCFTriggerLauncher"

    const-string v2, "UCF trigger query failed; falling back"

    invoke-static {v3, v2, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v6

    :cond_11
    :goto_5
    iget-object v2, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OTr;

    iget-object v2, v2, LX/0OTr;->A00:LX/00ma;

    invoke-virtual {v2}, LX/00ma;->A04()LX/04bq;

    move-result-object v5

    const/16 v3, 0x40

    new-instance v2, LX/0fym;

    invoke-direct {v2, v3, v6}, LX/0fym;-><init>(ILX/07nn;)V

    iput-object v4, v0, LX/0fnN;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0fnN;->A00:I

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    move-object v2, v4

    move-object v4, v3

    goto :goto_6

    :cond_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    check-cast v4, LX/00mA;

    sget-object v3, LX/00mA;->A03:LX/00mA;

    if-ne v4, v3, :cond_13

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_13
    iget-object v3, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0OTr;

    iget-object v3, v3, LX/0OTr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0fnN;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0fnN;->A00:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    goto/16 :goto_e

    :goto_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v2

    iget-object v5, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OTr;

    iget-object v3, v5, LX/0OTr;->A00:LX/00ma;

    invoke-static {v3}, LX/020P;->A1V(LX/00ma;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v4, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    if-eqz v4, :cond_16

    :try_start_b
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "instagram"

    if-eqz v3, :cond_16

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "run_bloks_action"

    if-eqz v3, :cond_16

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v1, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const-string v1, "bloks_app_id"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, "com.bloks.www.user.consent.framework.root.action"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v5, LX/0OTr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0OTr;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    iget-object v1, v0, LX/0fnN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_8
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0OTr;->A09:Z

    iget-object v0, v5, LX/0OTr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fnN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00:Lcom/instagram/communitynotes/CommunityNotesUtil;

    iget-object v3, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    iget-object v7, v3, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v4, LX/00md;

    iget-object v9, v0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x15c72982

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_17

    const v2, 0x14c845d1

    invoke-static {v3, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    :goto_9
    iput v5, v0, LX/0fnN;->A00:I

    move-object v11, v0

    move-object v12, v4

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_17
    const/4 v13, 0x0

    goto :goto_9

    :pswitch_6
    iget-object v3, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0fnN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_19

    if-ne v7, v5, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    const/4 v2, 0x0

    iput-object v2, v0, LX/0fnN;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0fnN;->A00:I

    invoke-interface {v3, v4, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_19
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0O2b;

    iget-object v4, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fy8;

    iget-object v8, v0, LX/0fnN;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0fnN;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0fnN;->A00:I

    if-eqz v4, :cond_1d

    const/16 v19, 0x3f

    const/4 v13, 0x0

    const/16 v21, 0x86

    new-instance v12, LX/06ie;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v21}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v5, v4, LX/0Fy8;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1a

    const-string v4, "collection_id"

    invoke-virtual {v12, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_a
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    const/16 v10, 0x1e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "first"

    invoke-virtual {v9, v4, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v5, "IGD"

    const-string v4, "entrypoint"

    invoke-virtual {v9, v4, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    const-string v4, "after"

    invoke-virtual {v9, v4, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v12, :cond_1c

    const-string v4, "filters"

    invoke-virtual {v9, v12, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Ham;->A00:LX/0Ham;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGCrossAppSavesQuery"

    const-string/jumbo v10, "xfb_cross_app_saves_infinite_scroll"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    iget-object v7, v2, LX/0O2b;->A00:LX/06gu;

    const/16 v5, 0x8

    new-instance v4, LX/0VgO;

    invoke-direct {v4, v5, v2, v8}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v4, v7, v9, v8, v2}, LX/0Vff;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_18

    return-object v1

    :cond_1d
    const/4 v12, 0x0

    goto :goto_a

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fnN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, LX/0Tvo;->A00:LX/0Tvo;

    iget-object v6, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0fnN;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0OVr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0OVr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v9, LX/0OOr;

    iput v5, v0, LX/0fnN;->A00:I

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0Tvo;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0OVr;LX/0OOr;LX/0Tvo;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fnN;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_20

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CqV;

    invoke-static {v2, v0, v1}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_20
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fnN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v8, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    iget-object v7, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/07qh;

    iget-object v6, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0fnN;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0fnN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CqV;

    const/4 v5, 0x0

    new-instance v2, LX/0gnM;

    invoke-direct {v2, v6, v3, v4, v5}, LX/0gnM;-><init>(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2, v8, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/06xb;

    invoke-direct {v2, v3, v5}, LX/06xb;-><init>(ILX/07nn;)V

    iput v9, v0, LX/0fnN;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :goto_c
    return-object v1

    :goto_d
    iget-object v1, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OTr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OTr;->A09:Z

    iget-object v0, v1, LX/0OTr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :goto_e
    return-object v1

    :catch_3
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, v0, LX/0fnN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OTr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OTr;->A09:Z

    iget-object v0, v1, LX/0OTr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
