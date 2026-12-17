.class public final LX/0aKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oAJ;

.field public A02:Z


# virtual methods
.method public final Buo()LX/08IJ;
    .locals 1

    iget-boolean v0, p0, LX/0aKn;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    return-object v0

    :cond_0
    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    return-object v0
.end method

.method public final EMY()V
    .locals 2

    iget-object v1, p0, LX/0aKn;->A01:LX/0oAJ;

    check-cast v1, LX/0Xky;

    iget-object v0, v1, LX/0Xky;->A05:LX/0RBc;

    invoke-virtual {v0}, LX/0RBc;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xky;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0Q:LX/0IKt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IKt;->A0S()V

    :cond_0
    return-void
.end method

.method public final bridge EaE(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Eaz()V
    .locals 0

    return-void
.end method

.method public final Ehc(Lcom/instagram/common/gallery/Medium;LX/0CwH;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCh;

    iget-object v0, p0, LX/0aKn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCh;->A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;

    move-result-object v1

    invoke-static {p2}, LX/0RB9;->A00(LX/0CwH;)LX/03vh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RB9;->A01(LX/03vh;LX/0RB9;)V

    iget-object v0, p0, LX/0aKn;->A01:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v0, v0, LX/0Xky;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TiJ;

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, p1, v0}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0TiJ;->A0S(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;)V

    return-void
.end method

.method public final Evh()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0aKn;->A01:LX/0oAJ;

    check-cast v0, LX/0Xky;

    iget-object v1, v0, LX/0Xky;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v1, v0, LX/0Xky;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v0, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0oaU;->E1b()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v9, v0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107820017295fL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v15, 0x0

    iget-object v1, v0, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaY;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v11

    :goto_0
    iget-object v1, v0, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v15

    :cond_0
    const/16 v1, 0xe

    new-instance v12, LX/0kyl;

    invoke-direct {v12, v1, v8, v0}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0kim;

    invoke-direct {v13, v0, v4}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0kim;

    invoke-direct {v14, v0, v3}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ULk;

    invoke-direct/range {v7 .. v15}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/0Xky;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b100051abaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b100131abeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v6, v5, v3, v0}, LX/0ULk;->A08(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    iget-object v9, v0, LX/0Xky;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaY;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v11

    :goto_1
    iget-object v1, v0, LX/0Xky;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v15

    :cond_4
    const/16 v1, 0xf

    new-instance v12, LX/0kyl;

    invoke-direct {v12, v1, v8, v0}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v13, LX/0kim;

    invoke-direct {v13, v0, v1}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v14, LX/0kim;

    invoke-direct {v14, v0, v1}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ULk;

    invoke-direct/range {v7 .. v15}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/0Xky;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v7, v3, v0, v2, v1}, LX/0ULk;->A02(LX/0ULk;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    return-void

    :cond_5
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1
.end method

.method public final FMR(I)V
    .locals 4

    iget-object v0, p0, LX/0aKn;->A01:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {v1}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v3

    const/16 v1, 0x15

    :cond_0
    invoke-static {v1}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, LX/059V;->A0c:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/059V;->A0a:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/059V;->A0L:LX/0RIb;

    const-string v0, "viewHolderPreloader"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x4

    invoke-static {v1}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v3

    const/16 v1, 0x5c

    if-lt p1, v0, :cond_0

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/0RIb;->A00(LX/0RIb;Ljava/util/List;)V

    :cond_3
    return-void
.end method
