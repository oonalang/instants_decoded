.class public final LX/0Cmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igo;


# instance fields
.field public final synthetic A00:LX/09rP;


# direct methods
.method public constructor <init>(LX/09rP;)V
    .locals 0

    iput-object p1, p0, LX/0Cmt;->A00:LX/09rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpN(LX/07Vd;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0Cmt;->A00:LX/09rP;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    iget-object v0, v1, LX/09rP;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
