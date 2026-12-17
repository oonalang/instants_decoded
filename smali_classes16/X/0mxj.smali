.class public final LX/0mxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB6;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0XGd;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0XGd;)V
    .locals 0

    iput-object p1, p0, LX/0mxj;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0mxj;->A01:LX/0XGd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIw(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0mxj;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mxj;->A01:LX/0XGd;

    iget-object v3, v1, LX/0XGd;->A05:LX/0psm;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->FtO(Ljava/lang/String;)V

    sget-object v2, LX/0jCW;->A0N:LX/0iw0;

    iget-object v1, v1, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iw0;->A01(Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void
.end method
