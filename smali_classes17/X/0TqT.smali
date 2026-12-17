.class public final LX/0TqT;
.super LX/00he;
.source ""

# interfaces
.implements LX/0SmP;


# static fields
.field public static final A0I:Ljava/util/List;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:LX/06af;


# instance fields
.field public A00:LX/09Mf;

.field public A01:LX/0iYM;

.field public A02:LX/0CnU;

.field public A03:LX/0a9Z;

.field public A04:LX/07wW;

.field public A05:LX/03W7;

.field public A06:LX/0byX;

.field public A07:LX/0cKS;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:LX/06af;

.field public A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/08Oa;->A0V:LX/08Oa;

    sget-object v0, LX/08Oa;->A0W:LX/08Oa;

    filled-new-array {v1, v0}, [LX/08Oa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TqT;->A0J:Ljava/util/Set;

    sget-object v2, LX/00eB;->A05:LX/00eB;

    sget-object v1, LX/00eB;->A04:LX/00eB;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    filled-new-array {v2, v1, v0}, [LX/00eB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0TqT;->A0I:Ljava/util/List;

    sget-object v0, LX/00ds;->A0J:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/00ds;

    iget-boolean v0, v1, LX/00ds;->A0G:Z

    if-nez v0, :cond_0

    sget-object v0, LX/00ds;->A0l:LX/00ds;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0TqT;->A0K:LX/06af;

    return-void
.end method

.method public static final A00(LX/0TqT;)V
    .locals 8

    iget-object v7, p0, LX/0TqT;->A02:LX/0CnU;

    invoke-static {v7}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/08LI;->A0B:LX/08LI;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0TqT;->A03:LX/0a9Z;

    iget-object v0, v0, LX/0a9Z;->A00:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->FQu()V

    iget-object v2, p0, LX/0TqT;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0TqT;->A05:LX/03W7;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0TqT;->A06:LX/0byX;

    iget-object v0, v0, LX/0byX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0F:LX/03zf;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/03W7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/03W7;->A01:LX/07rO;

    invoke-virtual {v3, v0, v2, v1}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v5, p0, LX/0TqT;->A05:LX/03W7;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0TqT;->A0C:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0TqT;->A08:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TqT;->A0E:LX/07qf;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0C2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0C2L;->A00:Z

    goto :goto_1

    :cond_3
    new-instance v1, LX/0C2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0C2L;->A00:Z

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    sget-object v1, LX/0NVg;->A00:LX/0NVg;

    goto :goto_2

    :cond_5
    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0C1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C1z;->A00:LX/06af;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TqT;->A01:LX/0iYM;

    iput-object v5, v0, LX/0iYM;->A00:LX/03W7;

    invoke-virtual {v7, v6, v4}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0TqT;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0TqT;->A02:LX/0CnU;

    invoke-static {v0}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/08LI;->A0B:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TqT;->A00:LX/09Mf;

    invoke-virtual {v0, p1}, LX/09Mf;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TqT;->A00(LX/0TqT;)V

    :cond_0
    return-void
.end method
