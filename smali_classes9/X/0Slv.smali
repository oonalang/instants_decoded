.class public final LX/0Slv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Eo5;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:LX/0TZO;

.field public final synthetic A03:LX/0TZO;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Eo5;LX/0ZvP;LX/0TZO;LX/0TZO;LX/0Zyk;ZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0Slv;->A08:Z

    iput-boolean p7, p0, LX/0Slv;->A05:Z

    iput-boolean p8, p0, LX/0Slv;->A07:Z

    iput-object p5, p0, LX/0Slv;->A04:LX/0Zyk;

    iput-boolean p9, p0, LX/0Slv;->A06:Z

    iput-object p1, p0, LX/0Slv;->A00:LX/0Eo5;

    iput-object p2, p0, LX/0Slv;->A01:LX/0ZvP;

    iput-object p3, p0, LX/0Slv;->A03:LX/0TZO;

    iput-object p4, p0, LX/0Slv;->A02:LX/0TZO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0Slv;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Slv;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0Slv;->A01:LX/0ZvP;

    iget-object v0, p0, LX/0Slv;->A03:LX/0TZO;

    new-instance v2, LX/0Rgo;

    invoke-direct {v2, v1, v0}, LX/0Rgo;-><init>(LX/0ZvP;LX/0TZO;)V

    :goto_0
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Slv;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Slv;->A04:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0Slv;->A01:LX/0ZvP;

    iget-object v0, p0, LX/0Slv;->A02:LX/0TZO;

    new-instance v2, LX/0Rgp;

    invoke-direct {v2, v1, v0}, LX/0Rgp;-><init>(LX/0ZvP;LX/0TZO;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Slv;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Slv;->A00:LX/0Eo5;

    iget-object v0, v0, LX/0Eo5;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
