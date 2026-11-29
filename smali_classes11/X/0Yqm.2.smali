.class public final LX/0Yqm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KLu;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput p5, p0, LX/0Yqm;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    iput-wide p6, p0, LX/0Yqm;->A02:J

    iput-object p4, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    iput-wide p6, p0, LX/0Yqm;->A02:J

    iput-object p4, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0PMJ;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Yqm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0Yqm;->A02:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0Yqm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-wide p4, p0, LX/0Yqm;->A02:J

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0Yqm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p6, p0, LX/0Yqm;->A02:J

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v2, p0, LX/0Yqm;->$t:I

    move-object/from16 v9, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    iget-object v3, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, LX/0Yqm;->A02:J

    iget-object v0, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0Yqm;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v3

    move-wide v9, v1

    invoke-direct/range {v5 .. v10}, LX/0Yqm;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V

    iput-object p1, v5, LX/0Yqm;->A01:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v7, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KLu;

    iget-wide v12, p0, LX/0Yqm;->A02:J

    iget-object v10, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KLu;

    iget-wide v12, p0, LX/0Yqm;->A02:J

    iget-object v10, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x3

    :goto_0
    new-instance v5, LX/0Yqm;

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, LX/0Yqm;-><init>(LX/0KLu;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v5

    :cond_2
    iget-object v8, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    iget-wide v11, p0, LX/0Yqm;->A02:J

    iget-object v7, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    iget-wide v11, p0, LX/0Yqm;->A02:J

    iget-object v8, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_1
    new-instance v5, LX/0Yqm;

    invoke-direct/range {v5 .. v12}, LX/0Yqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v5

    :cond_4
    iget-object v3, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PMJ;

    iget-wide v0, p0, LX/0Yqm;->A02:J

    new-instance v5, LX/0Yqm;

    move-object v6, v2

    move-object v7, v9

    move-object v8, v3

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0Yqm;-><init>(LX/0PMJ;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v5, LX/0Yqm;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yqm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yqm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Yqm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    invoke-static {p1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v8

    iget-object v2, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x290

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    iget-wide v9, p0, LX/0Yqm;->A02:J

    iget-object v6, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    new-instance v5, LX/06tx;

    invoke-direct/range {v5 .. v10}, LX/06tx;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;LX/06lx;J)V

    invoke-static {v0, v5}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v3

    new-instance v2, LX/0REy;

    invoke-direct {v2, v7, v8}, LX/0REy;-><init>(LX/0faJ;LX/06lx;)V

    const/4 v1, 0x0

    new-instance v0, LX/06qI;

    invoke-direct {v0, v1, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    invoke-static {v2}, LX/0252;->A01(I)F

    move-result v4

    invoke-static {v2}, LX/0252;->A00(I)F

    move-result v3

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v6, 0x0

    aput v5, v1, v6

    const/4 v5, 0x1

    aput v4, v1, v5

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0252;->A1Z([FFFI)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Nn4;

    const-string v2, "subjectMaskEffect-"

    invoke-static {v2, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instanceColors"

    invoke-virtual {v3, v4, v1, v0}, LX/0Nn4;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "numInstances"

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Nn4;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0Yqm;->A02:J

    iget-object v0, v3, LX/0Nn4;->A00:LX/0PZL;

    invoke-virtual {v0, v1, v2}, LX/0PZL;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/0Rns;->A00:LX/0Rns;

    invoke-virtual {v0, v2, v5}, LX/0Rns;->A00(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_a

    :try_start_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02:LX/0MaT;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0MaT;->Bxu()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0MDS;->A00(Ljava/io/File;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "subject-effect-thumbnail-"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v4, v1}, LX/09v1;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v0, :cond_a

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLu;

    iget-object v3, v0, LX/0KLu;->A00:LX/06hi;

    iget-wide v1, p0, LX/0Yqm;->A02:J

    const v0, 0x16662613

    invoke-static {v3, v0, v1, v2}, LX/024U;->A1T(LX/06hi;IJ)V

    iget-object v1, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLu;

    iget-object v3, v0, LX/0KLu;->A00:LX/06hi;

    iget-wide v1, p0, LX/0Yqm;->A02:J

    const v0, 0x16662613

    invoke-static {v3, v0, v1, v2}, LX/024U;->A1T(LX/06hi;IJ)V

    iget-object v1, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NSY;

    iget-object v4, v0, LX/0NSY;->A02:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLu;

    if-nez v4, :cond_7

    iget-object v5, v0, LX/0KLu;->A00:LX/06hi;

    iget-wide v9, p0, LX/0Yqm;->A02:J

    const-string v6, "local_extract_failed"

    const v8, 0x16662613

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :goto_1
    iget-object v1, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_6

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_6
    :goto_2
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/0KLu;->A00:LX/06hi;

    iget-wide v1, p0, LX/0Yqm;->A02:J

    const v0, 0x16662613

    invoke-static {v3, v0, v1, v2}, LX/024U;->A1T(LX/06hi;IJ)V

    goto :goto_1

    :cond_8
    iget-object v6, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Yqm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Yqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PMJ;

    iget-object v0, v0, LX/0PMJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, p0, LX/0Yqm;->A02:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x20

    iput-object v6, p0, LX/0Yqm;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :cond_a
    return-object v3

    :cond_b
    :try_start_1
    const-string v0, "no draft session"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save subject thumbnail: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
