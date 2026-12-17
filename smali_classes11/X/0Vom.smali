.class public final LX/0Vom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAE;
.implements LX/0mta;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mff;

.field public A05:LX/0Pt5;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EPW(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0RBd;Ljava/lang/String;ZZ)V
    .locals 25

    const/4 v7, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Vom;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v4, v6, LX/0RxL;->A05:LX/0Xbn;

    invoke-static {v4}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81083e00182f36L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v4}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    const/16 v3, 0x5a

    if-ne v0, v3, :cond_2

    iget-object v0, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81083e00212f3cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v5, :cond_4

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    iget-object v4, v6, LX/0RxL;->A05:LX/0Xbn;

    iget-object v1, v4, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0r:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v9, :cond_c

    :cond_6
    invoke-virtual {v4}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    const/16 v21, 0x0

    iget-object v6, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v6, :cond_f

    invoke-virtual {v4}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v17, :cond_7

    invoke-interface {v6}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81083e00292f3fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0Cjv;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Cjv;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/0Cjv;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_8

    :cond_7
    move-object/from16 v5, v21

    :cond_8
    iget-object v1, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vom;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x7

    move-object/from16 v15, p4

    if-nez p4, :cond_9

    const/16 v19, 0x0

    :cond_9
    move-object v13, v0

    move-object v14, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v18

    invoke-virtual {v4}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v9, :cond_e

    iget-object v0, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DlR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    invoke-static {v4}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    if-eq v1, v3, :cond_d

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_d

    :cond_a
    :goto_1
    iget-object v13, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Vom;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v2, LX/0Vom;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/0Vom;->A04:LX/0mff;

    invoke-virtual {v4}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    if-nez v8, :cond_b

    if-eqz v9, :cond_b

    const/4 v5, 0x2

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v2, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e30007164eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    const-string v20, "direct_quick_reply_camera_fragment"

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v22, p5

    move/from16 v23, p6

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v24}, LX/0OXi;->A00(Landroid/graphics/RectF;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0RBd;LX/0mff;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v2, LX/0Vom;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0NXH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_e
    const/4 v8, 0x0

    goto :goto_0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FGv(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 21

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0Vom;->A05:LX/0Pt5;

    iget-object v3, v13, LX/0Vom;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "onReplyWithExpiringMediaCamera"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v2}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v13, LX/0Vom;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v4

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_3

    iget-object v6, v3, LX/0IJh;->A0J:LX/0Pi0;

    :goto_0
    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "thread_view_camera_reply_shortcut"

    iget-object v5, v3, LX/0Rq0;->A0V:LX/0L9j;

    new-instance v3, LX/0Qp2;

    move-object v12, v8

    invoke-direct/range {v3 .. v12}, LX/0Qp2;-><init>(LX/0L9j;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0RBd;

    invoke-direct {v0, v3}, LX/0RBd;-><init>(LX/0Qp2;)V

    move-object/from16 v14, p1

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/0Vom;->EPW(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0RBd;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v8

    goto :goto_0

    :cond_4
    const-string v0, "Message ID and client context cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
