.class public final LX/0pDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zN;


# instance fields
.field public final synthetic A00:LX/0muY;


# direct methods
.method public constructor <init>(LX/0muY;)V
    .locals 0

    iput-object p1, p0, LX/0pDy;->A00:LX/0muY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXe()LX/0N9h;
    .locals 1

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v0, v0, LX/0muY;->A0A:LX/0N9h;

    return-object v0
.end method

.method public final EIg(LX/0LJO;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ESd()V
    .locals 0

    return-void
.end method

.method public final EUd()V
    .locals 0

    return-void
.end method

.method public final EUf(LX/0DjP;LX/0b1x;)V
    .locals 1

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v0, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12zK;->ESc(LX/0DjP;LX/0b1x;)V

    :cond_0
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic EXQ()V
    .locals 0

    return-void
.end method

.method public final synthetic EXR(LX/0GOF;)V
    .locals 0

    return-void
.end method

.method public final synthetic EXS(LX/0GOF;)V
    .locals 0

    return-void
.end method

.method public final synthetic EXT()V
    .locals 0

    return-void
.end method

.method public final Ehh()V
    .locals 0

    return-void
.end method

.method public final Ehk(Landroid/view/View;LX/0DjP;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v1, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v1, :cond_1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/12zK;->Ehj(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Ehm(Landroid/view/View;LX/0DjP;)V
    .locals 2

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v0, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0mWD;->A01(Landroid/view/View;LX/0DjP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eho(LX/0DjP;)V
    .locals 0

    return-void
.end method

.method public final Ehp()V
    .locals 0

    return-void
.end method

.method public final Emz(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v0, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0mWD;->A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eqb()V
    .locals 0

    return-void
.end method

.method public final Etx(Landroid/view/View;LX/066F;)V
    .locals 9

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v1, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v1, :cond_1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/12zK;->Etw(Landroid/view/View;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Ety(Landroid/view/View;LX/0DIB;LX/066F;)V
    .locals 2

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v0, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0mWD;->A02(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Etz()V
    .locals 0

    return-void
.end method

.method public final EzK(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EzO(Landroid/view/View;LX/0DIB;)V
    .locals 0

    return-void
.end method

.method public final F4q()V
    .locals 0

    return-void
.end method

.method public final F7D()V
    .locals 0

    return-void
.end method

.method public final FF0()V
    .locals 0

    return-void
.end method

.method public final FO1()V
    .locals 0

    return-void
.end method

.method public final FQy()V
    .locals 0

    return-void
.end method

.method public final FRQ(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 9

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v1, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v1, :cond_1

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const-string v5, "expression_tray"

    iget-object v0, v1, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v8}, LX/12zK;->FRP(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FRS(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 2

    iget-object v0, p0, LX/0pDy;->A00:LX/0muY;

    iget-object v0, v0, LX/0muY;->A07:LX/0hMk;

    if-eqz v0, :cond_0

    const-string v1, "expression_tray"

    iget-object v0, v0, LX/0hMk;->A00:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0mWD;->A03(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FZb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FZc()V
    .locals 0

    return-void
.end method
