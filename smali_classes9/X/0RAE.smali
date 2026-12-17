.class public final LX/0RAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;


# direct methods
.method public constructor <init>(LX/061t;)V
    .locals 0

    iput-object p1, p0, LX/0RAE;->A00:LX/061t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RAE;->A00:LX/061t;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/061t;->A0O:Z

    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0MxY;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/061t;->A0O:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/061t;->A00(LX/061t;)LX/0GnU;

    move-result-object v1

    sget-object v0, LX/0GnU;->A04:LX/0GnU;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/061t;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/061t;->A03(LX/061t;)V

    return-void

    :cond_2
    iget-boolean v0, v2, LX/061t;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/061t;->A01(LX/061t;)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
