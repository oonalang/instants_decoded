.class public final LX/0Gs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ndl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0Gs1;->A01:LX/0Ndl;

    invoke-interface {v0}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v0

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0Gs1;->A01:LX/0Ndl;

    invoke-interface {v0}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v0

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Gs1;->A01:LX/0Ndl;

    move-object/from16 v1, p2

    invoke-interface {v0, p1, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gs1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Gs1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Gs1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Gs1;->A01:LX/0Ndl;

    invoke-interface {v0}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v1

    const-string v0, "is_upload_canceled"

    invoke-virtual {v1, v0}, LX/06fi;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v8, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gs1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766000028bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/instagram/pendingmedia/service/impl/RetryUploadingBroadcastReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.instagram.pendingmedia.service.notification.ACTION_RETRY_UPLOADING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    sget-object v9, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v5}, LX/0EkV;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/0Cwv;

    invoke-direct/range {v5 .. v13}, LX/0Cwv;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    sget-object v4, LX/0FBj;->A00:LX/0FBj;

    iget-object v2, p0, LX/0Gs1;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0V:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v0, p1, LX/06R5;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v1, v0, v10, v10}, LX/0FBY;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v2, v0, v5}, LX/0FBj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0Cwv;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
