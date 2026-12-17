.class public final LX/0Cms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igo;


# instance fields
.field public final synthetic A00:LX/0Ab3;


# direct methods
.method public constructor <init>(LX/0Ab3;)V
    .locals 0

    iput-object p1, p0, LX/0Cms;->A00:LX/0Ab3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpN(LX/07Vd;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
