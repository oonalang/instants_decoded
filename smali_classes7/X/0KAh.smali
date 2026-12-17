.class public final LX/0KAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0Fax;)V
    .locals 0

    iput-object p1, p0, LX/0KAh;->A00:LX/0Fax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0KAh;->A00:LX/0Fax;

    iget-object v5, v3, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    const v0, 0x10d1318

    invoke-static {v5, v0}, LX/0138;->A1Q(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0DpO;->A09:I

    if-ne v0, v4, :cond_1

    iget-boolean v0, v1, LX/0DpO;->A14:Z

    if-eqz v0, :cond_6

    const-string v2, "preview"

    :goto_0
    iget-object v1, v1, LX/0DpO;->A0d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v4}, LX/0DnS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_1
    iget-object v0, v3, LX/0Fax;->A0m:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BNy;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0BNy;->A00(LX/0BNy;)V

    iget-object v0, v1, LX/0BNy;->A0A:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0BNy;->A0B:LX/07y1;

    invoke-static {v2}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08Om;->A09:LX/08Om;

    invoke-static {v2}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0KaZ;

    invoke-direct {v0, v2}, LX/0KaZ;-><init>(LX/0Ggq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v4, v3, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0HfO;->A0b:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0HfO;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0HfO;->A07:LX/0DpO;

    if-eq v1, v0, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iput-object v0, v4, LX/0HfO;->A05:LX/0DpO;

    iget-object v1, v4, LX/0HfO;->A0b:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HfO;->A07:LX/0DpO;

    iget-object v0, v4, LX/0HfO;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0HfO;->A02(LX/0HfO;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0HfO;->A06(LX/0HfO;)V

    :cond_3
    invoke-static {v4}, LX/0HfO;->A08(LX/0HfO;)V

    :cond_4
    iget-object v0, v3, LX/0Fax;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Fax;->A06:Ljava/lang/Runnable;

    :cond_5
    return-void

    :cond_6
    const-string v2, "camera"

    goto :goto_0
.end method
