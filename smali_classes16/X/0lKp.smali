.class public final LX/0lKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0qeo;

.field public final synthetic A03:LX/0khj;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0khj;Z)V
    .locals 0

    iput-object p4, p0, LX/0lKp;->A03:LX/0khj;

    iput-object p1, p0, LX/0lKp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lKp;->A02:LX/0qeo;

    iput-object p2, p0, LX/0lKp;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-boolean p5, p0, LX/0lKp;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v4, p0, LX/0lKp;->A03:LX/0khj;

    iget-object v1, p0, LX/0lKp;->A02:LX/0qeo;

    iget-object v0, p0, LX/0lKp;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-boolean v5, p0, LX/0lKp;->A04:Z

    iget-object v3, v4, LX/0khj;->A09:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v3, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0khj;->A08:LX/0qep;

    if-nez v2, :cond_1

    const-string/jumbo v0, "sticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v0 .. v5}, LX/0khj;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0qep;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0khj;Z)V

    return-void
.end method
