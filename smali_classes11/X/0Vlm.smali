.class public final LX/0Vlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mxA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mff;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EPv(Landroid/graphics/RectF;LX/03vh;Ljava/lang/String;)V
    .locals 30

    const/4 v9, 0x0

    const/16 v18, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Vlm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Vlm;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    iget-object v8, v4, LX/0Vlm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0QLe;->A00(LX/0DQt;)Ljava/lang/Long;

    move-result-object v23

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0Ruo;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v1

    invoke-static {v6}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    iget v1, v6, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v1}, LX/0OFZ;->A00(I)Z

    move-result v28

    const/16 v26, 0x6

    new-instance v13, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v9

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v6, v4, LX/0Vlm;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0Vlm;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v4, LX/0Vlm;->A04:LX/0mff;

    invoke-virtual {v3}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "direct_permanent_media_camera_fragment"

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v16, p3

    move-object v10, v9

    move-object/from16 v17, v9

    move/from16 v19, v0

    invoke-static/range {v4 .. v19}, LX/0OXi;->A00(Landroid/graphics/RectF;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0RBd;LX/0mff;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
