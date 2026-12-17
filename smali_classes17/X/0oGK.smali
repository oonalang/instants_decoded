.class public final LX/0oGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgt;


# instance fields
.field public final synthetic A00:LX/020p;

.field public final synthetic A01:LX/0MlH;

.field public final synthetic A02:LX/0SM6;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/020p;LX/0MlH;LX/0SM6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p5, p0, LX/0oGK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0oGK;->A01:LX/0MlH;

    iput-object p3, p0, LX/0oGK;->A02:LX/0SM6;

    iput-object p1, p0, LX/0oGK;->A00:LX/020p;

    iput-object p6, p0, LX/0oGK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0oGK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0oGK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0oGK;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, LX/0oGK;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgC(Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0oGK;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const-string v3, "content_unavailable"

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Cxg;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Cxg;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EgD()V
    .locals 2

    iget-object v0, p0, LX/0oGK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0oGK;->A02:LX/0SM6;

    iget-object v0, p0, LX/0oGK;->A00:LX/020p;

    invoke-virtual {v1, v0}, LX/0SM6;->A0N(LX/020p;)V

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0

    return-void
.end method

.method public final Ezt()V
    .locals 5

    iget-object v0, p0, LX/0oGK;->A01:LX/0MlH;

    invoke-virtual {v0}, LX/0MlH;->A03()V

    iget-object v4, p0, LX/0oGK;->A02:LX/0SM6;

    iget-object v3, p0, LX/0oGK;->A00:LX/020p;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WxB;->A00:LX/020p;

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0SM6;->A0X:Z

    invoke-static {v4}, LX/0SM6;->A0E(LX/0SM6;)V

    iget-boolean v0, v4, LX/0SM6;->A0U:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/0SM6;->A0U:Z

    iget-boolean v0, v4, LX/0SM6;->A0a:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0SM6;->A0Z:Z

    invoke-static {v4, v1}, LX/0SM6;->A0I(LX/0SM6;Z)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v1, v4, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0SM6;->A0L(LX/0SM6;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0SM6;->A0G(LX/0SM6;LX/0WxB;Z)V

    :cond_0
    invoke-static {v4}, LX/0SM6;->A0B(LX/0SM6;)V

    :cond_1
    new-instance v2, LX/0rbQ;

    invoke-direct {v2, v3, v4}, LX/0rbQ;-><init>(LX/020p;LX/0SM6;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, p0, LX/0oGK;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0oGK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v3

    const/4 v2, 0x0

    const-string v1, "load_failed"

    new-instance v0, LX/0Cxg;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Cxg;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F09()V
    .locals 2

    iget-object v1, p0, LX/0oGK;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge F0E(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final F5k(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x23

    invoke-static {p1, p1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InteractiveAdPlayer"

    const-string v0, "Interactive ad navigation blocked: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oGK;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FGe(Z)V
    .locals 6

    iget-boolean v0, p0, LX/0oGK;->A08:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0oGK;->A02:LX/0SM6;

    iget-object v1, p0, LX/0oGK;->A00:LX/020p;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WxB;->A00:LX/020p;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/0SM6;->A0R:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SM6;->A0R:Z

    :cond_0
    iget-object v2, p0, LX/0oGK;->A02:LX/0SM6;

    iget-object v1, p0, LX/0oGK;->A00:LX/020p;

    new-instance v0, LX/0rbS;

    invoke-direct {v0, v1, v2}, LX/0rbS;-><init>(LX/020p;LX/0SM6;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v5, p0, LX/0oGK;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    const-string v4, "render_process_killed"

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Cxg;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Cxg;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v4, "render_process_gone"

    goto :goto_0
.end method
