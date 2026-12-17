.class public final LX/0nBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnC;


# instance fields
.field public final synthetic A00:LX/0Xj7;


# direct methods
.method public constructor <init>(LX/0Xj7;)V
    .locals 0

    iput-object p1, p0, LX/0nBF;->A00:LX/0Xj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v0, v0, LX/0Q5w;->A02:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Evj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v0, v0, LX/0Q5w;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Evk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v0, v0, LX/0Q5w;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FDr(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V
    .locals 1

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v0, v0, LX/0Q5w;->A04:LX/17zO;

    invoke-interface {v0, p3, p2, p4, p1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FDt(LX/03vh;LX/0Yn7;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;)V
    .locals 6

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v0, v0, LX/0Q5w;->A06:LX/0pbx;

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v1, p4

    move-object v2, p5

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FRV(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Z)V
    .locals 2

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v1, v0, LX/0Q5w;->A05:LX/17zO;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GWb(IILjava/lang/String;)V
    .locals 5

    const/16 v0, 0x231

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135ee5

    const v3, 0x7f135ee7

    iget-object v0, p0, LX/0nBF;->A00:LX/0Xj7;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5w;

    iget-object v2, v0, LX/0Q5w;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
