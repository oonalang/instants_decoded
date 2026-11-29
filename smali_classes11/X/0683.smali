.class public final LX/0683;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/1da3;

.field public A01:LX/0arl;

.field public A02:LX/0PLB;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/14ze;

.field public A05:LX/07ya;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0CtA;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0CtA;->A0G:LX/005d;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Sp;->A02:LX/06AY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00cH;

    iget-object v1, v0, LX/00cH;->A06:LX/00cI;

    sget-object v0, LX/00cI;->A09:LX/00cI;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0683;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0683;->A08:LX/07ya;

    const/4 v5, 0x0

    const/16 p0, 0x1

    const/4 v15, 0x0

    new-instance v4, LX/0CPX;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0CPX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0H8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, LX/0KHC;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0H8n;->A00:LX/0CPX;

    iput-object v3, v1, LX/0H8n;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0683;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0683;->A08:LX/07ya;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KHC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0H8L;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v3, LX/0PLB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0PLB;->A00:I

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0PLB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0683;->A02:LX/0PLB;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iget v5, v3, LX/0PLB;->A00:I

    const v2, 0x5061272

    invoke-virtual {v0, v2, v5}, LX/06fg;->markerStart(II)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c3000576f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x208115c3000776fbL    # 4.077625647354478E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, LX/0M1L;->A00(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0QYE;

    invoke-direct {v2, v5, v0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v1, LX/0QXp;

    invoke-direct {v1, v4}, LX/0QXp;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0QYE;->BEB(LX/0adk;Z)V

    :cond_1
    iget-object v0, p0, LX/0683;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btQ;

    invoke-virtual {v0}, LX/0btQ;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/0Rxo;

    invoke-direct {v1, v3, p0, p2, p1}, LX/0Rxo;-><init>(LX/0PLB;LX/0683;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0683;->A00:LX/1da3;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A03(LX/0CtA;)Z
    .locals 1

    invoke-static {p0}, LX/0683;->A00(LX/0CtA;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;)LX/0CPX;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0683;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0H8n;

    if-eqz v0, :cond_0

    check-cast v2, LX/0H8n;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0H8n;->A00:LX/0CPX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0H8n;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0i(LX/0CZ1;Z)V
    .locals 6

    iget-object v0, p0, LX/0683;->A09:LX/07ya;

    invoke-static {v0}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0683;->A09:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v5

    iget-object v4, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0258;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DLT;->A00:Ljava/lang/String;

    iput-boolean p2, v1, LX/0DLT;->A02:Z

    iput-object v2, v1, LX/0DLT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final A0j(LX/0CtA;Ljava/lang/Boolean;)V
    .locals 6

    iget-object v3, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486000d1407L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0683;->A0n(LX/0CtA;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d04001c4aabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v2

    iget-object v1, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0683;->A03(LX/0CtA;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v4, v0}, LX/0OTF;->A01(LX/06jf;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iput-boolean v5, p0, LX/0683;->A0L:Z

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v2

    iget-boolean v0, p0, LX/0683;->A0L:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0683;->A06:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p0, LX/0683;->A07:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p0, LX/0683;->A05:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_3
    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mHL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0683;->A09:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0130;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WQ;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/00WQ;->A5p:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/00bC;

    iget v2, v0, LX/00bC;->A01:I

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00bC;

    iget v0, v0, LX/00bC;->A01:I

    if-ge v2, v0, :cond_1

    move-object v5, v1

    move v2, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v5, LX/00bC;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/00bC;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v4, LX/00WQ;->A4J:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0683;->A02(LX/0683;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0683;->A08:LX/07ya;

    new-instance v1, LX/0H8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KHC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0H8k;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0UAh;

    invoke-direct {v0, v1, p0, v4}, LX/0UAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00WQ;->A0V(LX/0LpV;)V

    return-void
.end method

.method public final A0l(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0683;->A09:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PHo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0683;->A0L:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0683;->A0m()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0683;->A0K:Z

    iget-object v2, p0, LX/0683;->A0B:LX/07ya;

    sget-object v1, LX/0IGt;->A04:LX/0IGt;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0683;->A06:LX/07ya;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0683;->A07:LX/07ya;

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0683;->A05:LX/07ya;

    invoke-static {v1, v3}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v3

    iget-object v2, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0DLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0DLR;->A01:Z

    iput-object v0, v1, LX/0DLR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0683;->A09:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v1

    iget-object v0, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mHL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0683;->A09:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public final A0m()Z
    .locals 3

    iget-object v0, p0, LX/0683;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IGt;->A06:LX/0IGt;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0400094a9fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n(LX/0CtA;Z)Z
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v0, v6, LX/0CtA;->A1I:Ljava/util/List;

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0683;->A0B:LX/07ya;

    sget-object v0, LX/0IGt;->A07:LX/0IGt;

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, v7, LX/0683;->A0A:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0683;->A0B:LX/07ya;

    sget-object v0, LX/0IGt;->A0E:LX/0IGt;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0IGt;->A04:LX/0IGt;

    move-object/from16 v19, v4

    iget-object v0, v6, LX/0CtA;->A1f:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0138;->A0C(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0CtA;->A1Q:Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0QMp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_5
    double-to-float v1, v2

    const/4 v13, 0x1

    if-eqz v17, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_8

    sget-object v4, LX/0IGt;->A08:LX/0IGt;

    :cond_6
    :goto_3
    const v0, 0x2bf20

    invoke-static {v9, v0}, LX/00M0;->A1W(II)Z

    move-result v11

    iget-object v8, v6, LX/0CtA;->A0G:LX/005d;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04Sp;->A02:LX/06AY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00cH;

    iget-object v1, v0, LX/00cH;->A06:LX/00cI;

    sget-object v0, LX/00cI;->A06:LX/00cI;

    if-ne v1, v0, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_9

    sget-object v4, LX/0IGt;->A09:LX/0IGt;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    sget-object v4, LX/0IGt;->A0A:LX/0IGt;

    goto :goto_3

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/0IGt;->A0G:LX/0IGt;

    :cond_b
    if-nez v11, :cond_d

    int-to-double v2, v9

    iget-object v0, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x840d040021034cL

    invoke-static {v9, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v9

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v0

    cmpg-double v0, v2, v9

    if-gez v0, :cond_c

    sget-object v4, LX/0IGt;->A0F:LX/0IGt;

    :cond_c
    :goto_5
    iget-object v0, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d0400074a9dL    # 4.069471728938032E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0138;->A0C(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_d
    sget-object v4, LX/0IGt;->A0D:LX/0IGt;

    goto :goto_5

    :cond_e
    if-eqz v17, :cond_f

    invoke-static/range {v17 .. v17}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-le v0, v1, :cond_f

    sget-object v4, LX/0IGt;->A05:LX/0IGt;

    :cond_f
    iget-object v12, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600391426L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v6, LX/0CtA;->A1F:Ljava/lang/String;

    iget-object v0, v7, LX/0683;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0H8n;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    check-cast v3, LX/0H8n;

    if-eqz v3, :cond_10

    invoke-virtual {v7, v11}, LX/0683;->A0h(Ljava/lang/String;)LX/0CPX;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0CPX;->A02:Ljava/lang/Boolean;

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8115c3000676faL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    :goto_7
    invoke-static {v10, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    move-object/from16 v0, v19

    if-ne v4, v0, :cond_13

    if-nez v1, :cond_13

    iget-boolean v0, v7, LX/0683;->A0K:Z

    if-nez v0, :cond_13

    sget-object v4, LX/0IGt;->A06:LX/0IGt;

    :cond_13
    if-eqz v17, :cond_14

    invoke-static/range {v17 .. v17}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f87000057f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v14, 0x0

    :cond_15
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    invoke-static {v2}, LX/0M1M;->A00(LX/0CPX;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-object v0, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8115c3000a76feL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :cond_17
    iget-object v14, v2, LX/0CPX;->A09:Ljava/lang/Float;

    iget-object v10, v2, LX/0CPX;->A05:Ljava/lang/Float;

    if-eqz v14, :cond_19

    if-eqz v10, :cond_19

    iget-object v9, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810d04000d4aa1L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v9, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x840d04000b034aL

    invoke-static {v11, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v14

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v9, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x840d04000c034bL

    invoke-static {v9, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v9

    cmpg-double v0, v2, v9

    if-gtz v0, :cond_18

    :goto_9
    const/16 v16, 0x1

    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_7

    :cond_19
    iget-object v0, v3, LX/0H8n;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0CPX;->A0C:Z

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget v0, v0, LX/06ng;->A00:F

    float-to-double v0, v0

    add-double/2addr v9, v0

    goto :goto_a

    :cond_1b
    invoke-static {v6}, LX/0683;->A00(LX/0CtA;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v0

    iget v0, v0, LX/00cH;->A00:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_b

    :cond_1c
    const-wide/16 v2, 0x0

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v0, v8, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/04Sp;->A02:LX/06AY;

    if-eqz v0, :cond_1e

    iget v1, v0, LX/06AY;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1f

    :cond_1e
    cmpl-double v0, v9, v11

    if-gtz v0, :cond_20

    :cond_1f
    cmpl-double v0, v2, v11

    if-gtz v0, :cond_20

    if-nez v14, :cond_20

    sget-object v4, LX/0IGt;->A0B:LX/0IGt;

    :cond_20
    iget-object v0, v7, LX/0683;->A0B:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_0

    return v13
.end method
