.class public abstract LX/0RCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    if-eqz p2, :cond_0

    invoke-virtual {v5, v2}, LX/0RBd;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    invoke-static {v0, v2, v3}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-interface {v3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_0
    invoke-static {v3}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-static {v4, v0, v1}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object p0

    invoke-interface {v3}, LX/0oaU;->DsI()Z

    move-result p5

    const/4 v10, 0x0

    new-instance v7, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v1

    invoke-direct/range {v15 .. v22}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v6

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0A;

    invoke-interface {v3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v2

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_1
    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    invoke-static {v0, v4, v1, v2}, LX/0Ruo;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0A;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v0

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/0RBd;->A0T:Ljava/lang/String;

    :cond_3
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v12

    invoke-interface {v3}, LX/0oAM;->E4b()Z

    move-result v13

    new-instance v4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move/from16 v11, p6

    invoke-direct/range {v4 .. v14}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4

    :cond_4
    move-object v1, v10

    move-object v0, v10

    goto :goto_1

    :cond_5
    move-object/from16 v1, p5

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;
    .locals 10

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p2

    invoke-static {p0, p2}, LX/0Ruo;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v2

    invoke-static {p2}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v6, p1, LX/0RBd;->A0T:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/0RBd;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move-object v5, v1

    :cond_0
    const/4 v7, 0x7

    if-nez v6, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    new-instance v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move p0, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
