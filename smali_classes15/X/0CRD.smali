.class public final LX/0CRD;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0Lqx;


# static fields
.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:LX/06ah;


# instance fields
.field public A00:LX/09Ka;

.field public A01:LX/0AoX;

.field public A02:LX/0Cex;

.field public A03:LX/09Gy;

.field public A04:LX/0Sfd;

.field public A05:LX/043c;

.field public A06:LX/0aYS;

.field public A07:LX/0avZ;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:LX/06ah;

.field public A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/08Pj;->A0V:LX/08Pj;

    sget-object v0, LX/08Pj;->A0W:LX/08Pj;

    filled-new-array {v1, v0}, [LX/08Pj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CRD;->A0J:Ljava/util/Set;

    sget-object v2, LX/00dX;->A05:LX/00dX;

    sget-object v1, LX/00dX;->A04:LX/00dX;

    sget-object v0, LX/00dX;->A06:LX/00dX;

    filled-new-array {v2, v1, v0}, [LX/00dX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CRD;->A0I:Ljava/util/List;

    sget-object v0, LX/00dW;->A0J:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00dW;

    iget-boolean v0, v1, LX/00dW;->A0G:Z

    if-nez v0, :cond_0

    sget-object v0, LX/00dW;->A0l:LX/00dW;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    sput-object v0, LX/0CRD;->A0K:LX/06ah;

    return-void
.end method

.method public static final A00(LX/0CRD;)V
    .locals 8

    iget-object v7, p0, LX/0CRD;->A02:LX/0Cex;

    invoke-static {v7}, LX/0Cex;->A00(LX/0Cex;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/08KL;->A09:LX/08KL;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0CRD;->A03:LX/09Gy;

    iget-object v0, v0, LX/09Gy;->A00:LX/0Lzp;

    invoke-interface {v0}, LX/0Lzp;->Ffd()V

    iget-object v2, p0, LX/0CRD;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0CRD;->A05:LX/043c;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0CRD;->A06:LX/0aYS;

    iget-object v0, v0, LX/0aYS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0F:LX/03zg;

    sget-object v0, LX/0DBM;->A1H:LX/0DBM;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/043c;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/043c;->A01:LX/08Sx;

    invoke-virtual {v3, v0, v2, v1}, LX/03zg;->A0U(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v5, p0, LX/0CRD;->A05:LX/043c;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0CRD;->A0C:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CRD;->A08:Ljava/lang/Integer;

    iget-object v3, p0, LX/0CRD;->A0E:LX/07ya;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/04LS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/04LS;->A00:Z

    goto :goto_1

    :cond_3
    new-instance v1, LX/04LS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/04LS;->A00:Z

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    sget-object v1, LX/0AnL;->A00:LX/0AnL;

    goto :goto_2

    :cond_5
    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v1, LX/04LR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04LR;->A00:LX/06ah;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CRD;->A01:LX/0AoX;

    iput-object v5, v0, LX/0AoX;->A00:LX/043c;

    invoke-virtual {v7, v6, v4}, LX/0Cex;->A01(LX/08KL;Z)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0CRD;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0CRD;->A02:LX/0Cex;

    invoke-static {v0}, LX/0Cex;->A00(LX/0Cex;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/08KL;->A09:LX/08KL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CRD;->A00:LX/09Ka;

    invoke-virtual {v0, p1}, LX/09Ka;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CRD;->A00(LX/0CRD;)V

    :cond_0
    return-void
.end method
