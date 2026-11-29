.class public final LX/0vHl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vHl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/0vHl;->$t:I

    iput-object p1, p0, LX/0vHl;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vHl;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0vHl;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0vHl;LX/07tq;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v1, p0, LX/0vHl;->A00:I

    invoke-interface {p1, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;
    .locals 1

    new-instance v0, LX/0vHl;

    invoke-direct {v0, p0, p1, p2}, LX/0vHl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0vHl;)V
    .locals 1

    iput-object p0, p1, LX/0vHl;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0vHl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0vHl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0vHl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uUm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uUm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v0, p0, LX/0vHl;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uRm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uRm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uPk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vHl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vHl;->A00:I

    iget-object v0, p0, LX/0vHl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    invoke-static {v0, p0}, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vHl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vHl;->A00:I

    iget-object v0, p0, LX/0vHl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0, p0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0E(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v0, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oq3;

    invoke-virtual {v0, p0}, LX/0oq3;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0vHl;->A03(Ljava/lang/Object;LX/0vHl;)V

    iget-object v1, p0, LX/0vHl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uSm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
