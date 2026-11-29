.class public final LX/0a2K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0b3p;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:LX/0liz;

.field public A0C:Ljava/lang/AutoCloseable;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0a2K;)V
    .locals 2

    iget-object v0, p0, LX/0a2K;->A0C:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a2K;->A0C:Ljava/lang/AutoCloseable;

    iget-object v1, p0, LX/0a2K;->A04:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0881;->A1U(LX/07ya;)V

    iget-object v0, p0, LX/0a2K;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0a2K;)V
    .locals 2

    iget v0, p0, LX/0a2K;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0a2K;->A0A:I

    iget-object v1, p0, LX/0a2K;->A0B:LX/0liz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a2K;->A00:LX/0b3p;

    iget-object v0, v0, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v1}, LX/0b6L;->A03(LX/0liz;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0a2K;->A0B:LX/0liz;

    iget-object v0, p0, LX/0a2K;->A0C:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v1, p0, LX/0a2K;->A0C:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0a2K;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/0a2K;->A0D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(LX/0a2K;)V
    .locals 6

    iget-boolean v0, p0, LX/0a2K;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0a2K;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0a2K;->A06:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0a2K;->A00:LX/0b3p;

    iget-boolean v0, v5, LX/0b3p;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a2K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a2K;->A0B:LX/0liz;

    if-nez v0, :cond_0

    iget v0, p0, LX/0a2K;->A0A:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0a2K;->A0A:I

    new-instance v1, LX/0dAp;

    invoke-direct {v1, p0, v3}, LX/0dAp;-><init>(LX/0a2K;I)V

    iput-object v1, p0, LX/0a2K;->A0B:LX/0liz;

    iget-object v0, v5, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v1}, LX/0b6L;->A02(LX/0liz;)V

    iget-object v1, p0, LX/0a2K;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v1}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, LX/0b3p;->A00(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, p0, LX/0a2K;->A0C:Ljava/lang/AutoCloseable;

    iget-object v0, v5, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v1}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0a2K;->A08:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x86

    new-instance v2, LX/036Q;

    invoke-direct {v2, p0, v3, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    iget-object v0, v5, LX/0b3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/09ek;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/04Nu;

    invoke-direct {v0, v2, v1}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const v1, 0x491438b8    # 607115.5f

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, v3, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0a2K;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0a2K;->A00(LX/0a2K;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0a2K;->A01(LX/0a2K;)V

    return-void
.end method

.method public static final A03(LX/0a2K;I)Z
    .locals 1

    iget-boolean v0, p0, LX/0a2K;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a2K;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a2K;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0a2K;->A0A:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0a2K;->A00:LX/0b3p;

    iget-boolean v0, v0, LX/0b3p;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a2K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
