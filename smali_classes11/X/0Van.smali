.class public final LX/0Van;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mog;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast v3, LX/0ICg;

    check-cast v2, LX/0Wgl;

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0Van;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ffd00045af8L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {v3}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v4

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v15, v7, LX/0Van;->A02:LX/0mog;

    move-object v0, v15

    check-cast v0, LX/0na0;

    invoke-static {v0, v1, v4}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v7, LX/0Van;->A00:LX/06ey;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v14

    const/4 v9, 0x0

    const-string v10, "selfie_thumbnail_xma"

    const-string v11, "tap"

    const-string v12, "direct_thread"

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v15, LX/0mwA;

    iget-object v0, v3, LX/0ICg;->A00:LX/057S;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v3, v2, LX/0Wgl;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v0, LX/0DLS;

    invoke-direct {v0, v2, v1}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v17, v0

    move/from16 v20, v5

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v22}, LX/0mwA;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    :cond_1
    return v6
.end method
