.class public final LX/0Lfo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0Lfo;->$t:I

    iput-object p2, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/io/File;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Lfo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0Lfo;->A00:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Lfo;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0Lfo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0Lfo;->A03:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Lfo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Lfo;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Lfo;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    const/16 v8, 0xe

    :goto_0
    new-instance v3, LX/0Lfo;

    invoke-direct/range {v3 .. v8}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget v8, p0, LX/0Lfo;->A00:I

    iget-object v6, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    new-instance v3, LX/0Lfo;

    invoke-direct/range {v3 .. v8}, LX/0Lfo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/io/File;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0Lfo;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0Lfo;

    invoke-direct {v3, v0, v1, p2}, LX/0Lfo;-><init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Lfo;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Xn;

    iget-object v2, v1, LX/07Xn;->A00:LX/0Mdt;

    iget-object v1, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput v3, p0, LX/0Lfo;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Mdt;->Beq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K2;

    iget-object v3, v1, LX/02K2;->A09:LX/09sB;

    iget-object v6, v1, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/effect/AREffect;

    iget-object v10, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput v2, p0, LX/0Lfo;->A00:I

    const-string v8, "camera_effect_footer"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/09sB;->A01(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K2;

    iget-object v4, v1, LX/02K2;->A09:LX/09sB;

    iget-object v7, v1, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/effect/AREffect;

    iget-object v10, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput v2, p0, LX/0Lfo;->A00:I

    const-string v9, "camera_effect_footer"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v4 .. v11}, LX/09sB;->A02(LX/07o6;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00dG;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    const-string v5, "No same-account thumbnails after fetch "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v3, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Lfo;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A08:Z

    iget-object v2, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A08:Z

    if-nez v0, :cond_7

    const-string v1, "SmartGlassesDirectImportProviderLinkingViewModel"

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A00:I

    invoke-static {v5, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0A:Z

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v5, p0, LX/0Lfo;->A00:I

    iget-object v7, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v0, v0, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v4, v5}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v3, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v2

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    new-instance v0, LX/05jA;

    invoke-direct {v0, v3}, LX/05jA;-><init>(LX/05jc;)V

    iput-object v6, v0, LX/05jA;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "Error in coverThumbnailPath.canonicalPath after saveCoverFrame"

    const-string v0, "ClipsCreationDraftViewModel"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0Lfo;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_9

    iget-object v0, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/02z7;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Xh;

    iget-object v1, v1, LX/07Xh;->A01:LX/0M3k;

    iget-object v4, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput v2, p0, LX/0Lfo;->A00:I

    iget-object v3, v1, LX/0M3k;->A01:LX/07yt;

    const/16 v2, 0xf

    new-instance v1, LX/0A9e;

    invoke-direct {v1, v4, v2}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, p0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/02z7;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Xh;

    iget-object v1, v1, LX/07Xh;->A01:LX/0M3k;

    iget-object v4, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Lfo;->A00:I

    iget-object v3, v1, LX/0M3k;->A01:LX/07yt;

    const/16 v2, 0xe

    new-instance v1, LX/0A9e;

    invoke-direct {v1, v4, v2}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, p0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    move-object v0, p1

    :goto_2
    :try_start_2
    iget-object v0, v0, LX/02z7;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to delete audio file"

    const-string v0, "ImportedAudioRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, p1, LX/04T1;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Xr;

    iget-object v0, v0, LX/07Xr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135ddb

    invoke-static {v1, v0}, LX/0A43;->A00(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Fx;

    iget-object v3, v1, LX/09Fx;->A07:LX/07qh;

    const/16 v2, 0x1e

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v3, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    iput v4, p0, LX/0Lfo;->A00:I

    invoke-static {p0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_d
    instance-of v0, p1, LX/04T2;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Xr;

    iget-object v1, v0, LX/07Xr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Lfo;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/029d;

    iget-object v4, v1, LX/029d;->A05:LX/06lu;

    iget-object v3, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07t1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07t1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/07t1;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0Lfo;->A00:I

    invoke-interface {v4, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0Lfo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ezj;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EpQ;

    iget-object v2, v0, LX/0EpQ;->A05:Landroid/os/VibrationEffect;

    if-eqz v2, :cond_10

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06jd;->A06(Landroid/os/VibrationEffect;Z)Z

    :cond_f
    :goto_3
    iget-object v0, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EpQ;

    iget-object v0, v0, LX/0EpQ;->A09:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v3

    iget-object v2, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const-wide/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/06jd;->A04(JZ)V

    goto :goto_3

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0Lfo;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02ON;

    iget-object v5, v1, LX/02ON;->A0E:LX/07mp;

    iget-object v4, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v3, v4, v2}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Lfo;->A00:I

    invoke-interface {v5, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0Lfx;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v1}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v2, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Kwq;

    invoke-direct {v1, v5, v2, v4, v6}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v6, p0, LX/0Lfo;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v6, v0, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "reels_post_capture_entrypoint"

    move-object v7, v6

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v9}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v8, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06ey;

    iget-object v3, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iget-object v9, v3, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v10, p0, LX/0Lfo;->A03:Ljava/lang/String;

    sget-object v5, LX/07r8;->A0D:LX/07r8;

    sget-object v6, LX/07r6;->A02:LX/07r6;

    invoke-static/range {v5 .. v10}, LX/0ANL;->A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sget-object v1, LX/08GH;->A04:LX/08GH;

    iput v4, p0, LX/0Lfo;->A00:I

    invoke-virtual {v2, v1, v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v2

    throw v2

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Fx;

    iget-object v5, v1, LX/09Fx;->A07:LX/07qh;

    iget-object v4, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lfo;->A03:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v1, LX/0ip1;

    invoke-direct {v1, v3, v4, v2}, LX/0ip1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0Lfo;->A00:I

    invoke-interface {v5, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    iget-object v3, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v3, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Lfo;->A00:I

    invoke-static {v2, v1, p0, v4, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A04(Landroid/content/Context;Ljava/util/Set;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    return-object v0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lfo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    goto :goto_5

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, p0, LX/0Lfo;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Lfo;->A03:Ljava/lang/String;

    iput v4, p0, LX/0Lfo;->A00:I

    invoke-interface {v3, v2, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    return-object v0

    :goto_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/0X1L;

    return-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, LX/08Ku;->A06:LX/08Ku;

    invoke-static {v0, v1}, LX/0nLq;->A06(LX/08Ku;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0

    :catch_3
    move-exception v2

    throw v2

    :goto_6
    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Lfo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0A:Z

    throw v2

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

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
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
