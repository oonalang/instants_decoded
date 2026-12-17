.class public abstract LX/0Gzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:LX/07mp;

.field public A04:LX/07mp;

.field public A05:LX/07qf;

.field public A06:LX/07qf;


# direct methods
.method public static final A03(LX/0Gzr;)LX/0mCd;
    .locals 2

    iget-object v0, p0, LX/0Gzr;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0Gzr;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A04(LX/0G0u;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0G0u;)V
    .locals 3

    iget-object v0, p0, LX/0Gzr;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0Gzr;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0Gzr;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gzr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCd;->FUi()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gzr;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Gzr;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0mjK;->F41(LX/0G0u;)V

    :cond_1
    return-void
.end method

.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzr;->A04:LX/07mp;

    return-object v0
.end method

.method public final synthetic EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EmJ(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic F1l(I)V
    .locals 0

    return-void
.end method

.method public F41(LX/0G0u;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gzr;->A06:LX/07qf;

    invoke-virtual {p0, p1}, LX/0Gzr;->A04(LX/0G0u;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, LX/077d;

    iget-object v2, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/076e;

    if-eqz v0, :cond_0

    check-cast v2, LX/076e;

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/077d;->A01(LX/076e;LX/077d;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/076e;->A00:LX/0ND6;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0Gzr;->A00:I

    iget-object v3, p0, LX/0Gzr;->A05:LX/07qf;

    iget-object v2, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v1, v2, LX/0JYH;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0JYH;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v0

    :cond_2
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Gzr;->A05(LX/0G0u;)V

    return-void
.end method

.method public final F42()V
    .locals 1

    invoke-static {p0}, LX/0Gzr;->A03(LX/0Gzr;)LX/0mCd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjK;->F42()V

    :cond_0
    return-void
.end method

.method public F43()V
    .locals 2

    iget-object v0, p0, LX/0Gzr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjK;->F43()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gzr;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic F44()V
    .locals 0

    return-void
.end method

.method public final F5c(LX/08Uk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Gzr;->A03(LX/0Gzr;)LX/0mCd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjK;->F5c(LX/08Uk;)V

    :cond_0
    return-void
.end method

.method public final synthetic FJe()V
    .locals 0

    return-void
.end method

.method public final synthetic FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 1

    invoke-static {p0}, LX/0Gzr;->A03(LX/0Gzr;)LX/0mCd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjK;->FP1()V

    :cond_0
    return-void
.end method

.method public final FP2()V
    .locals 1

    invoke-static {p0}, LX/0Gzr;->A03(LX/0Gzr;)LX/0mCd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjK;->FP2()V

    :cond_0
    return-void
.end method

.method public final FP3(FZ)V
    .locals 1

    invoke-static {p0}, LX/0Gzr;->A03(LX/0Gzr;)LX/0mCd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mjK;->FP3(FZ)V

    :cond_0
    return-void
.end method

.method public final FUk(I)V
    .locals 17

    move/from16 v7, p1

    if-ltz p1, :cond_3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Gzr;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    iget v4, v8, LX/0Gzr;->A00:I

    iput v7, v8, LX/0Gzr;->A00:I

    move-object v5, v8

    check-cast v5, LX/077d;

    iget-object v2, v5, LX/077d;->A01:LX/0C4T;

    iget-object v1, v2, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v3, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v3, LX/076e;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/076e;

    invoke-static {v6, v5}, LX/077d;->A01(LX/076e;LX/077d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ND6;

    if-eqz v9, :cond_4

    invoke-static {v6, v5}, LX/077d;->A00(LX/076e;LX/077d;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v0, v5, LX/077d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v8

    sget-object v0, LX/0XfU;->A00:LX/0XfU;

    invoke-static {v9}, LX/0XfU;->A03(LX/0ND6;)LX/002B;

    move-result-object v7

    iget-object v12, v6, LX/076e;->A04:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v12}, LX/0XfU;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aG;

    move-result-object v4

    invoke-static {v12}, LX/0XfU;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0XfU;->A06(LX/0ND6;)V

    invoke-virtual {v8, v4, v7, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    invoke-static {v5}, LX/077d;->A02(LX/077d;)V

    iget-object v0, v5, LX/0Gzr;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/0Gzr;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCd;->FUi()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0Gzr;->A01:Ljava/lang/Integer;

    iget-object v11, v6, LX/076e;->A02:LX/0FV7;

    iget-object v13, v6, LX/076e;->A05:Ljava/lang/Integer;

    iget-object v14, v6, LX/076e;->A03:Ljava/lang/Integer;

    iget-object v15, v6, LX/076e;->A06:Ljava/util/Set;

    iget-boolean v0, v6, LX/076e;->A07:Z

    iget-object v10, v6, LX/076e;->A01:LX/0N2n;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, LX/076e;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G0u;

    iget-object v3, v5, LX/0Gzr;->A05:LX/07qf;

    iget-object v2, v4, LX/0G0u;->A00:LX/0WzZ;

    instance-of v1, v2, LX/0JYH;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0JYH;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v0

    :cond_2
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0Gzr;->A05(LX/0G0u;)V

    :cond_3
    return-void

    :cond_4
    iput v4, v8, LX/0Gzr;->A00:I

    return-void
.end method

.method public final synthetic Ghg()V
    .locals 0

    return-void
.end method
