.class public final LX/0EHo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bwy;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidCardPillOverlayComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EHo;->A03:LX/0Bwy;

    iget-object v1, v0, LX/0Bwy;->A00:LX/09BV;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b0b3c53

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const v0, 0x3097b7c1

    invoke-interface {v8, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09C2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09C0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2
    const v0, 0x6faf201b

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v9, 0x1

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v3, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v1

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v10, v5, LX/0EHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v10}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v6

    iget-object v3, v5, LX/0EHo;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, -0x67d539c4

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v5, v5, LX/0EHo;->A01:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v6, v0, v9}, LX/0OrA;->A06(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v11

    const v0, 0x768a5cd6

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Brc;

    invoke-direct {v0, v1}, LX/0Brc;-><init>(LX/06cn;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0Gwz;->A06:LX/0Gwz;

    const/4 v9, 0x0

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v15, v6

    move-object v12, v7

    invoke-static/range {v12 .. v17}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v15

    new-instance v7, LX/0FEv;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v17, v4

    invoke-direct/range {v7 .. v21}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v13, v2

    move v14, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
