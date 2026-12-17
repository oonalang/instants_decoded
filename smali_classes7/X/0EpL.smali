.class public final LX/0EpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBn;


# instance fields
.field public final synthetic A00:LX/0CtN;


# direct methods
.method public constructor <init>(LX/0CtN;)V
    .locals 0

    iput-object p1, p0, LX/0EpL;->A00:LX/0CtN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I(I)V
    .locals 7

    iget-object v4, p0, LX/0EpL;->A00:LX/0CtN;

    iget-object v5, v4, LX/0CtN;->A08:LX/05ow;

    iget-object v0, v5, LX/05ow;->A09:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0CtN;->A06:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0CtN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, v4, LX/0CtN;->A0A:Z

    invoke-static {p1, v3}, LX/0029;->A1P(II)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0CtN;->A0B:Z

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v2, v4, LX/0CtN;->A0B:Z

    if-ne p1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v4, LX/0CtN;->A0A:Z

    invoke-static {v4, v2}, LX/0CtN;->A01(LX/0CtN;Z)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v6, v4, LX/0CtN;->A0B:Z

    invoke-virtual {v4}, LX/0CtN;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v1}, LX/0Ezj;->A0A()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v4, v2}, LX/0CtN;->A00(LX/0CtN;I)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0Ezj;->A0A()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v4, LX/0CtN;->A09:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Dmo()V

    iget-object v0, v5, LX/05ow;->A0A:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method
