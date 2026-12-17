.class public final LX/0467;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/0E57;


# instance fields
.field public A00:LX/0mTC;

.field public A01:LX/17zb;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0467;)V
    .locals 1

    iget-object v0, p0, LX/0467;->A01:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0467;->A01:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0467;->A03:Z

    iget-object v0, p0, LX/0467;->A00:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A01()V

    return-void
.end method


# virtual methods
.method public final A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0467;->A02:Z

    invoke-static {p0}, LX/0467;->A00(LX/0467;)V

    return-void
.end method

.method public final FA9(LX/0G3G;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0467;->A02:Z

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0467;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0467;->A01:LX/17zb;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0C45;->A0C()LX/07mo;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0467;->A01:LX/17zb;

    :cond_0
    return-void
.end method

.method public final bridge FG4(J)V
    .locals 0

    return-void
.end method

.method public final FZk()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0467;->A02:Z

    invoke-static {p0}, LX/0467;->A00(LX/0467;)V

    return-void
.end method
