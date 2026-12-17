.class public final LX/0Uzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA1;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public A03:LX/0oAE;

.field public A04:LX/0IOi;

.field public A05:LX/0naU;

.field public A06:LX/0Qwv;

.field public A07:Ljava/util/Map;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;


# direct methods
.method private final A00(LX/0RgH;)Z
    .locals 4

    sget-object v3, LX/0IIe;->A00:LX/0IIe;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uzl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p3, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1}, LX/0Uzl;->A00(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uzl;->A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-static {v8, v10, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4, v8}, LX/0Uzl;->A00(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LoadInbox.fetchFirstPage: fetchReason="

    move-object/from16 v13, p4

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filter="

    invoke-static {v10, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadListLoader"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Uzl;->ELy()Z

    iget-object v2, v4, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v0, v2, LX/0Qwv;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v7, v2, LX/0Qwv;->A01:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Cs9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Cs9;->A00:J

    iput-object v2, v3, LX/0Cs9;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3, v5}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0Uzl;->A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v11, v4, LX/0Uzl;->A05:LX/0naU;

    iget-object v2, v4, LX/0Uzl;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nmz;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    const/4 v14, 0x1

    const/16 v16, 0x0

    move v15, v14

    invoke-virtual/range {v7 .. v16}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    move-result-object v3

    iget-object v2, v4, LX/0Uzl;->A07:Ljava/util/Map;

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iput-object v3, v4, LX/0Uzl;->A04:LX/0IOi;

    :cond_1
    return-void
.end method

.method public final DlF(LX/0RgH;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Uzl;->A04:LX/0IOi;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Xbq;->A03:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0Uzl;->A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Dwj(LX/0RgH;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v0, v0, LX/0Qwv;->A01:LX/07qf;

    invoke-static {p1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cs9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cs9;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Uzl;->A04:LX/0IOi;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IOi;->A01:LX/0RgH;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Xbq;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Xbq;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E0c(LX/0RgH;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0Uzl;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v0, v0, LX/0Qwv;->A01:LX/07qf;

    invoke-static {p1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cs9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cs9;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EBx(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;)V
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v4, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LoadInbox.loadMore: mode="

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " filter="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadListLoader"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v0, v0, LX/0Qwv;->A01:LX/07qf;

    invoke-static {v4, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cs9;

    const/16 v17, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Cs9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-wide v0, v2, LX/0Cs9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v11, v3, LX/0Uzl;->A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    new-instance v15, LX/0PYy;

    invoke-direct {v15, v4, v3, v0}, LX/0PYy;-><init>(LX/0RgH;LX/0Uzl;Ljava/lang/Long;)V

    const-string v9, "page_scroll"

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v1, v11, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v4, v5, v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    new-instance v10, LX/0iaL;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0iaL;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;LX/0PYy;Ljava/lang/String;LX/07nn;)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v4, v5, v6}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, v11, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    iget-object v7, v15, LX/0PYy;->A01:LX/0naU;

    iget-object v8, v15, LX/0PYy;->A02:LX/0nmz;

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    move-result-object v1

    iget-object v0, v15, LX/0PYy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object/from16 v0, v17

    goto :goto_0
.end method

.method public final EBy(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;Z)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p2, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Uzl;->A00(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "page_scroll"

    const/4 v0, 0x0

    iget-object v3, p0, LX/0Uzl;->A04:LX/0IOi;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0IOi;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0IOi;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0IOi;->A01:LX/0RgH;

    :goto_2
    invoke-static {v1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0Uzl;->A04:LX/0IOi;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IOi;->A02:LX/0oA8;

    :cond_0
    invoke-static {v0, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_3
    if-eqz p5, :cond_3

    iget-object v0, p0, LX/0Uzl;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3, p4}, LX/0Uzl;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {p0, p2}, LX/0Uzl;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Uzl;->EBx(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;)V

    return v5

    :cond_3
    invoke-virtual {p0, p2, p3, p4}, LX/0Uzl;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, LX/0Uzl;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Uzl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p4, v0, p2, p3}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0Uzl;->ELy()Z

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final ELy()Z
    .locals 6

    iget-object v0, p0, LX/0Uzl;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Uzl;->A04:LX/0IOi;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOi;

    iget-boolean v0, v1, LX/0Xbq;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Xbq;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xbq;->A02:Z

    iget-object v0, v1, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v1}, LX/0nzA;->AYl(LX/0Xbq;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xbq;->A01:LX/0naU;

    :cond_3
    iget-object v0, p0, LX/0Uzl;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v1, v1, LX/0IOi;->A01:LX/0RgH;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/0Qwv;->A00(LX/0RgH;LX/0Qwv;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uzl;->A04:LX/0IOi;

    const/4 v0, 0x1

    return v0
.end method

.method public final GU7()Z
    .locals 3

    iget-object v0, p0, LX/0Uzl;->A04:LX/0IOi;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IOi;->A06:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method
