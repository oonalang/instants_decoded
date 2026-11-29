.class public final LX/0ppn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wzt;

.field public A03:LX/0XEe;

.field public A04:LX/04Iu;

.field public A05:LX/0Wqz;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FPk(LX/0Tox;LX/02gZ;J)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/01Hy;->A00:LX/05iI;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ppn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0b6L;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0b6L;->A04:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0ppn;->A03:LX/0XEe;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0XEe;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0XEe;->A00(LX/0XEe;)V

    :cond_1
    iget-object v1, p0, LX/0ppn;->A05:LX/0Wqz;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0Wqz;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Wqz;->A03:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/0Wqz;->A03:LX/0gtn;

    iput-object v2, v1, LX/0Wqz;->A02:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0ppn;->A04:LX/04Iu;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/04Iu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/04Iu;->A04(LX/04Iu;)V

    iget-object v1, v1, LX/04Iu;->A07:LX/07ya;

    sget-object v0, LX/0TVP;->A04:LX/0TVP;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0ppn;->A00:LX/0Tox;

    if-ne v0, p1, :cond_5

    iput-object v2, p0, LX/0ppn;->A00:LX/0Tox;

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final FrZ(LX/0Tox;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/01Hy;->A00:LX/05iI;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0ppn;->A05:LX/0Wqz;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0Wqz;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Wqz;->A03:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0Wqz;->A03:LX/0gtn;

    iput-object v0, v2, LX/0Wqz;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0ppn;->A04:LX/04Iu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04Iu;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04Iu;->A04(LX/04Iu;)V

    iget-object v1, v1, LX/04Iu;->A07:LX/07ya;

    sget-object v0, LX/0TVP;->A04:LX/0TVP;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QT3;->A00:LX/0nxb;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/16 v0, 0x103

    invoke-static {v1, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0ppn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    iput-object v8, v0, LX/0b6L;->A04:Ljava/lang/String;

    sget-object v1, LX/0sxm;->A00:LX/0sxm;

    const-class v0, LX/0muz;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0muz;

    iput-object v9, v0, LX/0muz;->A00:LX/0ZHm;

    move-object v0, v9

    if-eqz v8, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, LX/0ppn;->A00:LX/0Tox;

    if-eqz v8, :cond_10

    iget-object v4, p0, LX/0ppn;->A02:LX/0Wzt;

    if-eqz v4, :cond_3

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Wzt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Wzt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lnJ;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/0Wzt;->A04:LX/0XFh;

    invoke-virtual {v3, p1}, LX/0XFh;->A0F(LX/0Tox;)LX/0yaT;

    move-result-object v1

    instance-of v0, v1, LX/0UQi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UQi;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0XFh;->A02:LX/0ZPN;

    iget-object v1, v1, LX/0UQi;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ZPN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0Wzt;->A01:LX/07ti;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Wzt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c02f

    invoke-static {v1, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v7, p0, LX/0ppn;->A04:LX/04Iu;

    if-eqz v7, :cond_c

    invoke-virtual {v7, p1}, LX/04Iu;->A0F(LX/0Tox;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v0, LX/0QT5;->A00:LX/0nxc;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x607e173f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0G0q;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, LX/0G0q;->A04()LX/0FUf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/04Iu;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/04Iu;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {v7}, LX/04Iu;->A04(LX/04Iu;)V

    iput-object v8, v7, LX/04Iu;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/04Iu;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4O;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0S4O;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v7, LX/04Iu;->A04:Ljava/util/List;

    :cond_6
    iget-object v4, v7, LX/04Iu;->A07:LX/07ya;

    sget-object v0, LX/0TVP;->A04:LX/0TVP;

    iget-object v3, v0, LX/0TVP;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0TVP;->A02:Ljava/util/Set;

    iget-boolean v0, v0, LX/0TVP;->A03:Z

    invoke-static {v8, v3, v1, v0}, LX/0TVP;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/0TVP;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/16 v1, 0x27

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v7, v8, v10, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v4

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/16 v1, 0x28

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v7, v8, v10, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iget-object v0, v7, LX/04Iu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81158900107649L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/16 v11, 0xd

    new-instance v6, LX/0Dbk;

    invoke-direct/range {v6 .. v11}, LX/0Dbk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v6, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v10

    :cond_7
    filled-new-array {v4, v3, v10}, [LX/0gtn;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/04Iu;->A05:Ljava/util/List;

    return-void

    :cond_8
    move-object v0, v10

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_b
    invoke-static {v7}, LX/04Iu;->A04(LX/04Iu;)V

    iget-object v1, v7, LX/04Iu;->A07:LX/07ya;

    sget-object v0, LX/0TVP;->A04:LX/0TVP;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, p0, LX/0ppn;->A03:LX/0XEe;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0XEe;->A00(LX/0XEe;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0XEe;->A01:LX/0mvb;

    iget-object v0, v0, LX/0mvb;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0XEe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81142c00027043L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v8, v5, LX/0XEe;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    const/16 v1, 0x26

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v5, v8, v9, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0XEe;->A05:LX/0gtn;

    :cond_d
    iget-object v4, p0, LX/0ppn;->A05:LX/0Wqz;

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Wqz;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Wqz;->A03:LX/0gtn;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_e

    return-void

    :cond_e
    iget-object v0, v4, LX/0Wqz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81158900077645L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Wqz;->A03:LX/0gtn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v9, v4, LX/0Wqz;->A03:LX/0gtn;

    iput-object v9, v4, LX/0Wqz;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0Wqz;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Dcq;

    invoke-direct {v0, v4, v8, v9, v1}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0Wqz;->A03:LX/0gtn;

    return-void

    :cond_10
    iget-object v0, p0, LX/0ppn;->A03:LX/0XEe;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0XEe;->A00(LX/0XEe;)V

    :cond_11
    iget-object v1, p0, LX/0ppn;->A05:LX/0Wqz;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Wqz;->A03:LX/0gtn;

    if-eqz v0, :cond_12

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v9, v1, LX/0Wqz;->A03:LX/0gtn;

    iput-object v9, v1, LX/0Wqz;->A02:Ljava/lang/String;

    :cond_13
    iget-object v0, p0, LX/0ppn;->A04:LX/04Iu;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Iu;->A04(LX/04Iu;)V

    iget-object v1, v0, LX/04Iu;->A07:LX/07ya;

    sget-object v0, LX/0TVP;->A04:LX/0TVP;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_14
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
