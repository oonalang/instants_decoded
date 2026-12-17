.class public final LX/0NPu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UcF;

.field public A04:LX/0Ncu;

.field public A05:LX/0Jau;

.field public A06:LX/0RtP;

.field public A07:LX/0QGa;

.field public A08:LX/0PKh;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0NPu;->A07:LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e800100b15L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HLt;

    invoke-direct {v0, p0}, LX/0HLt;-><init>(LX/0NPu;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 5

    iget-object v0, p0, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPu;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFh;

    invoke-virtual {v0}, LX/0GFh;->A0J()V

    iget-object v3, p0, LX/0NPu;->A06:LX/0RtP;

    invoke-static {v3}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v0

    iget-object v2, v0, LX/0RQA;->A01:LX/0qAS;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, v3, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "recommended_users_prefetched"

    invoke-virtual {v4, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const v1, -0x73db229d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0qAS;->BJG()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0NPu;->A0A:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PSD;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v4, p0, v2}, LX/0RPi;->A00(LX/06cn;LX/0TQl;LX/0NPu;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0NPu;->A0A:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    const-string v0, "fetch_request_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v1, v3, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "recommended_users_fetch_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v2, p0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/07io;

    invoke-direct {v1, v2, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OWH;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OWH;

    const/4 v0, 0x5

    new-instance v2, LX/0Swl;

    invoke-direct {v2, p0, v0}, LX/0Swl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0ojH;

    invoke-direct {v0, p0, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0OWH;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(ZI)V
    .locals 13

    iget-object v0, p0, LX/0NPu;->A07:LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    int-to-long v3, p2

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-virtual {p0, p2}, LX/0NPu;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8102e800210b1dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2a1

    :goto_0
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/0NPu;->A07:LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v7}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A00:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gez v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102e800100b15L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A00:Ljava/lang/Long;

    invoke-static {v0, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, LX/0GjK;->A0A(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {v8}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v0

    const v1, 0x497240a

    iget-object v0, v0, LX/0DIk;->A00:LX/02su;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HOq;

    invoke-direct {v0, p0, v7, p1}, LX/0HOq;-><init>(LX/0NPu;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_3
    iget-object v8, p0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8102e800020b0fL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x46

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0NPu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v0

    iget-object v0, v0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0S:LX/0HdE;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0HdE;->A04:Ljava/util/List;

    return-void
.end method

.method public final A03(I)Z
    .locals 6

    int-to-long v4, p1

    iget-object v0, p0, LX/0NPu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d140007198eL    # 3.213200042187058E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0NPu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NPu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NPu;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NPu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
