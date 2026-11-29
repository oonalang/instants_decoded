.class public final LX/0Nr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Nr7;->$t:I

    iput-object p1, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0Nr7;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0KRh;->A00:LX/0YbN;

    sget-object v0, LX/0KRh;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FD7;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v0, LX/0FD7;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxU;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v0, LX/0CxU;->A02:Ljava/lang/String;

    const-string v0, "push_opt_in_fallback"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cx9;

    invoke-virtual {v0}, LX/06lm;->A34()LX/06cA;

    move-result-object v2

    iget-object v1, v0, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "push_opt_in_fallback"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Nr7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLO;

    iget-object v4, v0, LX/0HLO;->A01:LX/06jf;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KQP;->A00:LX/0YbN;

    sget-object v0, LX/0KQP;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v2, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
