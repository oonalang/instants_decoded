.class public final LX/0pON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bal;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mLb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pOD;

.field public A04:LX/07eS;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:LX/07mo;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/17zb;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0pON;->A01:LX/0mLb;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0pON;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pON;->A01:LX/0mLb;

    const/4 v1, 0x2

    new-instance v0, LX/0lcg;

    invoke-direct {v0, p1, p2, v1}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pON;->A00:Landroid/content/Context;

    const v0, 0x7f136c9f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/16 v1, 0x28

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, p2, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0pON;->A0F:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0pON;->A00:Landroid/content/Context;

    const v0, 0x7f136c9c

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fe6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pON;->A00:Landroid/content/Context;

    const v0, 0x7f136ca0

    goto :goto_0

    :cond_4
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0pON;->A00:Landroid/content/Context;

    const v0, 0x7f136c9b

    goto :goto_0
.end method

.method public final Diq()V
    .locals 6

    iget-object v0, p0, LX/0pON;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/0pON;->A01:LX/0mLb;

    const/16 v5, 0x27

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v2, v5}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0pON;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/0pON;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0pON;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0pON;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0pON;->A04:LX/07eS;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A05(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pON;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {p0, v5}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/02p6;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final Dir()V
    .locals 1

    iget-object v0, p0, LX/0pON;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dis(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pON;->A01:LX/0mLb;

    const/16 v1, 0x29

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, p1, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0pON;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pON;->A0I:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    iget-object v1, p0, LX/0pON;->A0G:LX/07mo;

    const/16 v0, 0x34

    invoke-static {p0, v2, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0pON;->A0I:LX/17zb;

    return-void
.end method

.method public final GAH(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pON;->A0H:Lkotlin/jvm/functions/Function1;

    return-void
.end method
