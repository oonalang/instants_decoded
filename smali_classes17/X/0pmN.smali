.class public final LX/0pmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zQ;


# instance fields
.field public A00:LX/06kA;

.field public A01:LX/06kA;

.field public A02:LX/06kA;

.field public A03:LX/0mMr;

.field public A04:LX/0cOZ;

.field public A05:LX/10zQ;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0pmN;->A03:LX/0mMr;

    iget-object v1, p0, LX/0pmN;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mMr;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mMr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mMr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/0pmN;->A03:LX/0mMr;

    iget-object v5, p0, LX/0pmN;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0mMr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mMr;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0K;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0mMr;->A04:LX/0ifv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifv;->A04:Z

    iget-object v0, v2, LX/0X0K;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ifv;->A02:Ljava/lang/String;

    iget v0, v2, LX/0X0K;->A00:I

    iput v0, v1, LX/0ifv;->A01:I

    invoke-virtual {v2}, LX/0X0K;->A00()F

    move-result v0

    iput v0, v1, LX/0ifv;->A00:F

    iput-boolean v4, v1, LX/0ifv;->A03:Z

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0G3G;Ljava/lang/String;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0cOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cOZ;->A01:LX/0G3G;

    iput-object p3, v1, LX/0cOZ;->A02:Ljava/lang/String;

    iput p4, v1, LX/0cOZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pmN;->A04:LX/0cOZ;

    iget-object v2, p0, LX/0pmN;->A03:LX/0mMr;

    iget-object v0, v2, LX/0mMr;->A06:LX/106z;

    invoke-interface {v0, p1, p2}, LX/106z;->Gl0(Landroid/content/Context;LX/0G3G;)LX/0R65;

    move-result-object v4

    iget-object v3, p0, LX/0pmN;->A06:Ljava/lang/String;

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0X0K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0X0K;->A04:Ljava/lang/String;

    iput-object p3, v6, LX/0X0K;->A03:Ljava/lang/String;

    iput p4, v6, LX/0X0K;->A00:I

    iput-wide v0, v6, LX/0X0K;->A01:J

    iput-object v4, v6, LX/0X0K;->A02:LX/0R65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0mMr;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0mMr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0mMr;->A04:LX/0ifv;

    invoke-virtual {v6}, LX/0X0K;->A00()F

    move-result v1

    iget v0, v3, LX/0ifv;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0ifv;->A03:Z

    iget-object v0, v6, LX/0X0K;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0ifv;->A02:Ljava/lang/String;

    iget v0, v6, LX/0X0K;->A00:I

    iput v0, v3, LX/0ifv;->A01:I

    iput v1, v3, LX/0ifv;->A00:F

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X0K;

    iget-object v1, v2, LX/0mMr;->A04:LX/0ifv;

    iget-object v3, v2, LX/0mMr;->A00:LX/11Wz;

    iget-object v0, v6, LX/0X0K;->A04:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0ifv;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0X0K;->A00()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-interface {v3}, LX/11Wz;->GaQ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0mMr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_5

    iget-object v1, v6, LX/0X0K;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0X0K;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/0X0K;->A00()F

    move-result v0

    invoke-static {v3, v0}, LX/0fCf;->A00(LX/11Wz;F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0pmN;->A00:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    return v0
.end method

.method public final GDq(Z)V
    .locals 1

    iget-object v0, p0, LX/0pmN;->A05:LX/10zQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10zQ;->GDq(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pmN;->A03:LX/0mMr;

    iget-object v0, v0, LX/0mMr;->A05:LX/0hrk;

    iget-object v0, v0, LX/0hrk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/0pmN;->A01:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    return v0
.end method
