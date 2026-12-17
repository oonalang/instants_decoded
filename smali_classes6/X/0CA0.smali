.class public final LX/0CA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjn;
.implements LX/0JaL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Jjl;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/0Jaw;

.field public A06:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/14dz;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final BcY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CK2(Landroid/widget/TextView;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CA0;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09wJ;->A01(Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/09wJ;->A00(Landroid/widget/TextView;[II)I

    move-result v0

    return v0
.end method

.method public final D3m()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EjV()V
    .locals 2

    iget-object v1, p0, LX/0CA0;->A03:LX/0Jjl;

    iget-object v0, p0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v1, v0}, LX/0Jjl;->EjW(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final FMk()V
    .locals 5

    iget-object v4, p0, LX/0CA0;->A03:LX/0Jjl;

    iget-object v3, p0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v4, v3}, LX/0Jjl;->FMg(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v0, p0, LX/0CA0;->A06:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A3U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CA0;->A09:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x8b009b6

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/0CA0;->A05:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v0, p0, LX/0CA0;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ox;

    invoke-virtual {v1, p0, v0}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    iget v2, p0, LX/0CA0;->A02:I

    iget v1, p0, LX/0CA0;->A01:I

    iget v0, p0, LX/0CA0;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Jjl;->FMl(Lcom/instagram/model/direct/DirectShareTarget;III)V

    return-void
.end method

.method public final FZP()V
    .locals 3

    iget-object v0, p0, LX/0CA0;->A05:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    iget-object v0, p0, LX/0CA0;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v2, p0, LX/0CA0;->A03:LX/0Jjl;

    iget-object v1, p0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iget v0, p0, LX/0CA0;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Jjl;->FZQ(Lcom/instagram/model/direct/DirectShareTarget;I)V

    return-void
.end method

.method public final G2K()V
    .locals 6

    iget-object v0, p0, LX/0CA0;->A03:LX/0Jjl;

    iget-object v1, p0, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, p0, LX/0CA0;->A09:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget v3, p0, LX/0CA0;->A01:I

    iget v4, p0, LX/0CA0;->A00:I

    iget v5, p0, LX/0CA0;->A02:I

    invoke-interface/range {v0 .. v5}, LX/0Jjl;->FNp(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;III)V

    return-void
.end method
