.class public final synthetic LX/0qKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/0oqR;

.field public final synthetic A02:LX/04jm;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0qNk;LX/0oqR;LX/04jm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qKN;->A01:LX/0oqR;

    iput-object p3, p0, LX/0qKN;->A02:LX/04jm;

    iput-object p1, p0, LX/0qKN;->A00:LX/0qNk;

    iput-boolean p4, p0, LX/0qKN;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qKN;->A01:LX/0oqR;

    iget-object v1, p0, LX/0qKN;->A02:LX/04jm;

    iget-object v4, p0, LX/0qKN;->A00:LX/0qNk;

    iget-boolean v0, p0, LX/0qKN;->A03:Z

    invoke-virtual {v5, v4, v1, v0}, LX/0oqR;->A1l(LX/0qNk;LX/04jm;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0oqR;->A1N(LX/0oqR;)Z

    move-result v3

    iget v2, v5, LX/0oqR;->A05:F

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0oqR;->A0z(LX/0oqR;ZZ)V

    invoke-static {v4, v5, v0, v0}, LX/0oqR;->A0e(LX/0qNk;LX/0oqR;ZZ)V

    invoke-static {v5}, LX/0oqR;->A0j(LX/0oqR;)V

    invoke-static {v5, v2}, LX/0oqR;->A0n(LX/0oqR;F)V

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0oqR;->A0s(LX/0oqR;J)V

    :cond_0
    return-void
.end method
