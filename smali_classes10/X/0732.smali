.class public final LX/0732;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0Nm6;

.field public A01:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

.field public A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A03:LX/0HlX;

.field public A04:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/0lva;

.field public A0C:LX/0gtn;

.field public A0D:LX/0gtn;

.field public A0E:LX/07tp;

.field public A0F:LX/07yb;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Z


# direct methods
.method public static final A00(LX/0CDg;LX/0732;LX/0N3b;)LX/0CDg;
    .locals 13

    invoke-static {p1, p2}, LX/0732;->A02(LX/0732;LX/0N3b;)LX/0N3b;

    move-result-object v3

    iget-boolean v0, v3, LX/0N3b;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0N3b;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v10, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, v3, LX/0N3b;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, p1, LX/0732;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0JDn;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;)LX/06ah;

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

    invoke-static/range {v0 .. v15}, LX/0CDg;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IZZZZZZ)LX/0CDg;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0732;)LX/0CDg;
    .locals 0

    iget-object p0, p0, LX/0732;->A0H:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CDg;

    return-object p0
.end method

.method public static final A02(LX/0732;LX/0N3b;)LX/0N3b;
    .locals 1

    iget-object v0, p0, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0CO1;->A01:LX/0CD3;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, LX/0N3b;->A01(LX/0CD3;)LX/0N3b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A03(LX/0Wbe;LX/0732;)V
    .locals 3

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {p0, p1, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public static A04(LX/0732;I)V
    .locals 1

    new-instance v0, LX/0iwm;

    invoke-direct {v0, p1}, LX/0iwm;-><init>(I)V

    invoke-static {p0, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A05(LX/0732;LX/0N3b;)V
    .locals 4

    iget-boolean v0, p0, LX/0732;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0732;->A0M:Z

    iget-object p0, p0, LX/0732;->A00:LX/0Nm6;

    iget-object v3, p1, LX/0N3b;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0N3b;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x0

    sget-object v1, LX/0GRL;->A0F:LX/0GRL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, v3, v2}, LX/0Nm6;->A0C(LX/0GRL;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0732;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0732;->A0G:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0h()LX/0HHO;
    .locals 7

    invoke-static {p0}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v2

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-object v5, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0732;->A00:LX/0Nm6;

    iget-object v3, p0, LX/0732;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GRL;->A0W:LX/0GRL;

    invoke-static {v0, v4, v3}, LX/0Nm6;->A0D(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    iget-object v0, p0, LX/0732;->A03:LX/0HlX;

    iget-object v0, v0, LX/0HlX;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0732;->A0O:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0732;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v5, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;Z)LX/0H1N;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0H1N;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    iput-object v6, p0, LX/0732;->A0N:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0732;->A0O:Ljava/lang/Boolean;

    invoke-static {v4, v2, v5, v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A03(LX/0Nm6;LX/0H1N;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0HHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HHO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HHO;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0HHO;->A00:LX/0H1N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final A0i()LX/0LKn;
    .locals 4

    const/16 v0, 0x25

    new-instance v3, LX/0RGy;

    invoke-direct {v3, p0, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0RGy;

    invoke-direct {v2, p0, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0RGy;

    invoke-direct {v0, p0, v1}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LKn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0LKn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0LKn;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()V
    .locals 2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0k()V
    .locals 17

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v5

    iget-boolean v0, v5, LX/0CDg;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0CDg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d

    invoke-static {v8, v0}, LX/0732;->A04(LX/0732;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0CDg;->A02:LX/0N3b;

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    iget-object v7, v4, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3

    iget-object v6, v4, LX/0N3b;->A07:Ljava/lang/Long;

    if-eqz v6, :cond_3

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0N3b;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0732;->A00:LX/0Nm6;

    iget-object v1, v8, LX/0732;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0JNz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A0y(Ljava/lang/String;I)V

    iget-object v12, v5, LX/0CDg;->A04:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v11, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v0, LX/0REb;

    invoke-direct {v0, v8, v13, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0732;->A0D:LX/0gtn;

    iget-object v14, v8, LX/0732;->A0B:LX/0lva;

    iget-object v0, v8, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/0732;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0HHQ;

    move-result-object v9

    iget-object v10, v4, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0H(J)J

    move-result-wide v15

    sub-long/2addr v15, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v15, v4

    if-gez v0, :cond_2

    const-wide/16 v15, 0x0

    :cond_2
    const-wide/16 v0, 0x7530

    add-long/2addr v15, v0

    iput-boolean v3, v8, LX/0732;->A0K:Z

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v6, LX/0RBc;

    invoke-direct/range {v6 .. v16}, LX/0RBc;-><init>(Lcom/instagram/feed/media/Media;LX/0732;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0lva;J)V

    invoke-static {v2, v6, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v8, v0}, LX/0732;->A04(LX/0732;I)V

    sget-object v0, LX/0Pk4;->A00:LX/0Pk4;

    invoke-static {v0, v8}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    return-void
.end method

.method public final A0l(I)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v0

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x6

    new-instance v1, LX/0RCa;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0RCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0N3b;)V
    .locals 4

    iget-boolean v0, p0, LX/0732;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0732;->A0P:Z

    iget-object v3, p0, LX/0732;->A00:LX/0Nm6;

    iget-object v2, p0, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GRL;->A09:LX/0GRL;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0Nm6;->A0B(LX/0GRL;LX/0Nm6;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0n(LX/0BE9;)V
    .locals 3

    invoke-static {p0}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v0

    iget-object v1, v0, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0732;->A00:LX/0Nm6;

    iget-object v1, p0, LX/0732;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0GRL;->A03:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0D(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0732;->A04(LX/0732;I)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-static {p1, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final A0o(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v2

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v6, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v6, :cond_0

    invoke-static {v6, p2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A02(LX/0N3b;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0N3b;->A05(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Pk8;->A00:LX/0Pk8;

    invoke-static {v0, p0}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0732;->A00:LX/0Nm6;

    iget-object v3, p0, LX/0732;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0732;->A0N:Ljava/lang/Boolean;

    move-object v7, p1

    invoke-static {v4, v6, v0, p1, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A04(LX/0Nm6;LX/0N3b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, p0, LX/0732;->A03:LX/0HlX;

    iget-object v1, p0, LX/0732;->A0O:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0HlX;->A00(Z)V

    :cond_2
    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0732;->A04(LX/0732;I)V

    invoke-virtual {v4, p1, v3, v8}, LX/0Nm6;->A0r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v4, LX/0RDl;

    invoke-direct/range {v4 .. v9}, LX/0RDl;-><init>(LX/0732;LX/0N3b;Ljava/lang/Boolean;Ljava/util/List;LX/0faJ;)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
