.class public final LX/07Nt;
.super LX/0167;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0IQM;

.field public A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A06:LX/0Bb7;

.field public A07:LX/06j8;

.field public A08:LX/08Lb;

.field public A09:Ljava/util/List;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A03(LX/07Nt;Ljava/util/List;IZ)LX/07NZ;
    .locals 12

    iget-boolean v0, p0, LX/07Nt;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07Nt;->A0I:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v8, p0, LX/07Nt;->A0I:Z

    iget-object v3, p0, LX/0167;->A0O:LX/07qh;

    invoke-static {v3}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v9

    move v6, p2

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    if-eq p2, v2, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_8

    const-string v0, "Unsupported audience type: "

    sget-object v4, LX/06dv;->A00:LX/06dw;

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-interface {v4, v1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    const-string v0, ""

    new-instance v4, LX/0JIv;

    invoke-direct {v4, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v11, p0, LX/07Nt;->A0C:Z

    invoke-static {v3}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result p0

    invoke-static {v3}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    :cond_4
    const/4 v10, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/07NZ;

    move p2, p3

    invoke-direct/range {v3 .. v14}, LX/07NZ;-><init>(LX/0IQM;Ljava/lang/String;IZZZZZZZZ)V

    return-object v3

    :cond_5
    const v1, 0x7f132273

    goto :goto_1

    :cond_6
    const v1, 0x7f13224f

    goto :goto_1

    :cond_7
    const v1, 0x7f132274

    goto :goto_1

    :cond_8
    const v1, 0x7f13224e

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A04(LX/07ur;LX/07Nt;Ljava/util/Set;)LX/0IaO;
    .locals 6

    instance-of v0, p0, LX/07OB;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Dzm;->A00:LX/0Dzm;

    :goto_0
    check-cast v1, LX/0IaO;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/07OC;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Dzn;->A00:LX/0Dzn;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07Nv;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Dzl;->A00:LX/0Dzl;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/07Nu;

    if-eqz v0, :cond_5

    iget-object v5, p1, LX/07Nt;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    check-cast p0, LX/07Nu;

    iget-object p0, p0, LX/07Nu;->A00:Ljava/util/List;

    iget-object v0, p1, LX/07Nt;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v0, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/16 v1, 0xb

    new-instance v0, LX/0Flm;

    invoke-direct {v0, p1, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Nt;->A08:LX/08Lb;

    iget-object v2, v0, LX/08Lb;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v5, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04Xj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04Xj;->A00:Ljava/util/List;

    iput-object p2, v1, LX/04Xj;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0n(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0167;->A0n(Ljava/lang/String;)V

    iget-object v1, p0, LX/0167;->A0N:LX/07qf;

    invoke-virtual {p0}, LX/0167;->A0s()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final A0s()Z
    .locals 3

    invoke-super {p0}, LX/0167;->A0s()Z

    move-result v2

    invoke-static {p0}, LX/0167;->A01(LX/0167;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/07Nt;->A0F:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0167;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method
