.class public final LX/0nKF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0nKF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0nKF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0nKF;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0nKK;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0nKF;->$t:I

    iput-object p1, p0, LX/0nKF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0nKF;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FqO(LX/0aLF;)V
    .locals 5

    iget v1, p0, LX/0nKF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nKF;->A01:Ljava/lang/Object;

    check-cast v4, LX/06MA;

    invoke-virtual {p1, v4}, LX/0aLF;->A00(LX/11xa;)V

    iget-object v3, p0, LX/0nKF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    sget-object v2, LX/0nMO;->A00:LX/0nMO;

    iget-object v0, v4, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v2, v0, v4}, LX/0nMO;->A07(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/109x;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v1, p0, LX/0nKF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nHN;

    iget-object v0, v1, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nKC;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0nKF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-virtual {p1, v4}, LX/0aLF;->A00(LX/11xa;)V

    iput-boolean v2, v4, LX/0nKC;->A0P:Z

    sget-object v2, LX/0nMO;->A00:LX/0nMO;

    iget-object v0, v1, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nKF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nKK;

    iget-object v0, v4, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11xa;

    invoke-virtual {p1, v2}, LX/0aLF;->A00(LX/11xa;)V

    iget-object v1, p0, LX/0nKF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0nKK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final GfI(LX/0aLF;)V
    .locals 4

    iget v1, p0, LX/0nKF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nKF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    invoke-virtual {p1, v0}, LX/0aLF;->A01(LX/11xa;)V

    sget-object v3, LX/0nMO;->A00:LX/0nMO;

    iget-object v2, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v1, p0, LX/0nKF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/109x;

    invoke-virtual {v3, v2, v0}, LX/0nMO;->A08(Lcom/instagram/common/session/UserSession;LX/109x;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0nKF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nHN;

    iget-object v0, v2, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nKC;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/0aLF;->A01(LX/11xa;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nKC;->A0P:Z

    :cond_1
    sget-object v3, LX/0nMO;->A00:LX/0nMO;

    iget-object v2, v2, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xa;

    invoke-virtual {p1, v0}, LX/0aLF;->A01(LX/11xa;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0nKF;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method
