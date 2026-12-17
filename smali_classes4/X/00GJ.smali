.class public final LX/00GJ;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0077;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/00GJ;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/04qN;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/00GJ;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/00GJ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/00GJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/00GJ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/00GJ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/00GJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ur;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06ur;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0077;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0077;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/ourstory/leave/OurStoryLeave;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/00GJ;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;LX/0ELH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0077;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0077;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00(Landroid/graphics/Bitmap;Landroid/view/Window;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/00GJ;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04sZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/04sZ;->A00(LX/04sZ;Ljava/io/File;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04qE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/04qE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/00GJ;->A03:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/04iE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04iE;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/00GJ;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/04hV;->A00(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/00GJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/00GJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/00GJ;->A00:I

    iget-object v1, p0, LX/00GJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/04qN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/04qN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
