.class public final LX/0Wjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0IJh;

.field public final A03:LX/0Jjm;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wjz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wjz;->A03:LX/0Jjm;

    iput-object p3, p0, LX/0Wjz;->A02:LX/0IJh;

    const/4 v1, 0x0

    new-instance v0, LX/0kcm;

    invoke-direct {v0, p0, v1}, LX/0kcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wjz;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0lA6;

    invoke-direct {v0, p0, v1}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wjz;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Azb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RId;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v0

    return-object v0
.end method

.method public final Bcc()LX/0CMX;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A03:LX/0CMX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D1E()Ljava/util/List;
    .locals 15

    iget-object v12, p0, LX/0Wjz;->A03:LX/0Jjm;

    iget-object v11, p0, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    check-cast v12, LX/0Wjn;

    iget-object v10, v12, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v10

    :try_start_0
    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v8, :cond_2

    iget-object v0, v10, LX/0bqn;->A24:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-static {v13}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNJ;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0GNh;->A02:Ljava/util/Comparator;

    iget-object v0, v2, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {v13}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v11}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-static {v13}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    :cond_1
    invoke-static {v11, v1}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNJ;

    iget-wide v3, v0, LX/0NNJ;->A00:J

    invoke-interface {v1}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CPA;->A00:J

    iput-object v5, v1, LX/0CPA;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0CPA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v10

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPA;

    iget-object v0, v0, LX/0CPA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final D2O()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Wjz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v1

    iget-object v0, p0, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D2U()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9J()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final DP7()J
    .locals 4

    invoke-virtual {p0}, LX/0Wjz;->DuW()Z

    move-result v0

    const-wide/16 v2, 0x3e8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wjz;->A03:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->D9I()LX/0CH3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CH3;->A00:LX/0CJH;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0CJH;->A00:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final Dcm()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A0C:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final Dcn()Ljava/util/Collection;
    .locals 4

    invoke-virtual {p0}, LX/0Wjz;->Dcm()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wjz;->A03:LX/0Jjm;

    invoke-interface {v0, v1}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final Dcp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dm7()Z
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1l()Z

    move-result v0

    return v0
.end method

.method public final Dq3()Z
    .locals 2

    iget-object v1, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v1, LX/0Rq0;->A06:LX/0RId;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Rq0;->A0N:LX/0CJF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DuR()Z
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v0

    return v0
.end method

.method public final DuW()Z
    .locals 2

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qc4;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DwT()Z
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1u()Z

    move-result v0

    return v0
.end method

.method public final Dxd()Z
    .locals 3

    iget-object v2, p0, LX/0Wjz;->A02:LX/0IJh;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Wjz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    return v0
.end method

.method public final Dxi()Z
    .locals 3

    iget-object v0, p0, LX/0Wjz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dxl()Z
    .locals 2

    iget-object v1, p0, LX/0Wjz;->A03:LX/0Jjm;

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1J()Z
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1x()Z

    move-result v0

    return v0
.end method

.method public final E1i()Z
    .locals 4

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v3, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0Pz1;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Pz1;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Wjz;->Dxd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v0, LX/0L0Y;->A04:LX/0L0Y;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Pz1;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Pz1;->A07:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final E1j()Z
    .locals 4

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v3, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0Pz1;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Pz1;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0Wjz;->Dxd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v0, LX/0L0Y;->A04:LX/0L0Y;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Pz1;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Pz1;->A07:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final E3A()Z
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A22()Z

    move-result v0

    return v0
.end method

.method public final E9q()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0J:LX/0Pi0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CwC;->A07:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final E9r()Z
    .locals 1

    sget-object v0, LX/0L9j;->A0A:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    return v0
.end method

.method public final E9s()Z
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pi0;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wjz;->A02:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
