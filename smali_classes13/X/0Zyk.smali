.class public final LX/0Zyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpf;


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0UmF;

.field public A02:LX/0llF;

.field public A03:LX/0Uo0;

.field public A04:LX/0UNN;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v1, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0llF;->AYV(LX/0Uo0;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v3, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-object v0, p0, LX/0Zyk;->A01:LX/0UmF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Zp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Zp0;->A00:LX/0UmF;

    iput-object p1, v2, LX/0Zp0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Zyk;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "hook"

    :cond_1
    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0llF;->GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v1, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0llF;->AYV(LX/0Uo0;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v3, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-object v0, p0, LX/0Zyk;->A01:LX/0UmF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Zp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Zp0;->A00:LX/0UmF;

    iput-object p1, v2, LX/0Zp0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Zyk;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "hook"

    :cond_1
    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v4, v2, v3, v1, v0}, LX/0llF;->GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v1, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0llF;->AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zyk;->A00:LX/0aEs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v2, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-object v0, p0, LX/0Zyk;->A01:LX/0UmF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zop;->A00:LX/0UmF;

    iput-object p1, v1, LX/0Zop;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const-string v4, "hook"

    :cond_0
    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v3, v1, v2, v4, v0}, LX/0llF;->GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v1, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v2, v1, p1, v0}, LX/0llF;->AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zyk;->A00:LX/0aEs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0Zyk;->A02:LX/0llF;

    iget-object v2, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget-object v0, p0, LX/0Zyk;->A01:LX/0UmF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zop;->A00:LX/0UmF;

    iput-object p1, v1, LX/0Zop;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const-string v4, "hook"

    :cond_0
    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-interface {v3, v1, v2, v4, v0}, LX/0llF;->GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Zyk;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Zyk;->A01:LX/0UmF;

    check-cast p1, LX/0Zyk;

    iget-object v0, p1, LX/0Zyk;->A01:LX/0UmF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Zyk;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget v1, v0, LX/0Uo0;->A00:I

    iget-object v0, p1, LX/0Zyk;->A03:LX/0Uo0;

    iget v0, v0, LX/0Uo0;->A00:I

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0Zyk;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zyk;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/0Wfx;->A04:LX/0WhL;

    iget-object v0, p0, LX/0Zyk;->A03:LX/0Uo0;

    invoke-virtual {v1, v0}, LX/0WhL;->A01(LX/0Uo0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Zyk;->A04:LX/0UNN;

    iget-object v3, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget v1, v3, LX/0Uo0;->A00:I

    iget v2, v4, LX/0UNN;->A00:I

    if-ne v1, v2, :cond_5

    iget-object v0, v4, LX/0UNN;->A02:LX/0UhT;

    invoke-virtual {v0}, LX/0UhT;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XzP;

    if-nez v2, :cond_2

    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v1

    iget-object v0, v4, LX/0UNN;->A01:LX/0lfx;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0lfx;->DV3()LX/0XzP;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Uo0;->A01:LX/0UmF;

    iget-object v1, v0, LX/0UmF;->A00:LX/0RCR;

    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0XzP;->A02(LX/0RCR;Z)LX/0Uld;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Zyk;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/0lfx;->BOk()LX/0XzP;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Uo0;->A01:LX/0UmF;

    iget-object v1, v0, LX/0UmF;->A00:LX/0RCR;

    iget-boolean v0, p0, LX/0Zyk;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0XzP;->A02(LX/0RCR;Z)LX/0Uld;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0Uld;->A01:LX/0dad;

    instance-of v0, v1, LX/0J5z;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Uo0;->A01:LX/0UmF;

    iget-object v0, v0, LX/0UmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WuP;

    check-cast v1, LX/0J5z;

    invoke-virtual {v1, v0}, LX/0J5z;->A01(LX/0WuP;)LX/0Tm1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tm1;->A01:Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "State tree (id="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") does not match StateProvider tree (id="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Zyk;->A01:LX/0UmF;

    iget-boolean v0, p0, LX/0Zyk;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zyk;->A03:LX/0Uo0;

    iget v0, v0, LX/0Uo0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Zyk;->A05:Ljava/lang/Object;

    goto :goto_0
.end method
