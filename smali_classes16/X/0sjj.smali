.class public final LX/0sjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ca4;
.implements LX/1ca3;
.implements LX/1ca2;


# instance fields
.field public A00:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static A00(Ljava/util/Iterator;)LX/1ca4;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ca4;

    return-object p0
.end method

.method public static A01(LX/0sjj;)Ljava/util/Iterator;
    .locals 0

    invoke-direct {p0}, LX/0sjj;->A02()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private final A02()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0sjj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ca4;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A03()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0sjj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ca2;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A04()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0sjj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ca3;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A05(Lcom/instagram/common/session/UserSession;LX/0sjj;Ljava/lang/Integer;J)V
    .locals 6

    invoke-static {p0}, LX/0nzV;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-static {p0}, LX/0nzV;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {p0}, LX/0nzV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    move-object v0, p1

    move-object v1, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, LX/0sjj;->EWq(Ljava/lang/Integer;IIJZ)V

    return-void
.end method


# virtual methods
.method public final ESd(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->ESd(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESe(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->ESe(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESf(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1ca4;->ESf(Ljava/lang/String;ILjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESh(JJ)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1ca4;->ESh(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESz()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->ESz()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ET0()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->ET0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ET2()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->ET2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ET3(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->ET3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETQ(Landroid/net/NetworkInfo;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->ETQ(Landroid/net/NetworkInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETY()V
    .locals 2

    invoke-direct {p0}, LX/0sjj;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca3;

    invoke-interface {v0}, LX/1ca3;->ETY()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETZ(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, LX/0sjj;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca3;

    invoke-interface {v0, p1}, LX/1ca3;->ETZ(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1ca4;->ETd(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETe(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->ETe(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETf(Z)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->ETf(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ETg()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->ETg()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EVF()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->EVF()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EVR()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->EVR()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EVS()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->EVS()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EW3()V
    .locals 2

    invoke-direct {p0}, LX/0sjj;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca3;

    invoke-interface {v0}, LX/1ca3;->EW3()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EWM()V
    .locals 2

    invoke-direct {p0}, LX/0sjj;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca3;

    invoke-interface {v0}, LX/1ca3;->EWM()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EWN(I)V
    .locals 2

    invoke-direct {p0}, LX/0sjj;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca3;

    invoke-interface {v0, p1}, LX/1ca3;->EWN(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EWo(LX/0OG6;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0sjj;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca2;

    invoke-interface {v0, p1, p2}, LX/1ca2;->EWo(LX/0OG6;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EWp(LX/0OG9;Ljava/lang/Integer;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0sjj;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca2;

    invoke-interface {v0, p1, p2, p3}, LX/1ca2;->EWp(LX/0OG9;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EWq(Ljava/lang/Integer;IIJZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0sjj;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ca2;

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-interface/range {v2 .. v8}, LX/1ca2;->EWq(Ljava/lang/Integer;IIJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EX1(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1ca4;->EX1(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EX2(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->EX2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EX3(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1ca4;->EX3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EXf()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->EXf()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EXl(J)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1ca4;->EXl(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EXm(JJJJ)V
    .locals 11

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ca4;

    move-wide v3, p1

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-interface/range {v2 .. v10}, LX/1ca4;->EXm(JJJJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EXu()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->EXu()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EXv(J)V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1ca4;->EXv(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GmW()V
    .locals 2

    invoke-static {p0}, LX/0sjj;->A01(LX/0sjj;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0sjj;->A00(Ljava/util/Iterator;)LX/1ca4;

    move-result-object v0

    invoke-interface {v0}, LX/1ca4;->GmW()V

    goto :goto_0

    :cond_0
    return-void
.end method
