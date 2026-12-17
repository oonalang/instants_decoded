.class public final LX/0MNz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0MNz;->$t:I

    iput-object p1, p0, LX/0MNz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0MNz;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0MNz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0MNz;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0MNz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MNz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MNz;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0MNz;

    invoke-direct/range {v0 .. v5}, LX/0MNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MNz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0MNz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0MNz;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0MNz;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0MNz;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0MNz;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MNz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MNz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0MNz;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MNz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v10, p0, LX/0MNz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MNz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    iget-object v5, v0, LX/00WW;->A0W:LX/03vh;

    :goto_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, -0x1

    const/4 v12, 0x0

    new-instance v4, LX/06PO;

    invoke-direct/range {v4 .. v12}, LX/06PO;-><init>(LX/03vh;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YdD;

    iget-object v2, v4, LX/06PO;->A05:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "PENDING_MEDIA_UPLOAD-"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YdD;

    const-string v0, "PENDING_MEDIA_NETWORK-"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "mclbase-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    iget-object v4, p0, LX/0MNz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04WQ;->A00:LX/0JB0;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc300104928L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "LS_kt_end"

    invoke-static {v4, v3, v0}, LX/03cj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc30013492aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/0MNz;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instagram/messagingconnectivitylogger/mclbase/MessagingConnectivityLoggerWithLateLoad;->onAppBackgrounded(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MNz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xi0;

    iget-object v5, p0, LX/0MNz;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MNz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wmt;

    invoke-static {v6}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v3

    new-instance v2, LX/07vc;

    invoke-direct {v2}, LX/07vc;-><init>()V

    invoke-static {v6}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/03YH;

    invoke-direct {v0, v6, v4}, LX/03YH;-><init>(LX/0Xi0;LX/0Wmt;)V

    invoke-virtual {v2, v1, v0, v3, v5}, LX/07vc;->A02(Landroidx/fragment/app/FragmentActivity;LX/05Pj;LX/06by;Ljava/lang/String;)V

    goto :goto_2
.end method
