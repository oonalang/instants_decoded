.class public final LX/0dbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rao;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/0dbq;->$t:I

    iput-object p1, p0, LX/0dbq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dbq;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0dbq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EoD(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FQv()LX/0Tuj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FVn()V
    .locals 0

    return-void
.end method

.method public final synthetic FVp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fgw(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0dbq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0dbq;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    :cond_0
    iget-object v0, p0, LX/0dbq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
