.class public final LX/0owD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Jz;


# instance fields
.field public final synthetic A00:LX/0lwr;


# direct methods
.method public constructor <init>(LX/0lwr;)V
    .locals 0

    iput-object p1, p0, LX/0owD;->A00:LX/0lwr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bqf()LX/0FIp;
    .locals 1

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A0A:LX/0FIp;

    return-object v0
.end method

.method public final EY3(LX/0Duv;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Ehu()V
    .locals 0

    return-void
.end method

.method public final Ejs()V
    .locals 0

    return-void
.end method

.method public final Eju(LX/0DZo;LX/0ZfG;)V
    .locals 1

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v0, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/16Dz;->Eht(LX/0DZo;LX/0ZfG;)V

    :cond_0
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic Emf()V
    .locals 0

    return-void
.end method

.method public final synthetic Emg(LX/0GtG;)V
    .locals 0

    return-void
.end method

.method public final synthetic Emh(LX/0GtG;)V
    .locals 0

    return-void
.end method

.method public final synthetic Emi()V
    .locals 0

    return-void
.end method

.method public final Ewr()V
    .locals 0

    return-void
.end method

.method public final Ewu(Landroid/view/View;LX/0DZo;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v1, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/16Dz;->Ewt(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Eww(Landroid/view/View;LX/0DZo;)V
    .locals 2

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0lc7;->A01(Landroid/view/View;LX/0DZo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewy(LX/0DZo;)V
    .locals 0

    return-void
.end method

.method public final Ewz()V
    .locals 0

    return-void
.end method

.method public final F27(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0lc7;->A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F5i()V
    .locals 0

    return-void
.end method

.method public final F8y(Landroid/view/View;LX/0Sve;)V
    .locals 9

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v1, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/16Dz;->F8x(Landroid/view/View;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final F8z(Landroid/view/View;LX/0T03;LX/0Sve;)V
    .locals 2

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0lc7;->A02(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F90()V
    .locals 0

    return-void
.end method

.method public final FEG(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FEK(Landroid/view/View;LX/0T03;)V
    .locals 0

    return-void
.end method

.method public final FJm()V
    .locals 0

    return-void
.end method

.method public final FM7()V
    .locals 0

    return-void
.end method

.method public final FTo()V
    .locals 0

    return-void
.end method

.method public final Fck()V
    .locals 0

    return-void
.end method

.method public final Ffh()V
    .locals 0

    return-void
.end method

.method public final Fg9(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 9

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v1, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/16Dz;->Fg8(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FgB(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 2

    iget-object v0, p0, LX/0owD;->A00:LX/0lwr;

    iget-object v0, v0, LX/0lwr;->A07:LX/0gSo;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0gSo;->A00:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0lc7;->A03(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fnr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FoF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FoG()V
    .locals 0

    return-void
.end method
