.class public final LX/0AHh;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHh;->$t:I

    iput-object p2, p0, LX/0AHh;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHh;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHh;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0AHh;->A04:Ljava/lang/Object;

    iput-wide p8, p0, LX/0AHh;->A02:J

    iput-object p6, p0, LX/0AHh;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0AHh;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Uc8;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AHh;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p9, p0, LX/0AHh;->A02:J

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0AHh;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/0AHh;->A08:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0AHh;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0AHh;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0AHh;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0AHh;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0AHh;->A06:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v0, p0, LX/0AHh;->$t:I

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    iget-wide v13, p0, LX/0AHh;->A02:J

    iget-object v10, p0, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Uc8;

    iget-object v11, p0, LX/0AHh;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0AHh;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R12;

    iget-object v9, p0, LX/0AHh;->A04:Ljava/lang/Object;

    check-cast v9, LX/0DHZ;

    iget-object v6, p0, LX/0AHh;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LX/0AHh;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v5, p0, LX/0AHh;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    new-instance v4, LX/0AHh;

    invoke-direct/range {v4 .. v14}, LX/0AHh;-><init>(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Uc8;Ljava/lang/String;LX/07nn;J)V

    return-object v4

    :cond_0
    iget-object v6, p0, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v5, p0, LX/0AHh;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0AHh;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0AHh;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v0, p0, LX/0AHh;->A02:J

    iget-object v3, p0, LX/0AHh;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0AHh;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0AHh;

    move-object v9, v12

    move-object v10, v3

    move-object v11, v2

    move-wide v12, v0

    invoke-direct/range {v4 .. v13}, LX/0AHh;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0AHh;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_5

    iget v0, v4, LX/0AHh;->A00:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v4, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    iget-object v1, v4, LX/0AHh;->A08:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v2, LX/0GA0;

    invoke-direct {v2, v3, v1, v8, v0}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v4, LX/0AHh;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepositoryKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0OMo;

    iget-wide v1, v4, LX/0AHh;->A02:J

    iget-object v6, v4, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Uc8;

    iget-wide v9, v6, LX/0Uc8;->A00:J

    iget-object v13, v4, LX/0AHh;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/0Uc8;->A0N:Ljava/lang/String;

    iget-object v11, v4, LX/0AHh;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    iget-object v0, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v15, v6, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v17

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v12, v8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    :try_start_1
    iget-object v0, v15, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v3, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v17, :cond_3

    if-eqz v16, :cond_3

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    iget-object v5, v4, LX/0AHh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    iget-object v3, v4, LX/0AHh;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v4, LX/0AHh;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v12, v4, LX/0AHh;->A06:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PointF;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/0Uc8;->A0D(Landroid/graphics/PointF;Landroid/view/View;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0OMo;LX/0Uc8;)V

    goto/16 :goto_4

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v3, v6, LX/0Uc8;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Uc8;->A0T:Z

    iput-object v8, v6, LX/0Uc8;->A0N:Ljava/lang/String;

    return-object v5

    :catchall_0
    move-exception v7

    iget-wide v5, v4, LX/0AHh;->A02:J

    iget-object v3, v4, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Uc8;

    iget-wide v1, v3, LX/0Uc8;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Uc8;->A0T:Z

    iput-object v8, v3, LX/0Uc8;->A0N:Ljava/lang/String;

    :cond_4
    throw v7

    :cond_5
    iget v1, v4, LX/0AHh;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v9, :cond_7

    iget-object v3, v4, LX/0AHh;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, LX/0AHh;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    :try_start_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v10, v4, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v11, v10, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A07:Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

    iget-object v12, v4, LX/0AHh;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v4, LX/0AHh;->A08:Ljava/lang/String;

    iget-object v8, v4, LX/0AHh;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v2, v4, LX/0AHh;->A02:J

    iget-object v0, v10, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d8500144d0dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v1, v10, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget-object v0, v4, LX/0AHh;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v9, v4, LX/0AHh;->A00:I

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v20}, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lv;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "processGallerySelections (with proxy) failed"

    const-string v0, "BaselPostcaptureViewModel"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0AHh;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A07:Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A03:LX/07qf;

    sget-object v0, LX/05Bh;->A02:LX/05Bh;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    sget-object v0, LX/03Xf;->A00:LX/03Xf;

    iput-object v3, v4, LX/0AHh;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0AHh;->A00:I

    invoke-interface {v1, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_3
    return-object v5

    :goto_4
    iget-wide v3, v6, LX/0Uc8;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Uc8;->A0T:Z

    iput-object v8, v6, LX/0Uc8;->A0N:Ljava/lang/String;

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    return-object v5
.end method
