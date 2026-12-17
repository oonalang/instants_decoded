.class public final LX/0jok;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07qS;LX/07nn;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jok;->$t:I

    iput-object p3, p0, LX/0jok;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0jok;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0jok;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0QUV;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0jok;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p5, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0jok;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0jok;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0jok;->A02:J

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0jok;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0jok;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-wide p6, p0, LX/0jok;->A02:J

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0jok;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0jok;->A00:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0jok;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0jok;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p4, p0, LX/0jok;->A02:J

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0jok;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0jok;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jok;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0jok;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-wide p6, p0, LX/0jok;->A02:J

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0jok;->A01:Ljava/lang/Object;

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
    .locals 14

    iget v2, p0, LX/0jok;->$t:I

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

    iget-object v3, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v1, p0, LX/0jok;->A02:J

    iget-object v0, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0jok;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v3

    move-wide v9, v1

    invoke-direct/range {v5 .. v10}, LX/0jok;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;J)V

    iput-object p1, v5, LX/0jok;->A01:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v7, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QUV;

    iget-wide v12, p0, LX/0jok;->A02:J

    iget-object v10, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QUV;

    iget-wide v12, p0, LX/0jok;->A02:J

    iget-object v10, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x3

    :goto_0
    new-instance v5, LX/0jok;

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, LX/0jok;-><init>(LX/0QUV;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v5

    :cond_2
    iget-object v8, p0, LX/0jok;->A01:Ljava/lang/Object;

    iget-wide v11, p0, LX/0jok;->A02:J

    iget-object v7, p0, LX/0jok;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0jok;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, p0, LX/0jok;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0jok;->A03:Ljava/lang/Object;

    iget-wide v11, p0, LX/0jok;->A02:J

    iget-object v8, p0, LX/0jok;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_1
    new-instance v5, LX/0jok;

    invoke-direct/range {v5 .. v12}, LX/0jok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v5

    :cond_4
    iget-object v3, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qS;

    iget-wide v0, p0, LX/0jok;->A02:J

    new-instance v5, LX/0jok;

    move-object v6, v2

    move-object v7, v9

    move-object v8, v3

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0jok;-><init>(LX/07qS;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v5, LX/0jok;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jok;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jok;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v8

    iget-object v2, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x297

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    iget-wide v9, p0, LX/0jok;->A02:J

    iget-object v6, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0oNi;

    invoke-direct/range {v5 .. v10}, LX/0oNi;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;LX/06lq;J)V

    invoke-static {v0, v5}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v3

    new-instance v2, LX/0gaU;

    invoke-direct {v2, v7, v8}, LX/0gaU;-><init>(LX/07nn;LX/06lq;)V

    const/4 v1, 0x0

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v6, 0x0

    invoke-static {v1, v5, v4}, LX/0421;->A1Z([FFF)Z

    move-result v5

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UNQ;

    const-string v2, "subjectMaskEffect-"

    invoke-static {v2, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instanceColors"

    invoke-virtual {v3, v4, v1, v0}, LX/0UNQ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "numInstances"

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0UNQ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0jok;->A02:J

    iget-object v0, v3, LX/0UNQ;->A00:LX/0WqQ;

    invoke-virtual {v0, v1, v2}, LX/0WqQ;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/0TBj;->A00:LX/0TBj;

    invoke-virtual {v0, v2, v5}, LX/0TBj;->A00(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_a

    :try_start_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02:LX/0Mid;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0SD2;->A00(Ljava/io/File;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "subject-effect-thumbnail-"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v4, v1}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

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
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QUV;

    iget-object v4, v0, LX/0QUV;->A00:LX/06he;

    iget-wide v2, p0, LX/0jok;->A02:J

    const v1, 0x16662613

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    iget-object v1, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0jok;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QUV;

    iget-object v4, v0, LX/0QUV;->A00:LX/06he;

    iget-wide v2, p0, LX/0jok;->A02:J

    const v1, 0x16662613

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    iget-object v1, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jc;

    iget-object v5, v0, LX/07Jc;->A02:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jok;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QUV;

    if-nez v5, :cond_7

    iget-object v6, v0, LX/0QUV;->A00:LX/06he;

    iget-wide v10, p0, LX/0jok;->A02:J

    const-string v7, "local_extract_failed"

    const v9, 0x16662613

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :goto_1
    iget-object v1, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    :goto_2
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v0, LX/0QUV;->A00:LX/06he;

    iget-wide v2, p0, LX/0jok;->A02:J

    const v1, 0x16662613

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    goto :goto_1

    :cond_8
    iget-object v6, p0, LX/0jok;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jok;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jok;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qS;

    iget-object v0, v0, LX/07qS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, p0, LX/0jok;->A02:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x20

    iput-object v6, p0, LX/0jok;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :cond_a
    return-object v3

    :cond_b
    :try_start_1
    const-string v0, "no draft session"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save subject thumbnail: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
