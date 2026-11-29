.class public final LX/0QlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0lmM;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0lmM;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0QlI;->A02:LX/0lmM;

    iput-object p4, p0, LX/0QlI;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0QlI;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0QlI;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0QlI;->A02:LX/0lmM;

    iget-object v0, p0, LX/0QlI;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0QlI;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0QlI;->A01:Landroid/view/View;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v1

    const-string v0, "pin_reels_to_grid_for_feed_view_nux"

    invoke-interface {v1, v0, v8}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    sget-object v0, LX/0lmM;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f134d17

    new-instance v2, LX/0Ex5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ex5;->A00:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0EJx;

    invoke-direct {v0, v4}, LX/0EJx;-><init>(LX/0lmM;)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KUc;->A00:LX/0YbN;

    sget-object v0, LX/0KUc;->A02:[LX/0lvl;

    invoke-static {v2, v1, v0, v8}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f134d19

    new-instance v2, LX/0Ex5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ex5;->A00:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0EK0;

    invoke-direct {v0, v4}, LX/0EK0;-><init>(LX/0lmM;)V

    :goto_0
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KUc;->A01:LX/0YbN;

    sget-object v0, LX/0KUc;->A02:[LX/0lvl;

    invoke-static {v2, v1, v0, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0EJt;

    invoke-direct {v0, v4}, LX/0EJt;-><init>(LX/0lmM;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    const v0, 0x7f135865

    new-instance v2, LX/0Ex5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ex5;->A00:I

    :goto_1
    new-instance v1, LX/0lgK;

    invoke-direct {v1, v5, v2}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v1, v3}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    const/16 v0, 0x1388

    iput v0, v1, LX/0lgK;->A00:I

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const v0, 0x7f132cdd

    new-instance v2, LX/0Ex5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Ex5;->A00:I

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XfV;

    invoke-direct {v0, v4}, LX/0XfV;-><init>(LX/0lmM;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v5, v2}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v1, v3}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    const/16 v0, 0x1388

    iput v0, v1, LX/0lgK;->A00:I

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v4, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method
