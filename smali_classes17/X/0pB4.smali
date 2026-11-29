.class public final LX/0pB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0zaw;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, LX/0BIx;

    check-cast v2, LX/0pPa;

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0pB4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81102000045bb8L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v4

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v15, v7, LX/0pB4;->A02:LX/0zaw;

    move-object v0, v15

    check-cast v0, LX/0zjP;

    invoke-static {v0, v1, v4}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v7, LX/0pB4;->A00:LX/06fb;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v14

    const/4 v9, 0x0

    const-string v10, "selfie_thumbnail_xma"

    const-string/jumbo v11, "tap"

    const-string v12, "direct_thread"

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0Jye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v15, LX/0zc1;

    iget-object v0, v3, LX/0BIx;->A00:LX/0H35;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v3, v2, LX/0pPa;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v0, LX/0Src;

    invoke-direct {v0, v2, v1}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v17, v0

    move/from16 v20, v5

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, LX/0zc1;->Ef8(Landroid/view/View;LX/0Src;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    :cond_1
    return v6
.end method
