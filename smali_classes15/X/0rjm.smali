.class public final LX/0rjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0liu;

.field public final synthetic A03:LX/0SMD;

.field public final synthetic A04:LX/0obv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0liu;LX/0SMD;LX/0obv;)V
    .locals 0

    iput-object p2, p0, LX/0rjm;->A01:LX/0mln;

    iput-object p5, p0, LX/0rjm;->A04:LX/0obv;

    iput-object p4, p0, LX/0rjm;->A03:LX/0SMD;

    iput-object p1, p0, LX/0rjm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0rjm;->A02:LX/0liu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0rjm;->A01:LX/0mln;

    iget-boolean v0, v2, LX/0mln;->A2k:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0mln;->A0r(Z)V

    iget-object v5, p0, LX/0rjm;->A04:LX/0obv;

    iget-object v4, p0, LX/0rjm;->A03:LX/0SMD;

    iget-object v0, p0, LX/0rjm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v4, v1}, LX/0obv;->A04(Lcom/instagram/common/session/UserSession;LX/0SMD;Z)V

    iget-object v0, v4, LX/0SMD;->A05:LX/0SNB;

    iget-object v1, v0, LX/0SNB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0obv;->A00(LX/0obv;)V

    new-instance v3, LX/0qwl;

    invoke-direct {v3, v2, v5}, LX/0qwl;-><init>(LX/0mln;LX/0obv;)V

    iget-object v2, v5, LX/0obv;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v5, LX/0obv;->A03:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v4, LX/0SMD;->A04:LX/0SIC;

    iget-object v1, v0, LX/0SIC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0rjm;->A02:LX/0liu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0rjm;->A04:LX/0obv;

    invoke-static {v0}, LX/0obv;->A01(LX/0obv;)V

    return-void
.end method
