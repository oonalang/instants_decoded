.class public final LX/0C4V;
.super LX/00kg;
.source ""


# static fields
.field public static final A0M:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0Wdt;

.field public A01:LX/1Ldm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lrc;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/0pge;

.field public A0C:LX/0pge;

.field public A0D:LX/07mp;

.field public A0E:LX/07mp;

.field public A0F:LX/07mp;

.field public A0G:LX/07qg;

.field public A0H:LX/07qg;

.field public A0I:LX/07qg;

.field public A0J:LX/07qf;

.field public A0K:Z

.field public A0L:LX/1MWj;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "class_assignments_3k_50laws_bin"

    const-string v0, "class_assignments"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "means_model_3k_50laws_bin"

    const-string v0, "means"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "covariances_model_3k_50laws_bin"

    const-string v0, "covariances"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "weights_model_3k_50laws_bin"

    const-string v0, "weights"

    invoke-static {v1, v0, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0C4V;->A0M:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic A00(LX/0C4V;)LX/1MWj;
    .locals 0

    iget-object p0, p0, LX/0C4V;->A0L:LX/1MWj;

    return-object p0
.end method

.method public static final synthetic A01(LX/1MWj;LX/0C4V;)V
    .locals 0

    iput-object p0, p1, LX/0C4V;->A0L:LX/1MWj;

    return-void
.end method

.method public static final A02(LX/0cKi;LX/0C4V;LX/06nA;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0C4V;->A0K:Z

    if-nez v0, :cond_0

    move-object/from16 v8, p2

    iget v6, v8, LX/06nA;->A0C:I

    iget v5, v8, LX/06nA;->A0B:I

    invoke-static {v8}, LX/0534;->A01(LX/06nA;)F

    move-result v17

    const/16 v15, 0x70

    const/4 v3, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f666666    # 0.9f

    const/4 v2, 0x1

    new-instance v10, LX/1MWa;

    move v14, v13

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/1MWa;-><init>(FFFFIZ)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0Lef;

    move/from16 v7, p4

    invoke-direct {v0, v4, v3, v7, v2}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    iget-object v3, v4, LX/0C4V;->A00:LX/0Wdt;

    sget-object v2, LX/0NP8;->A07:LX/0NP8;

    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    new-instance v0, LX/1MWg;

    move-object/from16 v9, p0

    move-object/from16 v8, p3

    invoke-direct {v0, v10, v9, v1, v8}, LX/1MWg;-><init>(LX/1MWa;LX/0cKi;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0YjR;

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p0, v7

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0YjR;-><init>(LX/0C4V;FIII)V

    invoke-virtual {v3, v0, v15, v2}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0C4V;->A0B:LX/0pge;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0C4V;)V
    .locals 3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x10d2949

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    iget-object v0, p0, LX/0C4V;->A0C:LX/0pge;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0C4V;->A0k(LX/06na;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0C4V;I)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, p1, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    return-void
.end method


# virtual methods
.method public final A0k(LX/06na;Ljava/lang/Integer;I)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06nA;

    move-object v8, p0

    move v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C4V;->A0B:LX/0pge;

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0C4V;->A0C:LX/0pge;

    return-void

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0C4V;->A0C:LX/0pge;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0C4V;->A0K:Z

    iget-object v0, p0, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109b9000538aeL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0C4V;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    new-instance v3, LX/0pDg;

    invoke-direct {v3, p3, v0, p0, p1}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0C4V;->A0J:LX/07qf;

    invoke-static {p0, v4, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Lef;

    invoke-direct {v0, p0, v4, p3, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/16 v6, 0x9

    new-instance v4, LX/0Tcc;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    const/4 v0, 0x1

    new-instance v3, LX/0leS;

    invoke-direct {v3, v0, v4, p0, p1}, LX/0leS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0C4V;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHN;

    invoke-virtual {v0}, LX/0WHN;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v3, v0}, LX/0GGl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0C4V;->A01:LX/1Ldm;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    check-cast v7, LX/06nA;

    new-instance v3, LX/0lgr;

    invoke-direct {v3, v4, p0, v7, p3}, LX/0lgr;-><init>(LX/0cKi;LX/0C4V;LX/06nA;I)V

    iget-object v0, p0, LX/0C4V;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo7;

    invoke-virtual {v0}, LX/0Xo7;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v3, v0}, LX/0GGl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0C4V;->A01:LX/1Ldm;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A0l(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0C4V;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0m(Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v6, p0

    iput-boolean v1, v6, LX/0C4V;->A0K:Z

    iget-object v0, v6, LX/0C4V;->A0C:LX/0pge;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v3, v6, LX/0C4V;->A0C:LX/0pge;

    iget-object v0, v6, LX/0C4V;->A0B:LX/0pge;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OW3;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v0, v6, LX/0C4V;->A00:LX/0Wdt;

    invoke-virtual {v0, v2}, LX/0Wdt;->A03(LX/0OW3;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v4, LX/0Lfn;

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v6, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-object v6, v0, LX/03vd;->A0D:LX/07rO;

    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    sget-object v7, LX/002B;->A39:LX/002B;

    const-string v14, "TIMELINE_MAGIC_CUT_CANCEL_TAP"

    const/16 v18, 0x0

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-virtual/range {v2 .. v18}, LX/03zh;->A0m(LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
