.class public final LX/0IjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IjM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IjM;->A00:LX/0IjM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0BMj;->A05:LX/006N;

    iget-object v3, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0BMj;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0BMj;->A02:LX/0Cnj;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.model.PromptStickerModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v0

    instance-of v0, v0, LX/0R15;

    if-nez v0, :cond_0

    sget-object v0, LX/06QX;->A00:LX/06QX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v6, 0x30

    new-instance v1, LX/0Wo4;

    invoke-direct/range {v1 .. v8}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06QX;->A00:LX/06QX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/4 v6, 0x1

    new-instance v1, LX/0Wnw;

    invoke-direct/range {v1 .. v7}, LX/0Wnw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bxs;->A01(LX/09Ga;)LX/007G;

    move-result-object v0

    return-object v0
.end method
