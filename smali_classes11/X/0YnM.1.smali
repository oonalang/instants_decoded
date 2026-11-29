.class public final LX/0YnM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PQu;LX/0Ine;LX/0PMu;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YnM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YnM;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0YnM;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0YnM;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0YnM;->$t:I

    iput-object p3, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0YnM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0YnM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0YnM;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0YnM;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0YnM;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0YnM;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v2, p0, LX/0YnM;->$t:I

    move-object v9, p2

    packed-switch v2, :pswitch_data_0

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0YnM;->A00:Ljava/lang/Object;

    const/16 v10, 0xa

    :goto_0
    new-instance v4, LX/0YnM;

    invoke-direct/range {v4 .. v10}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0YnM;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0YnM;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YnM;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PQu;

    iget-object v2, p0, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PMu;

    iget-object v0, p0, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ine;

    new-instance v4, LX/0YnM;

    invoke-direct {v4, v3, v0, v2, p2}, LX/0YnM;-><init>(LX/0PQu;LX/0Ine;LX/0PMu;LX/0faJ;)V

    iput-object p1, v4, LX/0YnM;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    iget-object v6, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0YnM;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v6, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0YnM;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0YnM;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0YnM;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    :goto_1
    new-instance v4, LX/0YnM;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v4, LX/0YnM;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YnM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YnM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v4, p0

    iget v0, v4, LX/0YnM;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDX;

    iget-object v2, v0, LX/0KDX;->A02:LX/0S6l;

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbuploader/UploadFailureException;

    iget-object v0, v0, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SGP;

    invoke-direct {v1, v0}, LX/0SGP;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    iget-object v1, v4, LX/0YnM;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0KQX;

    iget-boolean v0, v1, LX/0KQX;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KQX;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0137;->A1Y(Ljava/io/File;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0YnM;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v3

    iget-object v2, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PQu;

    iget-object v1, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PMu;

    iget-object v0, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ine;

    invoke-static {v2, v0, v1, v3}, LX/0OMn;->A01(LX/0PQu;LX/0Ine;LX/0PMu;LX/07to;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v4, LX/0YnM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v6, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v6, [I

    array-length v5, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_0

    aget v1, v6, v3

    invoke-interface {v7}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, LX/00AO;

    invoke-virtual {v0, v1}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0LQV;->A00(J)LX/0IIA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQP;

    iget-object v0, v0, LX/0JQP;->A03:LX/0OKJ;

    :try_start_0
    invoke-virtual {v0, v1}, LX/0OKJ;->A02(LX/0IIA;)LX/0JEL;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to warm action button visuals"

    const-string v0, "ActionButtonVisualsCache"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v0, v4, LX/0YnM;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v3, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LIw;

    iget-object v6, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v6}, LX/00WQ;->E5z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/00WQ;->A0r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v6, LX/00WQ;->A6B:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WQ;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/00WQ;->E5z()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WQ;

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WQ;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PendingMediaWorkerUtils"

    const-string v0, "Failed to create notification thumbnail bitmap"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    if-nez v6, :cond_6

    :cond_4
    :goto_5
    move-object v0, v5

    :cond_5
    iput-object v0, v3, LX/0LIw;->A02:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    invoke-virtual {v1}, LX/0njV;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V

    goto/16 :goto_1

    :cond_6
    :try_start_2
    iget-object v0, v6, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0PUB;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/00WQ;->A54:Ljava/lang/String;

    invoke-static {v0}, LX/0PUB;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0PUB;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget-object v0, v0, LX/0TJk;->A0M:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    iget-object v0, v0, LX/0KTU;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0TJk;->GU1(Z)V

    :cond_7
    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget v0, v0, LX/0TJk;->A0z:I

    invoke-static {v1, v0}, LX/0GIa;->A0F(LX/0GIa;I)V

    iget-object v2, v1, LX/0GIa;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v1

    iget-object v0, v1, LX/0KTU;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0KTU;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setAlwaysShowSafeZones(Z)V

    :cond_9
    iget-object v6, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    sget-object v4, LX/0Cx0;->A00:LX/0Cx0;

    iget-object v0, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    invoke-virtual {v0}, LX/0KTU;->A02()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Cx0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIV;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CIV;->A01:LX/05qh;

    iget-object v5, v0, LX/0CIV;->A00:LX/05ql;

    iget-object v1, v6, LX/05qh;->A00:LX/00EH;

    sget-object v0, LX/04SK;->A00:LX/04SK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v3, v0, LX/05sv;->A00:Z

    :cond_a
    :goto_6
    iget-object v1, v5, LX/05ql;->A00:LX/05qk;

    sget-object v0, LX/04SJ;->A00:LX/04SJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v3, v0, LX/05sv;->A00:Z

    :cond_b
    :goto_7
    iget-object v2, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/05sv;->A00:Z

    iput-boolean v3, v1, LX/05sv;->A00:Z

    iget-object v7, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Uhi;

    iget-object v4, v7, LX/0Uhi;->A0I:LX/0578;

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0Gti;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/05qh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_c
    sget-object v0, LX/0GLC;->A00:LX/0GLC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v2, v0, LX/05sv;->A00:Z

    goto :goto_7

    :cond_d
    iget-object v1, v6, LX/05qh;->A00:LX/00EH;

    sget-object v0, LX/0GLh;->A00:LX/0GLh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v2, v0, LX/05sv;->A00:Z

    goto :goto_6

    :cond_e
    iget-object v1, v6, LX/05qh;->A02:Ljava/util/List;

    iget-object v0, v5, LX/05ql;->A02:LX/06ah;

    invoke-static {v7, v2, v1, v0, v3}, LX/0Uhi;->A0B(LX/0Uhi;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v4}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iput-object v2, v0, LX/0Gti;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06kw;->A03:LX/05op;

    iget-object v0, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aa9;

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :pswitch_6
    iget-object v2, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3n;->A00:LX/0H3n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06kw;->A03:LX/05op;

    iget-object v5, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aa9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_9
    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HXz;

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GD6;

    invoke-static {v0, v1}, LX/0HXz;->A00(LX/0GD6;LX/0HXz;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDX;

    iget-object v2, v0, LX/0KDX;->A04:LX/0S6l;

    sget-object v0, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWC;

    iget-object v0, v0, LX/0KWC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/06fy;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0SGP;

    invoke-direct {v1, v0}, LX/0SGP;-><init>(Ljava/util/List;)V

    iget-object v0, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    iget-object v1, v4, LX/0YnM;->A03:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cAC;

    invoke-interface {v0}, LX/0cAC;->B3Y()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v12, v4, LX/0YnM;->A02:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v5, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HhK;

    iget-object v1, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    iget-object v0, v1, LX/0682;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v12, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_40

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_40

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v1, :cond_40

    const-string v1, "basic_adjust"

    invoke-static {v1}, LX/0QGZ;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    iget-object v2, v5, LX/0HhK;->A00:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    :try_start_3
    new-instance v4, LX/0OIK;

    invoke-direct {v4}, LX/0OIK;-><init>()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const/4 v15, 0x1

    sget-object v13, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/16 v1, 0x26

    new-instance v14, LX/0HaG;

    invoke-direct {v14, v1}, LX/0HaG;-><init>(I)V

    new-instance v11, LX/0QTo;

    invoke-direct/range {v11 .. v16}, LX/0QTo;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4, v11}, LX/0OIK;->A02(Landroid/opengl/GLSurfaceView$Renderer;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_15

    const-string v8, "auto_adjust_probe"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    monitor-enter v11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v11, v1, v2}, LX/0QTo;->A03(LX/0QTo;J)V

    iget-object v10, v11, LX/0QTo;->A04:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODr;

    if-eqz v1, :cond_10

    :goto_a
    invoke-virtual {v1, v9}, LX/0ODr;->A00(Landroid/graphics/Bitmap;)V

    :cond_10
    iget-object v1, v11, LX/0QTo;->A02:LX/0OJM;

    new-instance v12, LX/0PMC;

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0PMC;-><init>(ZZZZZ)V

    invoke-virtual {v12, v3}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v2

    iget-object v1, v1, LX/0OJM;->A01:Ljava/util/Map;

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0QTo;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_b

    :cond_11
    const/16 v1, 0x8

    new-instance v7, LX/0SBE;

    invoke-direct {v7, v11, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v2, LX/0jaA;

    invoke-direct {v2, v11, v1}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ODr;

    invoke-direct {v1, v7, v2}, LX/0ODr;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODr;

    if-eqz v1, :cond_10

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    :try_start_7
    monitor-exit v11

    invoke-virtual {v4}, LX/0OIK;->A01()V

    invoke-virtual {v11, v8}, LX/0QTo;->A05(Ljava/lang/Object;)LX/0bpn;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v6, v11, LX/0QTo;->A01:LX/0ELW;

    invoke-interface {v1}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const v3, 0x1988bb90

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0ELW;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_15

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0ca5;

    if-eqz v3, :cond_15

    sget-object v1, LX/0N6M;->A00:[I

    invoke-static {v5, v1}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v3}, LX/0ca5;->generateAutoWBResults()[F

    move-result-object v1

    goto :goto_c

    :cond_13
    invoke-interface {v3}, LX/0ca5;->generateAutoAdjustResults()[F

    move-result-object v1

    :goto_c
    invoke-virtual {v5, v1}, LX/0HhK;->A00([F)LX/0IXp;

    move-result-object v0

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v11

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_d
    :try_start_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_e
    throw v1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v3

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v3

    move-object v11, v0

    goto :goto_f

    :catch_3
    move-exception v3

    move-object v4, v0

    move-object v11, v0

    :goto_f
    :try_start_a
    const-string v2, "AutoAdjustProbe"

    const-string v1, "Auto adjust probe failed"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v11}, LX/0QTo;->A06()V

    :cond_14
    if-eqz v4, :cond_40

    goto :goto_11

    :cond_15
    :goto_10
    invoke-virtual {v11}, LX/0QTo;->A06()V

    :goto_11
    invoke-virtual {v4}, LX/0OIK;->A00()V

    return-object v0

    :catchall_3
    move-exception v0

    if-eqz v11, :cond_16

    invoke-virtual {v11}, LX/0QTo;->A06()V

    :cond_16
    if-eqz v4, :cond_17

    :goto_12
    invoke-virtual {v4}, LX/0OIK;->A00()V

    throw v0

    :catchall_4
    move-exception v0

    :cond_17
    throw v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YnM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v1, v4, LX/0YnM;->A02:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Landroid/content/Context;

    iget-object v1, v4, LX/0YnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHV;

    iget-object v1, v1, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v1

    iget-object v3, v4, LX/0YnM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CtA;

    const/16 v24, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2, v1, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0CtA;->A0G:LX/005d;

    if-eqz v1, :cond_40

    iget-object v1, v1, LX/005d;->A03:LX/04Sp;

    if-eqz v1, :cond_40

    iget-object v2, v1, LX/04Sp;->A08:LX/06a2;

    if-eqz v2, :cond_40

    iget v1, v2, LX/06a2;->A01:I

    move/from16 v45, v1

    iget v1, v2, LX/06a2;->A00:I

    move/from16 v44, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v1, v3, LX/0CtA;->A1T:Ljava/util/List;

    const/16 v21, 0x0

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_19
    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00KD;

    :try_start_b
    move-object/from16 v1, v46

    invoke-static {v1, v2}, LX/02GA;->A00(Lcom/instagram/common/session/UserSession;LX/00KD;)LX/007A;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/007A;->A00()LX/006L;

    move-result-object v7

    invoke-static {v2}, LX/02CA;->A01(LX/00KD;)LX/007C;

    move-result-object v20

    if-eqz v20, :cond_19

    invoke-static {}, LX/0137;->A0y()LX/0Dd9;

    move-result-object v1

    const-string v10, "basel"

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v19, 0x0

    const-string v11, ""

    move-object/from16 v2, v25

    move-object/from16 v3, v46

    move-object/from16 v4, v19

    move-object v5, v4

    move-object v6, v4

    move/from16 v12, v24

    move v13, v12

    invoke-virtual/range {v1 .. v13}, LX/0Dd9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cf9;LX/0Cf9;LX/0Ci1;LX/006L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v1, v9, LX/06W3;

    if-eqz v1, :cond_19

    check-cast v9, LX/06W3;

    if-eqz v9, :cond_19

    const v1, 0x3c18e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v1, v2

    move-object v2, v9

    move-object/from16 v3, v20

    move/from16 v4, v45

    move/from16 v5, v44

    move v6, v12

    invoke-static/range {v1 .. v6}, LX/0Bm0;->A01(Landroid/content/Context;LX/06W3;LX/007C;IIZ)Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const-string v1, "IMPORT_FONT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v21, 0x1

    :cond_1a
    const/4 v11, 0x1

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A02:Lcom/instagram/api/schemas/ClipsTextInfo;

    if-eqz v7, :cond_19

    iget-object v6, v9, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v1, v6, LX/01O6;

    if-eqz v1, :cond_19

    check-cast v6, LX/01O6;

    if-eqz v6, :cond_19

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KYB;->A00(Ljava/lang/String;)LX/016A;

    move-result-object v18

    sget-object v2, LX/016A;->A04:LX/016A;

    const-string v12, ". No mapping found in server side data model."

    const-string v3, "BaselVideoCompositionModelUtil BaselTextConversion"

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_1b

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0E:Ljava/lang/String;

    const-string v1, "Unrecognized text animation value on server side: "

    invoke-static {v1, v2, v12}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v1, v6, LX/01O6;->A0L:LX/00dY;

    if-nez v1, :cond_1e

    sget-object v5, LX/016z;->A03:LX/016z;

    :goto_14
    sget-object v1, LX/016z;->A04:LX/016z;

    if-ne v5, v1, :cond_1c

    iget-object v1, v6, LX/01O6;->A0L:LX/00dY;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/00dY;->A00:Ljava/lang/String;

    :goto_15
    const-string v1, "Unrecognized text effect value on server side mapping: "

    invoke-static {v1, v2, v12}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static/range {v46 .. v46}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static/range {v46 .. v46}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x81118600026392L

    invoke-static {v4, v10, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_16

    :cond_1d
    move-object/from16 v2, v19

    goto :goto_15

    :cond_1e
    iget-object v2, v1, LX/00dY;->A00:Ljava/lang/String;

    sget-object v1, LX/016z;->A04:LX/016z;

    invoke-static {v2, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/016z;

    goto :goto_14

    :goto_16
    const/4 v2, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    iget-object v1, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-static {v1}, LX/0CnM;->A01(Landroid/text/Spannable;)LX/0Cvf;

    move-result-object v1

    if-eqz v2, :cond_23

    if-eqz v1, :cond_21

    iget-object v4, v1, LX/0Cvf;->A09:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0n4a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    :cond_22
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v4}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-static {v1, v2}, LX/0QFN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v10

    if-eqz v10, :cond_25

    iget-object v1, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_25

    move-object v4, v1

    goto :goto_17

    :cond_23
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0n4a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_24
    const/4 v10, 0x0

    :cond_25
    :goto_17
    sget-object v1, LX/0ded;->A05:LX/0ded;

    invoke-static {v4, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0ded;

    if-ne v4, v1, :cond_26

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    const-string v1, "Unrecognized font format type in server mapping: "

    invoke-static {v1, v2, v12}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v2, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    const-class v1, LX/0cmk;

    invoke-static {v2, v1}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    if-nez v1, :cond_27

    const/4 v3, 0x0

    goto :goto_18

    :cond_27
    add-int/lit8 v1, v1, -0x1

    aget-object v3, v2, v1

    :goto_18
    check-cast v3, LX/0cmk;

    iget-object v1, v6, LX/01O6;->A0U:Ljava/util/List;

    move-object/from16 v17, v1

    if-nez v1, :cond_28

    sget-object v17, LX/0284;->A00:LX/0284;

    :cond_28
    invoke-static/range {v25 .. v25}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A01:D

    move-wide/from16 v42, v1

    double-to-float v13, v1

    sget-object v1, LX/06ga;->A02:Landroid/graphics/RectF;

    invoke-static {v11, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-double v1, v1

    move/from16 v11, v45

    int-to-double v11, v11

    div-double/2addr v1, v11

    iget-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_29

    invoke-static {v11}, LX/0goU;->A00(Ljava/lang/String;)LX/0PMI;

    move-result-object v11

    iget v12, v11, LX/0PMI;->A01:F

    :goto_19
    iget v11, v6, LX/01O6;->A03:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_1a

    :cond_29
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_19

    :goto_1a
    cmpg-float v11, v11, v12

    if-nez v11, :cond_2a

    const/16 v16, 0x0

    :cond_2a
    instance-of v11, v3, LX/0447;

    if-eqz v11, :cond_2b

    move-object v11, v3

    check-cast v11, LX/0447;

    if-eqz v11, :cond_2b

    iget-object v12, v11, LX/0447;->A0B:Ljava/lang/Float;

    :goto_1b
    iget-object v11, v6, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-static {v11}, LX/0CnM;->A01(Landroid/text/Spannable;)LX/0Cvf;

    move-result-object v11

    iget-object v8, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0O:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lcom/instagram/api/schemas/BaselTextInfo;

    invoke-direct {v8, v13}, Lcom/instagram/api/schemas/BaselTextInfo;-><init>(Ljava/lang/String;)V

    iget-object v13, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A0B:LX/0IFj;

    move-object v15, v13

    iget-object v13, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A0C:LX/0IGZ;

    move-object v14, v13

    move-object/from16 v13, v18

    invoke-static {v15, v13, v5, v14}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-wide/from16 v40, v42

    invoke-direct/range {v26 .. v41}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/0IFj;LX/016A;LX/016z;LX/0IGZ;LX/0ded;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    new-instance v5, LX/0ESY;

    invoke-direct {v5, v13}, LX/0OHp;-><init>(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto :goto_1c

    :cond_2b
    const/4 v12, 0x0

    goto :goto_1b

    :goto_1c
    if-eqz v3, :cond_2c

    goto :goto_1d

    :cond_2c
    iget-object v4, v6, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    goto :goto_1e

    :goto_1d
    invoke-interface {v3}, LX/0cmk;->D18()I

    move-result v4

    :goto_1e
    invoke-static {v4}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0OHp;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2d

    goto :goto_1f

    :cond_2d
    iget v3, v6, LX/01O6;->A09:I

    goto :goto_20

    :goto_1f
    invoke-interface {v3}, LX/0cmk;->DGg()I

    move-result v3

    :goto_20
    invoke-static {v3}, LX/0Dj0;->A0G(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0OHp;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v5, LX/0OHp;->A01:Ljava/lang/Double;

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A08:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iput-object v6, v5, LX/0OHp;->A00:Ljava/lang/Double;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v3, v2}, LX/0258;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_2e
    iput-object v3, v5, LX/0OHp;->A07:Ljava/util/List;

    :cond_2f
    if-eqz v11, :cond_30

    goto :goto_22

    :cond_30
    if-eqz v10, :cond_31

    iget-object v1, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_31

    goto :goto_23

    :goto_22
    iget-object v1, v11, LX/0Cvf;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    :goto_23
    iput-object v1, v5, LX/0OHp;->A05:Ljava/lang/String;

    :cond_31
    if-eqz v16, :cond_32

    invoke-static/range {v16 .. v16}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v5, LX/0OHp;->A02:Ljava/lang/Double;

    :cond_32
    if-eqz v12, :cond_33

    invoke-static {v12}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v5, LX/0OHp;->A03:Ljava/lang/Double;

    :cond_33
    invoke-virtual {v5}, LX/0OHp;->A00()Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v10

    iget-wide v3, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A00:D

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A07:D

    move/from16 v5, v24

    invoke-static {v3, v4, v1, v2, v5}, LX/0ESZ;->A00(DDI)Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-result-object v3

    new-instance v2, Lcom/instagram/api/schemas/BaselTextElementImpl;

    move-object/from16 v1, v19

    invoke-direct {v2, v8, v10, v3, v1}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    new-instance v8, LX/0ESK;

    invoke-direct {v8, v2}, LX/0NVZ;-><init>(Lcom/instagram/api/schemas/BaselTextElement;)V

    new-instance v1, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v3, LX/0ESi;

    invoke-direct {v3, v1}, LX/0NXt;-><init>(Lcom/instagram/api/schemas/BaselTransformInfo;)V

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A02:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v3, LX/0NXt;->A00:Ljava/lang/Double;

    iput-object v6, v3, LX/0NXt;->A05:Ljava/lang/Double;

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A03:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v3, LX/0NXt;->A01:Ljava/lang/Double;

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A04:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iput-object v10, v3, LX/0NXt;->A02:Ljava/lang/Double;

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A05:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iput-object v11, v3, LX/0NXt;->A03:Ljava/lang/Double;

    iget-wide v1, v7, Lcom/instagram/api/schemas/ClipsTextInfo;->A06:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v3, LX/0NXt;->A04:Ljava/lang/Double;

    iget-object v2, v9, LX/06W3;->A08:Ljava/lang/Integer;

    iput-object v2, v3, LX/0NXt;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v20

    iget v1, v1, LX/007C;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0NXt;->A07:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object v12, v9

    move-object v13, v4

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v20}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v8, LX/0NVZ;->A03:Lcom/instagram/api/schemas/BaselTransformInfo;

    if-eqz v1, :cond_3c

    new-instance v11, LX/0NXt;

    invoke-direct {v11, v1}, LX/0NXt;-><init>(Lcom/instagram/api/schemas/BaselTransformInfo;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->CJ6()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->CJ6()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A00:Ljava/lang/Double;

    :cond_34
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->CWB()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->CWB()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A06:Ljava/lang/Integer;

    :cond_35
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Com()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Com()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A01:Ljava/lang/Double;

    :cond_36
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Coo()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Coo()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A02:Ljava/lang/Double;

    :cond_37
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->DDi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->DDi()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A03:Ljava/lang/Double;

    :cond_38
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->DEx()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->DEx()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A04:Ljava/lang/Double;

    :cond_39
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Du9()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Du9()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A05:Ljava/lang/Double;

    :cond_3a
    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Dv6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v9}, Lcom/instagram/api/schemas/BaselTransformInfo;->Dv6()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/0NXt;->A07:Ljava/lang/Integer;

    :cond_3b
    iget-object v10, v11, LX/0NXt;->A00:Ljava/lang/Double;

    iget-object v7, v11, LX/0NXt;->A06:Ljava/lang/Integer;

    iget-object v6, v11, LX/0NXt;->A01:Ljava/lang/Double;

    iget-object v5, v11, LX/0NXt;->A02:Ljava/lang/Double;

    iget-object v4, v11, LX/0NXt;->A03:Ljava/lang/Double;

    iget-object v3, v11, LX/0NXt;->A04:Ljava/lang/Double;

    iget-object v2, v11, LX/0NXt;->A05:Ljava/lang/Double;

    iget-object v1, v11, LX/0NXt;->A07:Ljava/lang/Integer;

    new-instance v9, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3c
    iput-object v9, v8, LX/0NVZ;->A03:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v4, v8, LX/0NVZ;->A00:Lcom/instagram/api/schemas/BaselTextInfoIntf;

    iget-object v3, v8, LX/0NVZ;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object v1, v8, LX/0NVZ;->A02:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    new-instance v2, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v2, v4, v3, v1, v9}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "Couldn\'t convert a sticker to a text element"

    const-string v1, "DraftTextElementsUtil"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_3d
    invoke-static/range {v23 .. v23}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    if-eqz v21, :cond_3f

    if-nez v6, :cond_3e

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_3e
    sget-object v1, LX/0IDr;->A03:LX/0IDr;

    invoke-static {v1, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3f
    iget-object v4, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A03:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v5, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    iget-object v1, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v3, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A07:Ljava/util/List;

    iget-object v9, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_40
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
