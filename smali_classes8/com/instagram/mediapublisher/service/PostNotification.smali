.class public final Lcom/instagram/mediapublisher/service/PostNotification;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/00Jk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/060Y;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/00w9;

.field public volatile A08:I

.field public volatile A09:Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0Cwv;
    .locals 12

    iget v10, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A00:I

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A04:LX/060Y;

    iget-object v8, v0, LX/060Y;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v7, v0, LX/060Y;->A00:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A09:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A08:I

    iget-object v5, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/mediapublisher/service/MediaPublisherRetryReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.mediapublisher.RETRY"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "user_token"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    new-instance v4, LX/0Cwv;

    move p0, v11

    invoke-direct/range {v4 .. v12}, LX/0Cwv;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    return-object v4
.end method


# virtual methods
.method public final A01(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAj;

    iget v0, v5, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAj;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object p3, v5, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast p3, LX/07mp;

    iget-object p2, v5, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p2, LX/07mp;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p3, p0, v5, v0}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    iget-object v3, p0, Lcom/instagram/mediapublisher/service/PostNotification;->A07:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0McF;

    invoke-direct {v0, p0, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, p0

    :goto_1
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/instagram/mediapublisher/service/PostNotification;->A09:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    new-instance v0, LX/0jw0;

    invoke-direct {v0, v6, v3}, LX/0jw0;-><init>(ILX/07nn;)V

    invoke-static {v0, p2, p3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/07AJ;

    invoke-direct {v0, v1, v3}, LX/07AJ;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v0

    iput-object v3, v5, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAj;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0MAj;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
