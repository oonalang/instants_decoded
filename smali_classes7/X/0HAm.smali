.class public final LX/0HAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdw;


# instance fields
.field public final synthetic A00:LX/0Jnv;


# direct methods
.method public constructor <init>(LX/0Jnv;)V
    .locals 0

    iput-object p1, p0, LX/0HAm;->A00:LX/0Jnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez8(I)V
    .locals 1

    iget-object v0, p0, LX/0HAm;->A00:LX/0Jnv;

    iget-object v0, v0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0, p1}, LX/0Mem;->FZ4(I)V

    return-void
.end method

.method public final FJJ(I)V
    .locals 1

    iget-object v0, p0, LX/0HAm;->A00:LX/0Jnv;

    iget-object v0, v0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0, p1}, LX/0Mem;->FYy(I)V

    return-void
.end method

.method public final FM1(I)V
    .locals 1

    iget-object v0, p0, LX/0HAm;->A00:LX/0Jnv;

    iget-object v0, v0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0, p1}, LX/0Mem;->FM2(I)V

    return-void
.end method

.method public final FX5(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0HAm;->A00:LX/0Jnv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jnv;->A03:Z

    invoke-static {v1}, LX/0Jnv;->A00(LX/0Jnv;)V

    :cond_0
    iget-object v0, p0, LX/0HAm;->A00:LX/0Jnv;

    iget-object v0, v0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0}, LX/0Mem;->Er0()V

    return-void
.end method

.method public final FX8()V
    .locals 1

    iget-object v0, p0, LX/0HAm;->A00:LX/0Jnv;

    iget-object v0, v0, LX/0Jnv;->A0G:LX/0Mem;

    invoke-interface {v0}, LX/0Mem;->Er1()V

    return-void
.end method
