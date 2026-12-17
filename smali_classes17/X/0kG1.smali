.class public final LX/0kG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0pED;


# direct methods
.method public constructor <init>(LX/0pED;)V
    .locals 0

    iput-object p1, p0, LX/0kG1;->A00:LX/0pED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 18

    const/4 v5, 0x1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0kG1;->A00:LX/0pED;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0pED;->A0D(LX/0pED;Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    iget-object v7, v3, LX/0pED;->A0N:LX/0dg4;

    iget-object v6, v3, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v4}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0pED;->A0E(LX/0pED;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v8, v3, LX/0pED;->A0X:LX/0XlG;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v4, :cond_6

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v7, v6, v4}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v16

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A01:LX/0XRi;

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    const v15, 0x37ffb0

    const/4 v13, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v13

    invoke-static/range {v8 .. v17}, LX/0XlG;->A04(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0XlG;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    if-eqz v1, :cond_4

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A01:LX/0XRi;

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v3, v2}, LX/0pED;->A0C(LX/0pED;Z)V

    return-void

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 13

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v3

    iget-object v2, p0, LX/0kG1;->A00:LX/0pED;

    iget-object v1, v2, LX/0pED;->A0N:LX/0dg4;

    iget-object v0, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0dg4;->A01:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    :cond_0
    iget-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v2, v0, v3}, LX/0pED;->A00(LX/0pED;LX/0XlG;Z)LX/0XlG;

    move-result-object v0

    invoke-static {v0}, LX/0XlG;->A01(LX/0XlG;)LX/0XlG;

    move-result-object v1

    iput-object v1, v2, LX/0pED;->A0X:LX/0XlG;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    iget-object v1, v2, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x372ddba

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, v2, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v3, LX/0XlG;->A01:LX/0XRi;

    if-eqz v0, :cond_4

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const v10, 0x37fffe

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0XlG;->A04(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0XlG;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    iget-object v1, v2, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    const v0, 0x52fbe06

    :goto_0
    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2, v11}, LX/0pED;->A0C(LX/0pED;Z)V

    :goto_1
    invoke-static {v2, v11}, LX/0pED;->A0D(LX/0pED;Z)V

    return-void
.end method

.method public final A02(Ljava/util/List;Ljava/lang/String;)V
    .locals 27

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DjP;

    const/4 v1, 0x0

    new-instance v0, LX/06G2;

    invoke-direct {v0, v2, v4, v1}, LX/06G2;-><init>(LX/0DjP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0kG1;->A00:LX/0pED;

    iget-object v8, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v3, LX/0pED;->A0V:LX/0Giq;

    invoke-virtual {v0}, LX/0Giq;->A00()Ljava/util/List;

    move-result-object v17

    const v21, 0x3fdffd

    const/4 v5, 0x0

    const/16 v22, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v5 .. v26}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v3, v1}, LX/0pED;->A0B(LX/0pED;Z)V

    return-void
.end method

.method public final A03(Ljava/util/List;Ljava/lang/String;)V
    .locals 33

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066F;

    new-instance v0, LX/06G4;

    invoke-direct {v0, v1, v3}, LX/06G4;-><init>(LX/066F;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0kG1;->A00:LX/0pED;

    iget-object v0, v3, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iget-object v14, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v2, v14, LX/0XlG;->A0B:Ljava/util/List;

    if-eqz v4, :cond_5

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v3, LX/0pED;->A0N:LX/0dg4;

    iget-object v0, v3, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v28

    sget-object v10, LX/0myF;->A00:LX/0myF;

    iget-object v1, v3, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v10, v0, v1}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v0, LX/0XlG;->A0C:Ljava/util/List;

    :goto_2
    iget-object v9, v3, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v10, v0, v9}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A04:Ljava/lang/String;

    :goto_3
    const v27, 0x37f3b2

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v32}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    invoke-static {v3, v7}, LX/0pED;->A0D(LX/0pED;Z)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0pED;->A0E(LX/0pED;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    :goto_4
    invoke-static {v3, v5}, LX/0pED;->A0C(LX/0pED;Z)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_5
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
