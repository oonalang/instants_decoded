.class public final LX/0Mxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mUM;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:LX/0phP;

.field public A0C:Ljava/lang/AutoCloseable;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Mxv;)V
    .locals 2

    iget-object v0, p0, LX/0Mxv;->A0C:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mxv;->A0C:Ljava/lang/AutoCloseable;

    iget-object v1, p0, LX/0Mxv;->A04:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0Mxv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0Mxv;)V
    .locals 2

    iget v0, p0, LX/0Mxv;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Mxv;->A0A:I

    iget-object v1, p0, LX/0Mxv;->A0B:LX/0phP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Mxv;->A00:LX/0mUM;

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A03(LX/0phP;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Mxv;->A0B:LX/0phP;

    iget-object v0, p0, LX/0Mxv;->A0C:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v1, p0, LX/0Mxv;->A0C:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0Mxv;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/0Mxv;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/0Mxv;)V
    .locals 6

    iget-boolean v0, p0, LX/0Mxv;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Mxv;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Mxv;->A06:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Mxv;->A00:LX/0mUM;

    iget-boolean v0, v5, LX/0mUM;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mxv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mxv;->A0B:LX/0phP;

    if-nez v0, :cond_0

    iget v0, p0, LX/0Mxv;->A0A:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0Mxv;->A0A:I

    new-instance v1, LX/0Qfa;

    invoke-direct {v1, p0, v3}, LX/0Qfa;-><init>(LX/0Mxv;I)V

    iput-object v1, p0, LX/0Mxv;->A0B:LX/0phP;

    iget-object v0, v5, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A02(LX/0phP;)V

    iget-object v1, p0, LX/0Mxv;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, LX/0mUM;->A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, LX/0Mxv;->A0C:Ljava/lang/AutoCloseable;

    iget-object v0, v5, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Mxv;->A08:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x53

    new-instance v2, LX/0QjP;

    invoke-direct {v2, p0, v3, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    iget-object v0, v5, LX/0mUM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0Fri;

    invoke-direct {v0, v2, v1}, LX/0Fri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const v1, 0x491438b8    # 607115.5f

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const/16 v1, 0x1b

    new-instance v0, LX/0kjo;

    invoke-direct {v0, v3, v1}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Mxv;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Mxv;->A00(LX/0Mxv;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Mxv;->A01(LX/0Mxv;)V

    return-void
.end method

.method public static final A03(LX/0Mxv;I)Z
    .locals 1

    iget-boolean v0, p0, LX/0Mxv;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Mxv;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Mxv;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Mxv;->A0A:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Mxv;->A00:LX/0mUM;

    iget-boolean v0, v0, LX/0mUM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mxv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
