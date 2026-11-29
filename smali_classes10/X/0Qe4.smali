.class public final LX/0Qe4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04oj;


# direct methods
.method public constructor <init>(LX/04oj;I)V
    .locals 0

    iput-object p1, p0, LX/0Qe4;->A01:LX/04oj;

    iput p2, p0, LX/0Qe4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Qe4;->A01:LX/04oj;

    sget-object v0, LX/04oj;->A04:[LX/04ol;

    iget-object v0, v1, LX/04oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/04oj;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/05oi;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0It2;->A00(Landroid/content/Context;Ljava/lang/String;Z)LX/04ol;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0Qe4;->A00:I

    invoke-virtual {v0, v1, v2}, LX/04ol;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0218;->A0m()LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "launcher_badge_count"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method
