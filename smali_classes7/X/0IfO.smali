.class public final LX/0IfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IfO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IfO;->A00:LX/0IfO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0BMj;->A05:LX/006N;

    iget-object v2, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0BMj;->A08:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.model.PromptStickerModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x70

    new-instance v0, LX/0Wo4;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Wnd;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Wnd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f13386e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DbR;->A0E:Ljava/lang/String;

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/00qU;

    invoke-direct {v0, v2, v1}, LX/00qU;-><init>(FF)V

    iput-object v0, v3, LX/0DbR;->A06:LX/008u;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DbR;->A0Q:Z

    const/4 v0, 0x6

    iput v0, v3, LX/0DbR;->A05:I

    new-instance v0, LX/007G;

    invoke-direct {v0, v3}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0
.end method
