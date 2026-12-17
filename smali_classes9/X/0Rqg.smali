.class public final LX/0Rqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0jC7;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Zyk;LX/0jC7;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Rqg;->A01:LX/0Zyk;

    iput-object p3, p0, LX/0Rqg;->A02:LX/0jC7;

    iput-object p4, p0, LX/0Rqg;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Rqg;->A04:Z

    iput-object p1, p0, LX/0Rqg;->A00:LX/0ZvP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Rqg;->A01:LX/0Zyk;

    sget-object v4, LX/0Gjd;->A03:LX/0Gjd;

    invoke-virtual {v0, v4}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rqg;->A02:LX/0jC7;

    iget-object v2, p0, LX/0Rqg;->A03:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0jC7;->A02(LX/0Gjd;Ljava/lang/String;J)V

    iget-boolean v0, p0, LX/0Rqg;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rqg;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_ads_snippet_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method
