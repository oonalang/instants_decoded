.class public final LX/0IhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IhO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IhO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IhO;->A00:LX/0IhO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p1, LX/0BMj;->A05:LX/006N;

    iget-object v2, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0BMj;->A08:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.prompt.model.PromptStickerModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v0, LX/0WnW;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0WnW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
