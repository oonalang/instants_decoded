.class public final LX/0vPm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0vPm;->$t:I

    iput-object p2, p0, LX/0vPm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vPm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0vPm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0vPm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0vPm;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0vPm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vPm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0vPm;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0vPm;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0vPm;

    invoke-direct/range {v0 .. v6}, LX/0vPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0vPm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0vPm;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vPm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vPm;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0vPm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0vPm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vPm;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0vPm;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vPm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vPm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget v1, v4, LX/0vPm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_5

    iget v0, v4, LX/0vPm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v4, LX/0vPm;->A01:Ljava/lang/Object;

    check-cast v6, LX/19yo;

    iget-object v3, v4, LX/0vPm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pox;

    iget-object v2, v4, LX/0vPm;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0vPm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bYQ;

    new-instance v0, LX/0Bcx;

    invoke-direct {v0, v1, v3, v2, v7}, LX/0Bcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, v4, LX/0vPm;->A00:I

    invoke-interface {v6, v0, v4}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v2, v4, LX/0vPm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pox;

    iget-object v0, v2, LX/0pox;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v4, LX/0vPm;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pox;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/0vPm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pox;

    iget-object v0, v2, LX/0pox;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v4, LX/0vPm;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pox;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0vPm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0vPm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oGk;

    invoke-static {v7}, LX/0BTH;->A0R(LX/0oGk;)LX/0zAy;

    move-result-object v19

    if-eqz v19, :cond_e

    :try_start_2
    iget-object v11, v4, LX/0vPm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0bKg;

    iget-object v8, v7, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, v7, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {v0, v8}, LX/0jlZ;->A00(LX/0Zm3;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, LX/0bKg;->A02:[B

    if-eqz v9, :cond_4

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, v9

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v3}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v2, v11, LX/0bKg;->A01:Landroid/graphics/Rect;

    iget v1, v7, LX/0oGk;->A01:I

    move-object/from16 v0, v19

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/15zO;->DDo(I)I

    move-result v21

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0oGk;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0oGk;LX/0zAy;[BI)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-wide v0, v8, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-object v2, v7, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v2}, LX/0Zm3;->A00()V

    iget-object v2, v7, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v2}, LX/0Zm3;->A00()V

    const/16 v12, 0x5a

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v13, v9, v12, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v10}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    :goto_1
    cmp-long v2, v0, v15

    if-lez v2, :cond_3

    cmp-long v2, v17, v0

    if-lez v2, :cond_3

    invoke-static {v10}, LX/0130;->A1W(Ljava/lang/String;)V

    int-to-float v2, v8

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v2, v3

    float-to-int v8, v2

    int-to-float v2, v14

    mul-float/2addr v2, v3

    float-to-int v14, v2

    invoke-static {v13, v8, v14, v6}, LX/0BUB;->A0Q(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v3, v9, v12, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v7, v10}, LX/0oGk;->A02(LX/0bKg;LX/0oGk;Ljava/lang/String;)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v7, LX/0oGk;->A0C:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight still could not be written"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object v3, v4, LX/0vPm;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0oGk;->A0P:LX/0DXY;

    iget-object v1, v4, LX/0vPm;->A01:Ljava/lang/Object;

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v0, LX/0bA4;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v23}, LX/0bA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v6, v4, LX/0vPm;->A00:I

    invoke-static {v4, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget v1, v4, LX/0vPm;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v0, :cond_d

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0CCY;

    iget-object v8, v4, LX/0vPm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0aX5;

    instance-of v0, v8, LX/0XKT;

    iget-object v7, v4, LX/0vPm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0H2X;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0H2X;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v7}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ms1;->A00(LX/0GIZ;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A02:Ljava/lang/String;

    :cond_7
    iget-object v2, v7, LX/0H2X;->A07:LX/06mA;

    check-cast v8, LX/0XKT;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0XKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XKU;->A00:LX/0XKT;

    iput-object v3, v1, LX/0XKU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v4, LX/0vPm;->A00:I

    :goto_3
    invoke-interface {v2, v1, v4}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v5, :cond_e

    return-object v5

    :cond_8
    iget-object v0, v7, LX/0H2X;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SM7;

    if-eqz v1, :cond_9

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0CCY;->A00:Ljava/lang/String;

    :goto_5
    iput-object v0, v1, LX/0SM7;->A03:Ljava/lang/String;

    :cond_9
    iget-object v1, v7, LX/0H2X;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v7}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ms1;->A00(LX/0GIZ;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;)Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v2, v7, LX/0H2X;->A07:LX/06mA;

    new-instance v1, LX/0XKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0vPm;->A00:I

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0vPm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0vPm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H2X;

    iget-object v1, v0, LX/0H2X;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v0}, LX/0H2X;->A0h()LX/0GIZ;

    move-result-object v0

    iput v2, v4, LX/0vPm;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(LX/0GIZ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    return-object v5

    :cond_c
    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, v4, LX/0vPm;->A04:Ljava/lang/String;

    new-instance v0, LX/0vMl;

    invoke-direct {v0, v7, v1, v3, v6}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_6

    :cond_d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
