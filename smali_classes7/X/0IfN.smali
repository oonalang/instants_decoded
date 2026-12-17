.class public final LX/0IfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IfN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IfN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IfN;->A00:LX/0IfN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0BMj;->A05:LX/006N;

    iget-object v1, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.model.PromptStickerModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v0, LX/0Wnu;

    invoke-direct {v0, v3, v1, v2}, LX/0Wnu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bxs;->A01(LX/09Ga;)LX/007G;

    move-result-object v0

    return-object v0
.end method
