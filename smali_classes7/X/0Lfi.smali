.class public final LX/0Lfi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02M9;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Lfi;->$t:I

    .line 536870914
    .line 536870915
    iput p6, p0, LX/0Lfi;->A00:I

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Lfi;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0Lfi;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput p7, p0, LX/0Lfi;->A03:I

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;III)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0Lfi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Lfi;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0Lfi;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/0Lfi;->A03:I

    .line 268435469
    .line 268435470
    iput p8, p0, LX/0Lfi;->A00:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lfi;->$t:I

    iput-object p1, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfi;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Lfi;->A06:Ljava/lang/String;

    iput p7, p0, LX/0Lfi;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v2, p0, LX/0Lfi;->$t:I

    move-object/from16 v6, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget v3, p0, LX/0Lfi;->A00:I

    iget-object v9, p0, LX/0Lfi;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v8, LX/02M9;

    iget-object v10, p0, LX/0Lfi;->A07:Ljava/lang/String;

    iget v2, p0, LX/0Lfi;->A03:I

    iget-object v0, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Lfi;

    move-object v7, v1

    move-object v11, v6

    move-object v12, v0

    move v13, v3

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0Lfi;-><init>(LX/02M9;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Lfi;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v2, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Lfi;->A06:Ljava/lang/String;

    iget v8, p0, LX/0Lfi;->A03:I

    iget v9, p0, LX/0Lfi;->A00:I

    const/4 v10, 0x1

    new-instance v1, LX/0Lfi;

    invoke-direct/range {v1 .. v10}, LX/0Lfi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;III)V

    return-object v1

    :cond_2
    iget-object v8, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ELH;

    iget-object v10, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, p0, LX/0Lfi;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Lfi;->A06:Ljava/lang/String;

    iget v0, p0, LX/0Lfi;->A03:I

    new-instance v1, LX/0Lfi;

    move-object v7, v1

    move-object v12, v2

    move-object v13, v6

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/0Lfi;-><init>(Lcom/instagram/common/session/UserSession;LX/0ELH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static/range {p1 .. p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0Lfi;->A00:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lfi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lfi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Lfi;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfi;->A01:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v7, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_3
    :goto_0
    iget v0, v7, LX/05fl;->A00:I

    iget v9, p0, LX/0Lfi;->A00:I

    const/4 v2, 0x0

    if-lt v0, v9, :cond_4

    iget-object v1, p0, LX/0Lfi;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    iget-object v0, v0, LX/02M9;->A06:LX/0KTT;

    iget-object v0, v0, LX/0KTT;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04LZ;->A0B:Ljava/lang/String;

    :goto_1
    const-string v0, "GENERATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v1, p0, LX/0Lfi;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    iget-object v0, v0, LX/02M9;->A06:LX/0KTT;

    iget-object v0, v0, LX/0KTT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Kp;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/04Kp;->A02:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v9

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v7, LX/05fl;->A00:I

    invoke-static {v1, v0, v9}, LX/0Q62;->A07(III)I

    move-result v0

    :goto_3
    iput v0, v7, LX/05fl;->A00:I

    iget-object v1, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v1, LX/02M9;

    invoke-static {v1}, LX/02M9;->A02(LX/02M9;)LX/07w7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v10, v1, LX/02M9;->A0I:LX/07qf;

    iget v8, v7, LX/05fl;->A00:I

    iget-object v3, v0, LX/07w7;->A01:Landroid/graphics/Bitmap;

    iget-boolean v2, v0, LX/07w7;->A02:Z

    iget-boolean v1, v0, LX/07w7;->A03:Z

    new-instance v0, LX/07w7;

    invoke-direct {v0, v3, v8, v2, v1}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v10, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    iget v0, p0, LX/0Lfi;->A03:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v2

    int-to-long v0, v9

    div-long/2addr v2, v0

    iput-object v7, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Lfi;->A01:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/04Kp;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v2, LX/04Kp;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v12

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sub-long/2addr v0, v12

    long-to-float v8, v0

    long-to-float v0, v2

    div-float/2addr v8, v0

    invoke-static {v8}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget v0, v7, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :goto_4
    return-object v4

    :cond_9
    iget-object v0, p0, LX/0Lfi;->A04:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    :try_start_3
    iput-object v2, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0Lfi;->A01:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    invoke-static {v0}, LX/02M9;->A09(LX/02M9;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lfi;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Lfi;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0frm;

    invoke-direct {v0, v7, v2, v1}, LX/0frm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    iget-object v9, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v6, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0Lfi;->A06:Ljava/lang/String;

    iget v10, p0, LX/0Lfi;->A03:I

    iget v11, p0, LX/0Lfi;->A00:I

    new-instance v5, LX/0ekO;

    invoke-direct/range {v5 .. v11}, LX/0ekO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06lq;II)V

    iput v3, p0, LX/0Lfi;->A01:I

    invoke-virtual {v0, v5, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_e
    iget v3, p0, LX/0Lfi;->A00:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfi;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v9, LX/0Ctq;->A05:Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;

    iget-object v8, p0, LX/0Lfi;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Lfi;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ELH;

    iget-object v11, p0, LX/0Lfi;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, p0, LX/0Lfi;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/0Lfi;->A06:Ljava/lang/String;

    iget p1, p0, LX/0Lfi;->A03:I

    iput v3, p0, LX/0Lfi;->A00:I

    iput v0, p0, LX/0Lfi;->A01:I

    invoke-static/range {v8 .. v15}, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;LX/0ELH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    return-object v0
.end method
