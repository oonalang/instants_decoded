.class public final LX/0573;
.super LX/00jt;
.source ""


# static fields
.field public static final A0M:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0Pg4;

.field public A01:LX/1da3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QyB;

.field public A04:Ljava/util/Map;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/0ZHm;

.field public A0C:LX/0ZHm;

.field public A0D:LX/07tp;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07yb;

.field public A0H:LX/07yb;

.field public A0I:LX/07yb;

.field public A0J:LX/07ya;

.field public A0K:Z

.field public A0L:LX/1dww;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "class_assignments_3k_50laws_bin"

    const-string v0, "class_assignments"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v1, "means_model_3k_50laws_bin"

    const-string v0, "means"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "covariances_model_3k_50laws_bin"

    const-string v0, "covariances"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "weights_model_3k_50laws_bin"

    const-string v0, "weights"

    invoke-static {v1, v0, v4, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0573;->A0M:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic A00(LX/0573;)LX/1dww;
    .locals 0

    iget-object p0, p0, LX/0573;->A0L:LX/1dww;

    return-object p0
.end method

.method public static final synthetic A01(LX/1dww;LX/0573;)V
    .locals 0

    iput-object p0, p1, LX/0573;->A0L:LX/1dww;

    return-void
.end method

.method public static final A02(LX/0WnF;LX/0573;LX/06ng;I)V
    .locals 4

    new-instance v3, LX/0aBw;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0aBw;-><init>(LX/0WnF;LX/0573;LX/06ng;I)V

    iget-object v0, p1, LX/0573;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btQ;

    invoke-virtual {v0}, LX/0btQ;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v3, v0}, LX/0Rz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0573;->A01:LX/1da3;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A03(LX/0WnF;LX/0573;LX/06ng;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0573;->A0K:Z

    if-nez v0, :cond_0

    move-object/from16 v8, p2

    iget v6, v8, LX/06ng;->A0C:I

    iget v5, v8, LX/06ng;->A0B:I

    invoke-static {v8}, LX/024U;->A02(LX/06ng;)F

    move-result v17

    const/16 v15, 0x70

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f666666    # 0.9f

    const/16 v16, 0x1

    new-instance v10, LX/1dwn;

    move v14, v13

    invoke-direct/range {v10 .. v16}, LX/1dwn;-><init>(FFFFIZ)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x6

    move/from16 v7, p4

    invoke-static {v4, v1, v7, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    iget-object v3, v4, LX/0573;->A00:LX/0Pg4;

    sget-object v2, LX/0HuT;->A07:LX/0HuT;

    iget-object v0, v8, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    new-instance v0, LX/1dwt;

    move-object/from16 v9, p0

    move-object/from16 v8, p3

    invoke-direct {v0, v10, v9, v1, v8}, LX/1dwt;-><init>(LX/1dwn;LX/0WnF;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0Qvw;

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p0, v7

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0Qvw;-><init>(LX/0573;FIII)V

    invoke-virtual {v3, v0, v15, v2}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    move-result-object v0

    invoke-static {v0, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/0573;->A0B:LX/0ZHm;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0573;)V
    .locals 3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10d2949

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    iget-object v0, p0, LX/0573;->A0C:LX/0ZHm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0573;->A0i(LX/06nh;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0573;I)V
    .locals 2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v1, p1, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    return-void
.end method


# virtual methods
.method public final A0i(LX/06nh;Ljava/lang/Integer;I)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06ng;

    move-object v8, p0

    move v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0573;->A05(LX/0573;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0573;->A0B:LX/0ZHm;

    if-eqz v0, :cond_2

    invoke-static {p1, p3}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0573;->A0C:LX/0ZHm;

    return-void

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/0573;->A0C:LX/0ZHm;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0573;->A0K:Z

    iget-object v0, p0, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8109c400053927L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0573;->A0J:LX/07ya;

    invoke-static {p0, v4, v0}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v0

    const/16 v6, 0x9

    invoke-static {p0, v0, p3, v6}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    new-instance v4, LX/0kbh;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10d2949

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    const/4 v0, 0x6

    new-instance v3, LX/0jbp;

    invoke-direct {v3, v0, v4, p1, p0}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0573;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLZ;

    invoke-virtual {v0}, LX/0PLZ;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v3, v0}, LX/0Rz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0573;->A01:LX/1da3;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0573;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    new-instance v3, LX/0kbu;

    invoke-direct {v3, p3, v0, p0, p1}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast v7, LX/06ng;

    invoke-static {v4, p0, v7, p3}, LX/0573;->A02(LX/0WnF;LX/0573;LX/06ng;I)V

    return-void
.end method

.method public final A0j(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0573;->A04:Ljava/util/Map;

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

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v3, p0, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0k(Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v1, 0x1

    move-object/from16 v6, p0

    iput-boolean v1, v6, LX/0573;->A0K:Z

    iget-object v0, v6, LX/0573;->A0C:LX/0ZHm;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v3, v6, LX/0573;->A0C:LX/0ZHm;

    iget-object v0, v6, LX/0573;->A0B:LX/0ZHm;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IhV;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    iget-object v0, v6, LX/0573;->A00:LX/0Pg4;

    invoke-virtual {v0, v2}, LX/0Pg4;->A04(LX/0IhV;)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v9, 0x8

    new-instance v4, LX/0YqO;

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v6, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    iget-object v6, v0, LX/03ve;->A0D:LX/08Sx;

    iget-object v4, v0, LX/03ve;->A0B:LX/03xn;

    sget-object v7, LX/001Z;->A31:LX/001Z;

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

    invoke-virtual/range {v2 .. v18}, LX/03zi;->A0m(LX/03vi;LX/03xn;LX/06aI;LX/08Sx;LX/001Z;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
