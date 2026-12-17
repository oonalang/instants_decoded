.class public final LX/0Ydk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public A00:LX/0Spo;

.field public A01:Z


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ydk;->A01:Z

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jM;

    iget-object v3, v0, LX/09jM;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0Ydk;->A00:LX/0Spo;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0RhB;->A0a:Z

    invoke-virtual {v1, v3, v0, v4}, LX/0RhB;->A0E(Ljava/util/List;ZZ)V

    iget-object v0, v2, LX/0Spo;->A1N:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    const-string v0, "suggested_threads_fetch_succeeded"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    invoke-static {v0}, LX/0RhB;->A00(LX/0RhB;)V

    return-void
.end method
