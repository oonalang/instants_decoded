.class public final LX/0ozX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Dz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LBN;

.field public A03:LX/0Rum;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/0jdG;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Eht(LX/0DZo;LX/0ZfG;)V
    .locals 0

    return-void
.end method

.method public final Emk(LX/0DZo;LX/0T03;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ozX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    iget-object v2, p0, LX/0ozX;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ozX;->A03:LX/0Rum;

    invoke-interface {v0}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v5, p0, LX/0ozX;->A02:LX/0LBN;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Nff;->GGk(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DZo;LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ozX;->A05:LX/0jdG;

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    iget-object v0, p0, LX/0ozX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Ewj()V
    .locals 0

    return-void
.end method

.method public final synthetic Ews(LX/085m;)V
    .locals 0

    return-void
.end method

.method public final Ewt(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Ewv(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F1z(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final F26(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F8n(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3, p4, p5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ozX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    iget-object v0, p0, LX/0ozX;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v4

    iget-object v5, p3, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v3, p0, LX/0ozX;->A02:LX/0LBN;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v1 .. v9}, LX/0Nff;->GGj(Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ozX;->A05:LX/0jdG;

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    iget-object v0, p0, LX/0ozX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F8x(Landroid/view/View;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FEH(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FEJ(Landroid/view/View;LX/0T03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FK1(LX/03Y4;LX/0gat;)V
    .locals 0

    return-void
.end method

.method public final Fg8(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FgA(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v1

    iget-object v0, p0, LX/0ozX;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v3

    iget-object v2, p0, LX/0ozX;->A02:LX/0LBN;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/0Nff;->GHJ(LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ozX;->A05:LX/0jdG;

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    iget-object v0, p0, LX/0ozX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FnH(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FnO()V
    .locals 0

    return-void
.end method

.method public final FoF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FoH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FvQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GkE(Z)V
    .locals 0

    return-void
.end method
