.class public abstract LX/0YG1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;LX/05dg;Ljava/lang/String;J)V
    .locals 12

    move-object/from16 v8, p4

    invoke-static {p1, v8, p0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    if-eqz p3, :cond_4

    new-instance v5, LX/0iDc;

    invoke-direct {v5, p1}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p5 .. p6}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    invoke-static/range {p5 .. p6}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    iget-object v10, p2, LX/0C4M;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0C4M;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0RG5;->A03:LX/0RG5;

    goto :goto_0

    :cond_1
    move-object v10, v7

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/0RG5;->A02:LX/0RG5;

    :goto_0
    move-object v11, v7

    invoke-interface/range {v3 .. v11}, LX/05dg;->FAP(Landroid/graphics/Rect;LX/0iDc;LX/0RG5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/06hp;->A00:LX/04bA;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const-string v0, "compose"

    invoke-virtual {v2, p0, p1, v1, v0}, LX/04bA;->A04(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0INg;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/05dg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3, p0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    new-instance v1, LX/0iDc;

    invoke-direct {v1, p1}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, p3, v0}, LX/05dg;->FAR(LX/0iDc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x28ab00eb

    const-string v0, "ImageEventListener.onViewExitScreen"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, LX/06hp;->A00:LX/04bA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1, p4}, LX/04bA;->FtA(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75f2047

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c7abd05

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method
