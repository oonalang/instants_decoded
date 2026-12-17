.class public final LX/0NZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0I41;

.field public A01:LX/0Tb9;

.field public A02:LX/0E7a;

.field public A03:LX/0SxM;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z


# direct methods
.method public static final A00(LX/0NZa;ZZ)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0NZa;->A06:Z

    iget-object v0, p0, LX/0NZa;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0810;

    iget-object v2, v0, LX/0810;->A01:LX/0E7a;

    iget-object v1, p0, LX/0NZa;->A02:LX/0E7a;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NZa;->A03:LX/0SxM;

    invoke-interface {v0, v2}, LX/0SxM;->Fp9(LX/0E7a;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0NZa;->A00:LX/0I41;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0XiE;->A02:Z

    :cond_1
    iget-object v1, p0, LX/0NZa;->A00:LX/0I41;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NZa;->A00:LX/0I41;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XiE;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0NZa;->A01:LX/0Tb9;

    invoke-interface {v0, v1}, LX/0Tb9;->ARL(LX/0E7a;)V

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0NZa;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0NZa;->A00(LX/0NZa;ZZ)V

    :cond_0
    return-void
.end method
