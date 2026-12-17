.class public final LX/0EiW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0NaR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Orj;

.field public A04:LX/0CyZ;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xe7effbb

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x8

    move-object/from16 v12, p0

    invoke-static {v2, v12, v1, v0}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MqX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v1, v12, LX/0EiW;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v11, v12, LX/0EiW;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v12, LX/0EiW;->A07:Z

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget-object v4, v12, LX/0EiW;->A04:LX/0CyZ;

    iget v0, v4, LX/0CyZ;->A00:I

    invoke-static {v3, v2, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    const-string v0, "profile_picture"

    invoke-static {v5, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    const v0, 0x7f0b086b

    invoke-static {v5, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v5, v5, v6, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const/16 v9, 0xf

    new-instance v8, LX/0Sza;

    invoke-direct/range {v8 .. v13}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v8}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const v5, 0x7f135112

    const v9, 0x200ca

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MuI;

    iget-object v7, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v7, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v8, v4, LX/0CyZ;->A02:Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget v7, v4, LX/0CyZ;->A01:I

    invoke-static {v8, v7}, LX/0114;->A1V(II)Z

    move-result v17

    const/4 v4, 0x2

    invoke-static {v7, v4}, LX/0029;->A1P(II)Z

    move-result v18

    invoke-virtual/range {v13 .. v18}, LX/0MuI;->A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4, v5}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    sget-object v2, LX/0HHl;->A0H:LX/0HHl;

    invoke-static {v2, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const-string v2, "clips_author_info_profile_pic_component"

    invoke-static {v4, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v2, LX/0Sxi;

    invoke-direct {v2, v4, v10, v12}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    iget-object v0, v12, LX/0EiW;->A01:LX/0NaR;

    invoke-static {v0, v3}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
