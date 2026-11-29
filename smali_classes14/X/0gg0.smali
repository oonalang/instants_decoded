.class public final LX/0gg0;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0gg0;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0P8r;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gg0;->$t:I

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gg0;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0gg0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0gg0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gg0;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;
    .locals 1

    new-instance v0, LX/0gg0;

    invoke-direct {v0, p0, p1, p2}, LX/0gg0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0gg0;)V
    .locals 1

    iput-object p0, p1, LX/0gg0;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0gg0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0gg0;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0gg0;)V
    .locals 1

    iput-object p0, p1, LX/0gg0;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0gg0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0gg0;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0gg0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gFz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gFz;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gGk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gKm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gKm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gKl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gKl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gFm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gFm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gGl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->BEE(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v2, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v7}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A02(Lcom/meta/arfx/emsclient/EmsQueryDriver;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gLk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gLk;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0gg0;->A01(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XnV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0XnV;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnV;

    invoke-virtual {v0, p0}, LX/0XnV;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH3;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0aH3;->A06(LX/0aH3;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gGm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0XpQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0gg0;->A01(Ljava/lang/Object;LX/0gg0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0YS0;->A00(LX/0Ddc;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0gg0;->A01(Ljava/lang/Object;LX/0gg0;)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v2, v0}, LX/0YS0;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XDx;

    invoke-static {v0, p0}, LX/0XDx;->A00(LX/0XDx;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0gg0;->A01(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C6x;

    invoke-static {v0, p0}, LX/0C6x;->A01(LX/0C6x;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a8w;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0a8w;->A00(LX/06ed;LX/0a8w;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a8w;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0a8w;->A02(LX/0R9q;LX/0a8w;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZKL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ZKL;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v1, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZKL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ZKL;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0gg0;->A01(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P8r;

    invoke-virtual {v0, p0}, LX/0P8r;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0gg0;->A02(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8r;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0P8r;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0gg0;->A01(Ljava/lang/Object;LX/0gg0;)V

    iget-object v0, p0, LX/0gg0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZKz;

    invoke-virtual {v0, p0}, LX/0ZKz;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_3
        :pswitch_f
        :pswitch_0
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_a
        :pswitch_1b
        :pswitch_a
    .end packed-switch
.end method
