.class public final LX/0C4T;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00ks;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/09Gk;

.field public A07:LX/06nA;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07qg;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/18ez;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0C4T;)V
    .locals 5

    iget-object v4, p0, LX/0C4T;->A0C:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G0u;

    iget-boolean v0, p0, LX/0C4T;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C4T;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v3, LX/0G0u;->A00:LX/0WzZ;

    iget-object v0, v3, LX/0G0u;->A01:LX/0WzZ;

    invoke-static {v1, v0, v2}, LX/0G0u;->A00(LX/0WzZ;LX/0WzZ;Z)LX/0G0u;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/06nA;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v2, LX/05jc;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    invoke-virtual {p0}, LX/06nA;->B1L()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_0
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 4

    iget-object v1, p0, LX/0C4T;->A02:LX/00ks;

    iget-object v3, p0, LX/0C4T;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v3, v2}, LX/0Eit;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v1, p0, LX/0C4T;->A03:LX/00kx;

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v3, v2}, LX/0Eit;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    return-void
.end method

.method public final A0k()LX/0WzZ;
    .locals 1

    iget-object v0, p0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v0, v0, LX/0G0u;->A00:LX/0WzZ;

    return-object v0
.end method

.method public final A0l()LX/0WzZ;
    .locals 1

    iget-object v0, p0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v0, v0, LX/0G0u;->A01:LX/0WzZ;

    return-object v0
.end method

.method public final A0m()V
    .locals 5

    iget-object v4, p0, LX/0C4T;->A0C:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G0u;

    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v2

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v1, v0, LX/0G0u;->A00:LX/0WzZ;

    iget-boolean v0, v3, LX/0G0u;->A02:Z

    invoke-static {v2, v1, v0}, LX/0G0u;->A00(LX/0WzZ;LX/0WzZ;Z)LX/0G0u;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n()V
    .locals 6

    iget-object v5, p0, LX/0C4T;->A0C:LX/07qf;

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0CIt;

    invoke-direct {v3, v0}, LX/0CIt;-><init>(Z)V

    new-instance v2, LX/0CIt;

    invoke-direct {v2, v0}, LX/0CIt;-><init>(Z)V

    iget-boolean v0, p0, LX/0C4T;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0C4T;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0G0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0G0u;->A00:LX/0WzZ;

    iput-object v2, v1, LX/0G0u;->A01:LX/0WzZ;

    iput-boolean v0, v1, LX/0G0u;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4T;->A0B:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0o(LX/0lor;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYw;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C4T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/0JYw;->A0A(LX/0lor;Ljava/util/Map;)LX/0JYw;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void

    :cond_1
    sget-object p2, LX/06cw;->A00:LX/06cw;

    goto :goto_0
.end method

.method public final A0p(LX/0WzZ;)V
    .locals 4

    const-string v3, "Invalid selected index "

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0WzZ;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsTimelineEditorViewModel.setTimelineState."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x686f8c0

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v1, p1, LX/0JY6;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0JY6;

    iget-object v2, v0, LX/0JY6;->A01:LX/0JYw;

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    if-eq v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3f450f2

    goto/16 :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/0JYw;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/076f;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/076f;

    iget-object v0, v0, LX/076f;->A07:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_2
    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0JU8;

    iget-object v0, v0, LX/0JU8;->A03:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_3
    instance-of v0, p1, LX/076d;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/076d;

    iget-object v0, v0, LX/076d;->A06:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_4
    instance-of v0, p1, LX/076b;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/076b;

    iget-object v0, v0, LX/076b;->A05:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_5
    instance-of v0, p1, LX/076e;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/076e;

    iget-object v0, v0, LX/076e;->A06:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_6
    instance-of v0, p1, LX/0JT6;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0JT6;

    iget-object v0, v0, LX/0JT6;->A02:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_7
    instance-of v0, p1, LX/0JX3;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0JX3;

    iget-object v0, v0, LX/0JX3;->A04:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_8
    if-eqz v1, :cond_9

    move-object v0, p1

    check-cast v0, LX/0JY6;

    iget-object v1, v0, LX/0JY6;->A01:LX/0JYw;

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    if-eq v1, v0, :cond_a

    :cond_9
    instance-of v0, p1, LX/0JW9;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0JW9;

    iget-object v0, v0, LX/0JW9;->A04:Ljava/util/Set;

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0JZ3;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/0JZ3;

    iget v1, v0, LX/0JZ3;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    const-string v2, "ClipsTimelineEditorViewModel: setTimelineState"

    invoke-static {v3, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v2, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7b057494

    goto :goto_1

    :cond_b
    :try_start_2
    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/0JXR;

    if-nez v0, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x66d694f5

    goto :goto_1

    :cond_c
    :try_start_3
    iget-object v2, p0, LX/0C4T;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v1, v0, LX/0G0u;->A00:LX/0WzZ;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-boolean v0, v0, LX/0G0u;->A02:Z

    invoke-static {p1, v1, v0}, LX/0G0u;->A00(LX/0WzZ;LX/0WzZ;Z)LX/0G0u;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2a147921

    goto :goto_1

    :cond_e
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x39421a66

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x21cd404b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A0q(LX/06nA;)V
    .locals 3

    iput-object p1, p0, LX/0C4T;->A07:LX/06nA;

    iget-object v2, p0, LX/0C4T;->A03:LX/00kx;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0C4T;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/09z5;->A00(Lcom/instagram/common/session/UserSession;LX/06nA;Z)LX/0DyN;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/05px;->A00:LX/05px;

    goto :goto_0
.end method

.method public final A0r(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C4T;->A04:LX/00kx;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q4F;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0Q4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0Q4F;->A00:I

    iput-object p1, v1, LX/0Q4F;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Q4F;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/0Q4F;->A04:Z

    iput-object p5, v1, LX/0Q4F;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, p0, LX/0C4T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    iget-object v0, v0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, p2}, LX/0mnp;->Gko(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0s()Z
    .locals 2

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JV6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JV6;

    iget-boolean v0, v1, LX/0JV6;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
