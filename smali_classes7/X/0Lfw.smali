.class public final LX/0Lfw;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0Lfw;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x3

    .line 1073741827
    if-eq p4, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    iput-object p1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    const/4 v0, 0x2

    .line 1073741834
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :cond_0
    iput-object p2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    goto :goto_0
.end method

.method public constructor <init>(LX/09Pj;LX/0CoP;LX/07nn;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Lfw;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p4, p0, LX/0Lfw;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C4R;LX/07nn;LX/10AB;II)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Lfw;->$t:I

    iput-object p4, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0Lfw;->A01:I

    iput-object p1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0Lfw;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;LX/07nn;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lfw;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/0Lfw;->A01:I

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0Lfw;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0Lfw;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p5, p0, LX/0Lfw;->A00:I

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0Lfw;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v2, LX/09Pj;

    iget-object v1, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CoP;

    iget v0, p0, LX/0Lfw;->A00:I

    new-instance v3, LX/0Lfw;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfw;-><init>(LX/09Pj;LX/0CoP;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0Lfw;->A00:I

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    iget v8, p0, LX/0Lfw;->A01:I

    iget v9, p0, LX/0Lfw;->A00:I

    iget-object v5, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    new-instance v3, LX/0Lfw;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Lfw;-><init>(Ljava/io/File;Ljava/io/File;LX/07nn;II)V

    iput-object p1, v3, LX/0Lfw;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0Lfw;->A00:I

    iget-object v4, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0Lfw;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lfw;-><init>(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;I)V

    return-object v3

    :pswitch_5
    iget-object v8, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget v9, p0, LX/0Lfw;->A01:I

    iget-object v5, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C4R;

    iget v0, p0, LX/0Lfw;->A00:I

    new-instance v3, LX/0Lfw;

    move-object v4, v3

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0Lfw;-><init>(Landroid/graphics/Bitmap;LX/0C4R;LX/07nn;LX/10AB;II)V

    return-object v3

    :pswitch_6
    iget-object v6, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0Lfw;->A00:I

    const/4 v9, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0Lfw;->A00:I

    iget-object v4, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_1
    new-instance v3, LX/0Lfw;

    invoke-direct/range {v3 .. v9}, LX/0Lfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    nop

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0Lfw;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0Lfw;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_4

    iget-object v1, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v1, LX/044L;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget v7, p0, LX/0Lfw;->A00:I

    iget-object v6, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CoP;

    iget v0, v6, LX/0CoP;->A00:I

    if-ne v7, v0, :cond_1

    iget-boolean v0, v6, LX/0CoP;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0CoP;->A0C:Z

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0CoP;->A03:LX/044L;

    iget-boolean v0, v6, LX/0CoP;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0CoP;->A01(LX/0CoP;LX/044L;)V

    :cond_0
    iget-object v0, v6, LX/0CoP;->A06:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-wide v3, v6, LX/0CoP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v6, LX/0CoP;->A04:LX/07mo;

    const/16 v1, 0x8

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v6, v5, v7, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0CoP;->A06:LX/17zb;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Pj;

    iput v1, p0, LX/0Lfw;->A01:I

    invoke-virtual {v0, p0}, LX/09Pj;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/044L;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CoP;

    iget-object v4, v0, LX/0CoP;->A07:LX/07mp;

    const/4 v3, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v3}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput-object v6, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Lfw;->A01:I

    invoke-static {p0, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    move-object v1, v6

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lfw;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    iget v8, p0, LX/0Lfw;->A00:I

    iput v4, p0, LX/0Lfw;->A01:I

    const/4 v2, 0x0

    :try_start_0
    sget-object v7, LX/0DcV;->A00:LX/0DcV;

    invoke-interface {v0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v6, v5, v1, v0}, LX/0DcV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    :try_start_1
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Xm;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v8, "mh_edit_cover_"

    invoke-static {v8, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v9, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v7, v1, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v11

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0, v12, v13}, LX/09Xl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/00WW;

    move-result-object v8

    new-instance v7, LX/0IAk;

    invoke-direct/range {v7 .. v13}, LX/0IAk;-><init>(LX/00WW;Ljava/io/File;Ljava/lang/String;LX/00TV;II)V

    invoke-virtual {v8, v7}, LX/00WW;->A0Y(LX/0Lwf;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v6, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v8, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    invoke-virtual {v11}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    :try_start_4
    const-string v0, "Failed to encode music-highlight cover bitmap."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :catchall_3
    :goto_2
    if-ne v2, v3, :cond_2

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lfw;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v4, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    iget-object v0, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WzZ;

    check-cast v0, LX/0JZ3;

    iget v2, v0, LX/0JZ3;->A00:I

    iget v1, p0, LX/0Lfw;->A00:I

    iget-object v0, v4, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A04:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput v5, p0, LX/0Lfw;->A01:I

    invoke-virtual {v4, v0, p0, v2, v1}, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00(Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_12

    :goto_3
    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_9
    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    instance-of v0, v6, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v2}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v3

    if-ltz v3, :cond_a

    iget-object v2, v5, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A03:LX/0C4T;

    const/4 v1, 0x0

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v3, v1, v4}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_a
    iget-object v3, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, "Failed to create freeze frame"

    :cond_b
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_c
    iget-object v0, v5, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    goto/16 :goto_1

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfw;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    iget v1, p0, LX/0Lfw;->A01:I

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_4

    :cond_d
    iget-object v4, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    :try_start_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-static {v1, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    :try_start_9
    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v4, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0Lfw;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto/16 :goto_13

    :cond_f
    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    iget-boolean v0, v0, LX/0TwU;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    iput-object v4, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Lfw;->A01:I

    iput v8, p0, LX/0Lfw;->A00:I

    invoke-virtual {v4, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_21

    const/4 v5, 0x0

    goto :goto_5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    iget-object v3, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    iget-object v0, v0, LX/0TwU;->A00:LX/0Lor;

    instance-of v0, v0, LX/0U10;

    xor-int/lit8 v5, v0, 0x1

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_10
    move v7, v5

    goto :goto_7
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_11
    :goto_6
    const/4 v7, 0x1

    :goto_7
    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v5, :cond_12

    :goto_8
    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_12
    invoke-static {v1, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    if-eqz v7, :cond_1

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/08Fp;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/17zb;

    invoke-static {v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfw;->A01:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v7, :cond_13

    iget v1, p0, LX/0Lfw;->A00:I

    iget-object v4, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    :try_start_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_13
    iget-object v4, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_9

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-static {v1, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    iput-object v4, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Lfw;->A01:I

    invoke-static {v1, v0, v2, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto/16 :goto_15

    :goto_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16

    :cond_16
    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    iget-boolean v0, v0, LX/0TwU;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    iput-object v4, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Lfw;->A00:I

    iput v5, p0, LX/0Lfw;->A01:I

    invoke-virtual {v4, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_17

    :cond_17
    :goto_a
    if-eqz v1, :cond_18

    iget-object v2, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_b
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    iget-object v1, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v0, LX/08Fp;

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :cond_18
    :goto_b
    iget-object v1, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v0, LX/08Fp;

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0Lfw;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C4R;

    iget-object v4, v1, LX/0C4R;->A05:Ljava/util/Map;

    iget v2, p0, LX/0Lfw;->A00:I

    monitor-enter v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    iget-object v0, v1, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/04fz;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0C4R;->A06:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    monitor-enter v4

    :try_start_11
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v4

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :catch_0
    :try_start_13
    iget-object v5, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C4R;

    iget-object v4, v5, LX/0C4R;->A05:Ljava/util/Map;

    iget v3, p0, LX/0Lfw;->A00:I

    monitor-enter v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :try_start_14
    iget-object v0, v5, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/04fz;->A0H:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19

    iget-object v7, v2, LX/04fz;->A0E:LX/06he;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-string v8, "iglu_filter_tray_ttff_end_failure"

    const v10, 0x26c42250

    const-string v9, ""

    invoke-virtual/range {v7 .. v12}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v5, LX/0C4R;->A06:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    monitor-enter v4

    :try_start_16
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    monitor-exit v4

    goto/16 :goto_1

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfw;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v4, :cond_1f

    goto :goto_d

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_17
    iget-object v1, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iput v4, p0, LX/0Lfw;->A01:I

    invoke-virtual {v1, v0, p0, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A03(LX/00WW;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1b

    goto/16 :goto_18

    :goto_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    instance-of v0, v6, LX/09LD;

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    check-cast v6, LX/09LD;

    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/09LD;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1c

    goto :goto_e
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :cond_1c
    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/08Hn;->A04:LX/08Hn;

    invoke-interface {v1, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_1
    move-exception v1

    iget-object v3, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v4, LX/08Hn;->A02:LX/08Hn;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_e
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v6}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0i:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v6, v0, :cond_1d

    iget v0, p0, LX/0Lfw;->A00:I

    if-lez v0, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    iget-object v3, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    if-eqz v4, :cond_1e

    sget-object v4, LX/08Hn;->A02:LX/08Hn;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface {v3, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/08Hn;->A03:LX/08Hn;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget v10, p0, LX/0Lfw;->A00:I

    iget-object v1, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v8, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v9

    const-wide/16 v11, 0x7d0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;-><init>(LX/00WW;LX/07nn;LX/10AB;IJ)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v6}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, v3, v1}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Lfw;->A01:I

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lfw;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BNi;

    iget-object v5, v0, LX/0BNi;->A0A:LX/07qg;

    iget-object v4, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/04EM;

    iget v3, p0, LX/0Lfw;->A00:I

    iget-object v0, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08z6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08z6;->A02:LX/04EM;

    iput v3, v1, LX/08z6;->A00:I

    iput-object v0, v1, LX/08z6;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0Lfw;->A01:I

    invoke-interface {v5, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v5, p0, LX/0Lfw;->A01:I

    iget v4, p0, LX/0Lfw;->A00:I

    iget-object v2, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_18
    invoke-static {v5, v4}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const v0, -0xd4cfca

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v11

    const v0, -0xa19b93

    invoke-static {v0, v11}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v9, v5

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v9, v7

    int-to-float v10, v4

    sub-float/2addr v10, v7

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v2}, LX/0137;->A1I(Ljava/io/File;)V

    invoke-static {v1}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_7
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_1c
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v2

    return-object v2

    :goto_12
    return-object v3

    :catchall_a
    move-exception v3

    iget-object v0, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/freezeframe/interactor/ClipsFreezeFrameInteractor;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    throw v3

    :catch_2
    move-exception v0

    const/4 v7, 0x0

    goto :goto_14

    :goto_13
    return-object v3

    :catch_3
    move-exception v0

    move v7, v5

    goto :goto_14

    :catch_4
    move-exception v0

    :goto_14
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v3

    iget-object v2, p0, LX/0Lfw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v7, :cond_20

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    invoke-static {v1, v0, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04(LX/08Fp;LX/0TwU;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_20
    invoke-static {v1, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    throw v3

    :goto_15
    return-object v3

    :goto_16
    invoke-static {v1, v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :cond_21
    return-object v3

    :goto_17
    return-object v3

    :catch_5
    move-exception v0

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_c
    move-exception v3

    iget-object v1, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, p0, LX/0Lfw;->A04:Ljava/lang/Object;

    check-cast v0, LX/08Fp;

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    throw v3

    :catchall_d
    move-exception v0

    :try_start_1f
    monitor-exit v4

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catchall_e
    move-exception v3

    iget-object v1, p0, LX/0Lfw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C4R;

    iget-object v4, v1, LX/0C4R;->A05:Ljava/util/Map;

    iget v2, p0, LX/0Lfw;->A00:I

    monitor-enter v4

    :try_start_20
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0C4R;->A06:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    monitor-exit v4

    throw v3

    :catchall_f
    move-exception v3

    monitor-exit v4

    throw v3

    :goto_18
    return-object v2

    :catch_6
    move-exception v3

    :cond_22
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
