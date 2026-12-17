.class public final LX/0Rjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Osk;

.field public final synthetic A01:LX/0pge;


# direct methods
.method public constructor <init>(LX/0Osk;LX/0pge;)V
    .locals 0

    iput-object p1, p0, LX/0Rjn;->A00:LX/0Osk;

    iput-object p2, p0, LX/0Rjn;->A01:LX/0pge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rjn;->A00:LX/0Osk;

    iget-object v0, p0, LX/0Rjn;->A01:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v4, LX/0GRn;

    iget-object v2, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0GRn;->A0W:LX/021P;

    invoke-virtual {v0, v3}, LX/021P;->A0E(I)V

    iget-object v1, v4, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-static {v1, v3}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_1
    sget-object v0, LX/0BFw;->A00:LX/0Pej;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x253

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0MvD;->A00:LX/0MvD;

    iget-object v1, v4, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A03:LX/0GkK;

    invoke-virtual {v2, v1, v3, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_2
    return-void
.end method
