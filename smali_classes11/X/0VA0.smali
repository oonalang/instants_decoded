.class public final LX/0VA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RBd;

.field public A03:LX/0Jjm;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/0Rn9;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ESc(LX/0DjP;LX/0b1x;)V
    .locals 0

    return-void
.end method

.method public final EXV(LX/0DjP;LX/0DIB;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VA0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    iget-object v2, p0, LX/0VA0;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0VA0;->A03:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v5, p0, LX/0VA0;->A02:LX/0RBd;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Hfv;->G28(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VA0;->A05:LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    iget-object v0, p0, LX/0VA0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic EhZ()V
    .locals 0

    return-void
.end method

.method public final synthetic Ehi(LX/0CwH;)V
    .locals 0

    return-void
.end method

.method public final Ehj(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Ehl(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Emr(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Emy(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Etm(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3, p4, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VA0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    iget-object v0, p0, LX/0VA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v4

    iget-object v5, p3, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v3, p0, LX/0VA0;->A02:LX/0RBd;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v1 .. v9}, LX/0Hfv;->G27(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VA0;->A05:LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    iget-object v0, p0, LX/0VA0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Etw(Landroid/view/View;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final EzL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EzN(Landroid/view/View;LX/0DIB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F55(LX/03P3;LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final FRP(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FRR(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VA0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v1

    iget-object v0, p0, LX/0VA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v3

    iget-object v2, p0, LX/0VA0;->A02:LX/0RBd;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v8}, LX/0Hfv;->G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VA0;->A05:LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    iget-object v0, p0, LX/0VA0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FYb(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FYi()V
    .locals 0

    return-void
.end method

.method public final FZb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FZd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fgj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWU(Z)V
    .locals 0

    return-void
.end method
