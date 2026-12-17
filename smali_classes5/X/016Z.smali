.class public final LX/016Z;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0XhY;

.field public A01:LX/07bI;

.field public A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

.field public A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A04:LX/0QZ3;

.field public A05:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/0pbx;

.field public A0D:LX/17zb;

.field public A0E:LX/17zb;

.field public A0F:LX/07mp;

.field public A0G:LX/07qg;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/03C7;LX/016Z;LX/0KUu;)LX/03C7;
    .locals 13

    invoke-static {p1, p2}, LX/016Z;->A02(LX/016Z;LX/0KUu;)LX/0KUu;

    move-result-object v3

    iget-boolean v0, v3, LX/0KUu;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0KUu;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, v3, LX/0KUu;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, p1, LX/016Z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/06eD;->A00(LX/0KUu;Lkotlin/jvm/functions/Function0;)LX/06af;

    move-result-object v8

    const/16 v9, 0x3ff0

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v12, v11

    move p0, v11

    move p1, v11

    move p2, v11

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/016Z;)LX/03C7;
    .locals 0

    iget-object p0, p0, LX/016Z;->A0K:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03C7;

    return-object p0
.end method

.method public static final A02(LX/016Z;LX/0KUu;)LX/0KUu;
    .locals 1

    iget-object v0, p0, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0FSd;->A01:LX/0G1G;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0KUu;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, LX/0KUu;->A01(LX/0G1G;)LX/0KUu;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A03(LX/0Aju;LX/016Z;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p0, p1, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static A04(LX/016Z;I)V
    .locals 1

    new-instance v0, LX/0osZ;

    invoke-direct {v0, p1}, LX/0osZ;-><init>(I)V

    invoke-static {p0, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/016Z;->A0H:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0j()LX/05n3;
    .locals 7

    invoke-static {p0}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v2

    iget-object v1, v2, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-object v5, v2, LX/03C7;->A02:LX/0KUu;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/016Z;->A00:LX/0XhY;

    iget-object v3, p0, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0XhY;->A0z(Ljava/lang/String;)V

    iget-object v0, p0, LX/016Z;->A04:LX/0QZ3;

    iget-object v0, v0, LX/0QZ3;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/016Z;->A0S:Ljava/lang/Boolean;

    iget-object v1, p0, LX/016Z;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v5, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A00(LX/0KUu;Lkotlin/jvm/functions/Function0;Z)LX/0ZMs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0ZMs;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/016Z;->A0R:Ljava/lang/Boolean;

    iget-object v0, p0, LX/016Z;->A0S:Ljava/lang/Boolean;

    invoke-static {v4, v2, v5, v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A03(LX/0XhY;LX/0ZMs;LX/0KUu;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/05n3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05n3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05n3;->A02:Ljava/util/List;

    iput-object v2, v1, LX/05n3;->A00:LX/0ZMs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final A0k()LX/07Jx;
    .locals 4

    const/16 v0, 0x35

    new-instance v3, LX/0ANf;

    invoke-direct {v3, p0, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0ANf;

    invoke-direct {v2, p0, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0ANf;

    invoke-direct {v0, p0, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Jx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07Jx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07Jx;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/07Jx;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0l(I)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0xb

    new-instance v1, LX/0AHz;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0CEK;)V
    .locals 2

    invoke-static {p0}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v0

    iget-object v1, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/016Z;->A00:LX/0XhY;

    iget-object v0, p0, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0s(Ljava/lang/String;)V

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/016Z;->A04(LX/016Z;I)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, p0, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A0n(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 10

    move-object v4, p0

    invoke-static {p0}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v2

    iget-object v1, v2, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v8, v2, LX/03C7;->A02:LX/0KUu;

    if-eqz v8, :cond_0

    invoke-static {v8, p2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A02(LX/0KUu;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0KUu;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09jw;->A00:LX/09jw;

    invoke-static {v0, p0}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/016Z;->A00:LX/0XhY;

    iget-object v2, p0, LX/016Z;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/016Z;->A0R:Ljava/lang/Boolean;

    move-object v7, p1

    invoke-static {v3, v8, v0, p1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A04(LX/0XhY;LX/0KUu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, LX/016Z;->A04:LX/0QZ3;

    iget-object v0, p0, LX/016Z;->A0S:Ljava/lang/Boolean;

    invoke-static {v1, v0, p1, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A05(LX/0QZ3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/016Z;->A04(LX/016Z;I)V

    invoke-virtual {v3, p1, v2, v6}, LX/0XhY;->A0r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x6

    new-instance v3, LX/0AIj;

    invoke-direct/range {v3 .. v9}, LX/0AIj;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
