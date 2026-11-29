.class public abstract LX/0TEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:LX/07tp;

.field public A04:LX/07tp;

.field public A05:LX/07ya;

.field public A06:LX/07ya;


# direct methods
.method public static final A03(LX/0TEk;)LX/0cjm;
    .locals 2

    iget-object v0, p0, LX/0TEk;->A06:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0TEk;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A04(LX/0Cr5;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Cr5;)V
    .locals 3

    iget-object v0, p0, LX/0TEk;->A06:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0TEk;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0TEk;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TEk;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cjm;->FjP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEk;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/0TEk;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bun;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0bun;->FIy(LX/0Cr5;)V

    :cond_1
    return-void
.end method

.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TEk;->A04:LX/07tp;

    return-object v0
.end method

.method public final synthetic Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic F1R(F)V
    .locals 0

    return-void
.end method

.method public final synthetic F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FGj(I)V
    .locals 0

    return-void
.end method

.method public FIy(LX/0Cr5;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TEk;->A06:LX/07ya;

    invoke-virtual {p0, p1}, LX/0TEk;->A04(LX/0Cr5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, LX/0GJX;

    iget-object v2, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GCL;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GCL;

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/0GJX;->A01(LX/0GCL;LX/0GJX;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0GCL;->A00:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0TEk;->A00:I

    iget-object v3, p0, LX/0TEk;->A05:LX/07ya;

    iget-object v2, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GFg;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0GFg;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v0

    :cond_2
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0TEk;->A05(LX/0Cr5;)V

    return-void
.end method

.method public final FIz()V
    .locals 1

    invoke-static {p0}, LX/0TEk;->A03(LX/0TEk;)LX/0cjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bun;->FIz()V

    :cond_0
    return-void
.end method

.method public FJ0()V
    .locals 2

    iget-object v0, p0, LX/0TEk;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bun;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bun;->FJ0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEk;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic FJ1()V
    .locals 0

    return-void
.end method

.method public final FKY(LX/0Id7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TEk;->A03(LX/0TEk;)LX/0cjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bun;->FKY(LX/0Id7;)V

    :cond_0
    return-void
.end method

.method public final synthetic FYP()V
    .locals 0

    return-void
.end method

.method public final synthetic FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 1

    invoke-static {p0}, LX/0TEk;->A03(LX/0TEk;)LX/0cjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bun;->Fdj()V

    :cond_0
    return-void
.end method

.method public final Fdk()V
    .locals 1

    invoke-static {p0}, LX/0TEk;->A03(LX/0TEk;)LX/0cjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bun;->Fdk()V

    :cond_0
    return-void
.end method

.method public final Fdl(FZ)V
    .locals 1

    invoke-static {p0}, LX/0TEk;->A03(LX/0TEk;)LX/0cjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bun;->Fdl(FZ)V

    :cond_0
    return-void
.end method

.method public final FjR(I)V
    .locals 17

    move/from16 v7, p1

    if-ltz p1, :cond_3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0TEk;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    iget v4, v8, LX/0TEk;->A00:I

    iput v7, v8, LX/0TEk;->A00:I

    move-object v5, v8

    check-cast v5, LX/0GJX;

    iget-object v2, v5, LX/0GJX;->A01:LX/0575;

    iget-object v1, v2, LX/0575;->A0E:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr5;

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GCL;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0GCL;

    invoke-static {v6, v5}, LX/0GJX;->A01(LX/0GCL;LX/0GJX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hri;

    if-eqz v9, :cond_4

    invoke-static {v6, v5}, LX/0GJX;->A00(LX/0GCL;LX/0GJX;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v0, v5, LX/0GJX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v8

    sget-object v0, LX/0QLc;->A00:LX/0QLc;

    invoke-static {v9}, LX/0QLc;->A03(LX/0Hri;)LX/001Z;

    move-result-object v7

    iget-object v12, v6, LX/0GCL;->A04:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v12}, LX/0QLc;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aI;

    move-result-object v4

    invoke-static {v12}, LX/0QLc;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0QLc;->A06(LX/0Hri;)V

    invoke-virtual {v8, v4, v7, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    invoke-static {v5}, LX/0GJX;->A02(LX/0GJX;)V

    iget-object v0, v5, LX/0TEk;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, LX/0TEk;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cjm;->FjP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0TEk;->A01:Ljava/lang/Integer;

    iget-object v11, v6, LX/0GCL;->A02:LX/0CQr;

    iget-object v13, v6, LX/0GCL;->A05:Ljava/lang/Integer;

    iget-object v14, v6, LX/0GCL;->A03:Ljava/lang/Integer;

    iget-object v15, v6, LX/0GCL;->A07:Ljava/util/Set;

    iget-boolean v0, v6, LX/0GCL;->A08:Z

    iget-object v10, v6, LX/0GCL;->A01:LX/0Hlg;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0GCL;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v8}, LX/0575;->A0n(LX/0PRL;)V

    :cond_1
    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cr5;

    iget-object v3, v5, LX/0TEk;->A05:LX/07ya;

    iget-object v2, v4, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GFg;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0GFg;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v0

    :cond_2
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0TEk;->A05(LX/0Cr5;)V

    :cond_3
    return-void

    :cond_4
    iput v4, v8, LX/0TEk;->A00:I

    return-void
.end method

.method public final synthetic GvL()V
    .locals 0

    return-void
.end method
