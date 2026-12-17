.class public abstract LX/0QWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICa;
    .locals 16

    move-object/from16 v7, p3

    iget-object v4, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0EiY;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    const/16 v12, 0x190

    const/4 v9, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v11

    :goto_0
    const/4 v0, 0x3

    new-instance v8, LX/0RBi;

    invoke-direct {v8, v9, v9, v9, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v14, 0x1

    move-object/from16 v9, p0

    move-object v10, v5

    move-object v12, v6

    move-object v13, v7

    move v15, v14

    invoke-virtual/range {v8 .. v15}, LX/0RBi;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;ZZ)LX/0ICa;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v3

    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    iget-object v2, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v2, :cond_1

    iget v1, v0, LX/0DQt;->A05:I

    sget-object v0, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v3, v0, v4, v2, v1}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_1
    const/16 v0, 0x9a3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v15

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v14

    const/4 v9, 0x0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v10 .. v15}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v11

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0ICa;Z)Ljava/util/List;
    .locals 8

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0ICa;->A0A:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget v0, p1, LX/0ICa;->A00:I

    if-eq v0, v2, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p1, LX/0ICa;->A07:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {v0, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ICw;

    iget-object v0, v6, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0ICw;->A08:Z

    if-eqz v0, :cond_7

    iget v0, v6, LX/0ICw;->A00:I

    if-eq v0, v2, :cond_7

    :cond_4
    const/4 v1, 0x1

    :goto_1
    iget-object v0, v6, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0CYf;->A0A:Z

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-nez v1, :cond_3

    if-nez v4, :cond_3

    iget-object v0, v6, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v0, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IdI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {p0, v0}, LX/0RvL;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method
