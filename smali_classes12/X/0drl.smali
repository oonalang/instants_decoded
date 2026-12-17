.class public final LX/0drl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0MuU;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0MuU;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0drl;->A02:LX/0MuU;

    iput-object p4, p0, LX/0drl;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0drl;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0drl;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0drl;->A02:LX/0MuU;

    iget-object v0, p0, LX/0drl;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0drl;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0drl;->A01:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v8, :cond_3

    const/4 v7, 0x1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "pin_reels_to_grid_for_feed_view_nux"

    invoke-interface {v1, v0, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    sget-object v0, LX/0MuU;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f134ea9

    new-instance v2, LX/06Yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/06Yq;->A00:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JMu;

    invoke-direct {v0, v4}, LX/0JMu;-><init>(LX/0MuU;)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QXp;->A00:LX/0Bay;

    sget-object v0, LX/0QXp;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v8}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f134eab

    new-instance v2, LX/06Yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/06Yq;->A00:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JMx;

    invoke-direct {v0, v4}, LX/0JMx;-><init>(LX/0MuU;)V

    :goto_0
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QXp;->A01:LX/0Bay;

    sget-object v0, LX/0QXp;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JMs;

    invoke-direct {v0, v4}, LX/0JMs;-><init>(LX/0MuU;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x7f135a06

    new-instance v2, LX/06Yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/06Yq;->A00:I

    :goto_1
    new-instance v1, LX/0jDz;

    invoke-direct {v1, v5, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v1, v3}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/16 v0, 0x1388

    iput v0, v1, LX/0jDz;->A00:I

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const v0, 0x7f132d0d

    new-instance v2, LX/06Yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/06Yq;->A00:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Ftd;

    invoke-direct {v0, v4}, LX/0Ftd;-><init>(LX/0MuU;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v5, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v1, v3}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/16 v0, 0x1388

    iput v0, v1, LX/0jDz;->A00:I

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iget-object v0, v4, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method
