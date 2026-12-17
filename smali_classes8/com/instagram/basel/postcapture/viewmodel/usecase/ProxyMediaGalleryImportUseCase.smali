.class public final Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tf9;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ukl;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lv;JZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-wide/from16 v2, p7

    move/from16 v8, p9

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    move-object/from16 v10, p3

    const/4 v11, 0x0

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0hkm;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v13

    check-cast v7, LX/0hkm;

    iget v0, v7, LX/0hkm;->$t:I

    if-ne v0, v11, :cond_0

    iget v6, v7, LX/0hkm;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v7, LX/0hkm;->A00:I

    :goto_0
    iget-object v0, v7, LX/0hkm;->A08:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v13, v7, LX/0hkm;->A00:I

    const/4 v5, 0x0

    packed-switch v13, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0hkm;

    invoke-direct {v7, v9, v13}, LX/0hkm;-><init>(Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v9, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A03:LX/07qf;

    sget-object v0, LX/05Bh;->A03:LX/05Bh;

    invoke-interface {v13, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v14, 0x7f1311da

    const v0, 0x7f131384

    new-instance v13, LX/08C1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/08C1;->A01:I

    iput v0, v13, LX/08C1;->A00:I

    iput-boolean v8, v13, LX/08C1;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v7, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v12, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0hkm;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0hkm;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hkm;->A01:J

    iput-boolean v8, v7, LX/0hkm;->A09:Z

    const/4 v0, 0x1

    iput v0, v7, LX/0hkm;->A00:I

    invoke-interface {v4, v13, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-boolean v8, v7, LX/0hkm;->A09:Z

    iget-wide v2, v7, LX/0hkm;->A01:J

    iget-object v1, v7, LX/0hkm;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v10, v7, LX/0hkm;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iget-object v15, v7, LX/0hkm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v14, v9, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A02:LX/0Ukl;

    iget-object v13, v9, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v19

    iput-object v5, v7, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0hkm;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0hkm;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hkm;->A01:J

    iput-boolean v8, v7, LX/0hkm;->A09:Z

    const/4 v0, 0x2

    iput v0, v7, LX/0hkm;->A00:I

    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    invoke-interface/range {v14 .. v20}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_2
    iget-boolean v8, v7, LX/0hkm;->A09:Z

    iget-wide v2, v7, LX/0hkm;->A01:J

    iget-object v1, v7, LX/0hkm;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v10, v7, LX/0hkm;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820d8500091a28L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v13, v0

    const-wide v0, 0x820d8500111a2dL

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x820d8500011a23L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-object v5, v7, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hkm;->A01:J

    iput-boolean v8, v7, LX/0hkm;->A09:Z

    const/4 v0, 0x3

    iput v0, v7, LX/0hkm;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v14}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v14, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v14, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v11, :cond_6

    iget v0, v14, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gt v0, v11, :cond_5

    :cond_6
    if-lez v12, :cond_7

    if-ge v1, v12, :cond_5

    :cond_7
    if-le v10, v13, :cond_5

    iget-object v0, v9, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A00:LX/0Tf9;

    iget-object v1, v0, LX/0Tf9;->A00:LX/06lu;

    sget-object v0, LX/0IG9;->A00:LX/0IG9;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v10, LX/0AIm;

    invoke-direct {v10, v9, v5, v0}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v7, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hkm;->A01:J

    iput-boolean v8, v7, LX/0hkm;->A09:Z

    const/4 v0, 0x5

    iput v0, v7, LX/0hkm;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v7, v10, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_3
    iget-boolean v8, v7, LX/0hkm;->A09:Z

    iget-wide v2, v7, LX/0hkm;->A01:J

    iget-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    if-nez v0, :cond_a

    iput-object v5, v7, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hkm;->A01:J

    iput-boolean v8, v7, LX/0hkm;->A09:Z

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_4
    iget-boolean v8, v7, LX/0hkm;->A09:Z

    iget-wide v2, v7, LX/0hkm;->A01:J

    iget-object v4, v7, LX/0hkm;->A05:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iput-object v5, v7, LX/0hkm;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0hkm;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hkm;->A01:J

    iput-boolean v8, v7, LX/0hkm;->A09:Z

    const/4 v0, 0x4

    :goto_1
    iput v0, v7, LX/0hkm;->A00:I

    iget-object v2, v9, Lcom/instagram/basel/postcapture/viewmodel/usecase/ProxyMediaGalleryImportUseCase;->A03:LX/07qf;

    sget-object v1, LX/05Bh;->A03:LX/05Bh;

    sget-object v0, LX/05Bh;->A02:LX/05Bh;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03Xf;->A00:LX/03Xf;

    invoke-interface {v4, v0, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :pswitch_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
