.class public final LX/0Lef;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lef;->$t:I

    iput-object p1, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Lef;->A00:I

    iput p4, p0, LX/0Lef;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lef;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lef;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0Lef;->A01:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lef;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v2, p0, LX/0Lef;->A01:I

    iget-object v1, p0, LX/0Lef;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0Lef;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_0
    iget v2, p0, LX/0Lef;->A01:I

    iget-object v1, p0, LX/0Lef;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget v1, p0, LX/0Lef;->A00:I

    iget v0, p0, LX/0Lef;->A01:I

    new-instance v3, LX/0Lef;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Lef;-><init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;LX/07nn;II)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0Lef;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Lef;->A01:I

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0Lef;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lef;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lef;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Lef;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lef;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v3, v0, LX/0C4V;->A0H:LX/07qg;

    iget v0, p0, LX/0Lef;->A01:I

    new-instance v4, LX/077g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/077g;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v2, p0, LX/0Lef;->A00:I

    invoke-interface {v3, v4, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lef;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v3, v0, LX/0C4V;->A0H:LX/07qg;

    iget v0, p0, LX/0Lef;->A01:I

    new-instance v4, LX/077j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/077j;->A00:I

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lef;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4R;

    iget-object v3, v0, LX/0C4R;->A09:LX/07qf;

    iget v0, p0, LX/0Lef;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lef;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4R;

    iget-object v3, v0, LX/0C4R;->A08:LX/07qf;

    iget v8, p0, LX/0Lef;->A01:I

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    new-instance v4, LX/04JP;

    move v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    goto :goto_1

    :pswitch_4
    iget v0, p0, LX/0Lef;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v3, p0, LX/0Lef;->A01:I

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/0Lef;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0H(Lcom/instagram/common/session/UserSession;LX/07nn;FI)Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v2, p0, LX/0Lef;->A00:I

    iget v0, p0, LX/0Lef;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lef;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v2, p0, LX/0Lef;->A01:I

    iget-object v1, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CoP;

    iget v0, v1, LX/0CoP;->A00:I

    if-ne v2, v0, :cond_6

    iget-boolean v0, v1, LX/0CoP;->A0A:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0M2G;->A04:LX/0M2G;

    invoke-virtual {v1, v0}, LX/0CoP;->A02(LX/0M2G;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CoP;

    iget-wide v2, v0, LX/0CoP;->A01:J

    iput v4, p0, LX/0Lef;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lef;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v0, LX/08DG;

    invoke-virtual {v0, v4, v4}, LX/08DG;->A0j(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0Lef;->A01:I

    int-to-long v2, v0

    iput v4, p0, LX/0Lef;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0Lef;->A00:I

    const-wide/32 v2, 0x493e0

    const/4 v0, 0x1

    if-eqz v4, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget v1, p0, LX/0Lef;->A01:I

    iget-object v4, p0, LX/0Lef;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dxs;

    iget v0, v4, LX/0Dxs;->A00:I

    if-ne v1, v0, :cond_6

    iget-object v1, v4, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GlassesLuxDelegate"

    const-string v0, "AI Lux attempt timed out after %d ms"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Dxs;->A08(LX/0Dxs;)V

    const/4 v1, 0x0

    const-string v0, "timeout"

    invoke-static {v1, v4, v0}, LX/0Dxs;->A03(LX/0HbN;LX/0Dxs;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0Lef;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
