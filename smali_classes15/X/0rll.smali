.class public final LX/0rll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0ioM;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0ioM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0rll;->A01:LX/0ioM;

    iput-object p4, p0, LX/0rll;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0rll;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0rll;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0rll;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0rll;->A01:LX/0ioM;

    iget-object v0, p0, LX/0rll;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11yk;

    iget-object v6, p0, LX/0rll;->A00:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0rll;->A02:Ljava/lang/String;

    const-wide/16 v2, 0x1f4

    iget-boolean v7, p0, LX/0rll;->A04:Z

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v4}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0lgK;

    invoke-direct {v4, v1, v6, v0}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/0lgK;->A04:LX/11yk;

    iget-object v1, v5, LX/0ioM;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v4, LX/0lgK;->A06:LX/0ZWn;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xx;

    invoke-interface {v0}, LX/11xx;->GlI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0kvN;->A08:LX/0kvN;

    :goto_0
    invoke-virtual {v4, v0}, LX/0lgK;->A04(LX/0kvN;)V

    iput-boolean v6, v4, LX/0lgK;->A0B:Z

    iput-boolean v7, v4, LX/0lgK;->A0D:Z

    iget-object v0, v5, LX/0ioM;->A03:LX/0Xyi;

    iput-object v0, v4, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v4}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v4

    iget-object v1, v5, LX/0ioM;->A00:LX/0qaD;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0ioM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0qaD;->A01:LX/0mgb;

    invoke-virtual {v1}, LX/0mgb;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, LX/0mgb;->A08(Z)V

    :cond_0
    iget-object v0, v5, LX/0ioM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0qaD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qaD;->A01:LX/0mgb;

    iput-object v0, v1, LX/0qaD;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ioM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v1, v5, LX/0ioM;->A00:LX/0qaD;

    return-void

    :cond_1
    sget-object v0, LX/0kvN;->A05:LX/0kvN;

    goto :goto_0
.end method
