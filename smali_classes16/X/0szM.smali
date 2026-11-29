.class public final LX/0szM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public final synthetic A00:LX/0b1Z;


# direct methods
.method public constructor <init>(LX/0b1Z;)V
    .locals 0

    iput-object p1, p0, LX/0szM;->A00:LX/0b1Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAi(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v0, v0, LX/0JV6;->A02:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FAj(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v0, v0, LX/0JV6;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FAk(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v0, v0, LX/0JV6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FSe(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V
    .locals 1

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v0, v0, LX/0JV6;->A04:LX/07xp;

    invoke-interface {v0, p3, p2, p4, p1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FSg(LX/03vi;LX/0SC8;Lcom/instagram/feed/media/Media;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;)V
    .locals 6

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v0, v0, LX/0JV6;->A06:LX/0lva;

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v1, p4

    move-object v2, p5

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FgE(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;Z)V
    .locals 2

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v1, v0, LX/0JV6;->A05:LX/07xp;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GkL(IILjava/lang/String;)V
    .locals 5

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f135d2d

    const v3, 0x7f135d2f

    iget-object v0, p0, LX/0szM;->A00:LX/0b1Z;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    iget-object v2, v0, LX/0JV6;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
