.class public final LX/0Nls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yLl;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0Zyk;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0Nls;->A00:LX/0R7H;

    iput-object p2, p0, LX/0Nls;->A01:LX/0Zyk;

    iput-object p3, p0, LX/0Nls;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El9(I)V
    .locals 0

    return-void
.end method

.method public final FBI(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final FBP(Landroid/view/View;LX/05dm;)V
    .locals 2

    iget-object v0, p0, LX/0Nls;->A00:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nls;->A01:LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    :cond_0
    iget-object v1, p0, LX/0Nls;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
