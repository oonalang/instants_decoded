.class public final LX/11Fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/11Fz;->$t:I

    iput-object p2, p0, LX/11Fz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/11Fz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/11Fz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/11Fz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, v2, LX/11Fz;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v2, LX/11Fz;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v14, v2, LX/11Fz;->A02:Ljava/lang/String;

    iget-object v10, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    sget-object v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v5, LX/0KuC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v5 .. v15}, LX/0KuC;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NuT;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0Bi1;->A00(Landroid/content/Context;LX/0KuC;)LX/08m1;

    move-result-object v2

    iget-object v3, v2, LX/08m1;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0DBm;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v2

    :cond_1
    const-string v0, "Video uri is empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/11Fz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBb;

    iget-object v3, v2, LX/11Fz;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/11Fz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, v0, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    return-object v2

    :cond_3
    iget-object v0, v2, LX/11Fz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohV;

    iget-object v4, v2, LX/11Fz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v3, v2, LX/11Fz;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0ohV;->A03:Landroidx/work/impl/WorkDatabase;

    move-object v0, v2

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ozy;

    check-cast v0, LX/0oiB;

    iget-object v1, v0, LX/0oiB;->A01:LX/0oAR;

    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/1aDo;->DuP(Ljava/lang/String;)LX/0ntL;

    move-result-object v2

    return-object v2
.end method
