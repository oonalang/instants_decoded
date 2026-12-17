.class public final LX/0oSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oSy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    iget v1, p0, LX/0oSy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x47c28b73

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/02DA;->A00()LX/05AM;

    move-result-object v1

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A05()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->Alo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05AM;->A0F:LX/0pip;

    if-eqz v0, :cond_0

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    invoke-interface {v0}, LX/009T;->Fb8()V

    :cond_0
    const v0, 0x2c5ed884

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2f5ac71b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v0, LX/0ifx;->A03:LX/0ifx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ifx;->A02:LX/01eb;

    iget-object v0, v0, LX/0ifx;->A00:LX/01ea;

    invoke-virtual {v1, v0}, LX/01eb;->A00(LX/01ea;)V

    const v0, -0x584527d9

    goto :goto_0

    :cond_2
    const v0, 0x62792706

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/05do;->A02:Landroid/os/Handler;

    sget-object v0, LX/0qMe;->A00:LX/0qMe;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x33924553    # -6.2319284E7f

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x204380ae

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final onAppForegrounded()V
    .locals 3

    iget v1, p0, LX/0oSy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x2665f8fb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/02DA;->A00()LX/05AM;

    move-result-object v1

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A05()LX/04zk;

    move-result-object v0

    invoke-interface {v0}, LX/04zk;->Alo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05AM;->A0F:LX/0pip;

    if-eqz v0, :cond_0

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A04()LX/009T;

    move-result-object v0

    invoke-interface {v0}, LX/009T;->Fb3()V

    :cond_0
    const v0, -0x15908ddb

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x1dbded5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v0, LX/0ifx;->A03:LX/0ifx;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ifx;->A02:LX/01eb;

    iget-object v0, v0, LX/0ifx;->A01:LX/01ea;

    invoke-virtual {v1, v0}, LX/01eb;->A00(LX/01ea;)V

    const v0, 0x18bf4044

    goto :goto_0

    :cond_2
    const v0, 0x2de75104

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/05do;->A02:Landroid/os/Handler;

    sget-object v0, LX/0qMf;->A00:LX/0qMf;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x58e11e83

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x30393df

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
