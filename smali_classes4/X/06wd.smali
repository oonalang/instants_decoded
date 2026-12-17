.class public final LX/06wd;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/06wd;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06wd;)V
    .locals 1

    iput-object p0, p1, LX/06wd;->A01:Ljava/lang/Object;

    iget p0, p1, LX/06wd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wd;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v0, p0, LX/06wd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/04Ex;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/basel/workflows/stickies/data/remote/BaselStickiesRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModelKt;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00(LX/07nn;LX/07mp;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveGiftCommentConverterKt;->A00(LX/07or;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04DL;->A00(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/06wd;->A00(Ljava/lang/Object;LX/06wd;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0AJR;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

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
    .end packed-switch
.end method
