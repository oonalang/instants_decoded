.class public final LX/0Rrz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eo5;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:LX/0TZO;

.field public final synthetic A03:LX/0TZO;

.field public final synthetic A04:LX/0TZO;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Eo5;LX/0ZvP;LX/0TZO;LX/0TZO;LX/0TZO;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0Rrz;->A01:LX/0ZvP;

    iput-object p3, p0, LX/0Rrz;->A02:LX/0TZO;

    iput-object p4, p0, LX/0Rrz;->A04:LX/0TZO;

    iput-object p5, p0, LX/0Rrz;->A03:LX/0TZO;

    iput-object p1, p0, LX/0Rrz;->A00:LX/0Eo5;

    iput-boolean p6, p0, LX/0Rrz;->A06:Z

    iput-boolean p7, p0, LX/0Rrz;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Rrz;->A02:LX/0TZO;

    const-string v0, ""

    invoke-static {v5, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0Rrz;->A04:LX/0TZO;

    invoke-static {v4, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0Rrz;->A03:LX/0TZO;

    invoke-static {v3, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Rrz;->A00:LX/0Eo5;

    iget-object v0, v2, LX/0Eo5;->A02:LX/00kx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eo5;->A04:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Eo5;->A03:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rrz;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0J3j;->A08(LX/0TZO;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rrz;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0J3j;->A08(LX/0TZO;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/0J3j;->A08(LX/0TZO;)V

    return-void
.end method
