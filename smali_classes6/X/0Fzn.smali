.class public final LX/0Fzn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0Fzn;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Fzn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Fzn;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Fzn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Fzn;)V
    .locals 2

    iget v1, p0, LX/0Fzn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Fzn;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Fzn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v5, p0, LX/0Fzn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0AMJ;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, LX/0AMJ;->A00(Lcom/instagram/common/session/UserSession;LX/0ABX;LX/09tI;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;LX/0AMJ;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Fzn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v1, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01(Ljava/util/List;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Fzn;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v3, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A01(LX/09qC;LX/07Ty;Ljava/util/List;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Fzn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v1, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0j(LX/0JaV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Fzn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v1, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Fzn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v1, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00(LX/07RM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Fzn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    iget-object v1, p0, LX/0Fzn;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A01(Lcom/instagram/common/session/UserSession;LX/07Ry;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Fzn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Fzn;->A00(LX/0Fzn;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, LX/08yJ;->A00(Ljava/util/List;LX/07nn;LX/10AB;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
