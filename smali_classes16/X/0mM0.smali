.class public final LX/0mM0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06hd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/07mp;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0mM0;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mM0;->A00:LX/0R12;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mM0;->A00:LX/0R12;

    iput-object v0, p0, LX/0mM0;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mM0;->A0K:Z

    iget-object v0, p0, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0, p0}, LX/0poJ;->FtG(LX/0pnu;)V

    iget-object v0, p0, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0Y(LX/0R12;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mM0;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0mM0;->A0J:Z

    move-object v7, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mM0;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mM0;->A0J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0mM0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mM0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vi;

    invoke-interface {v1}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, LX/04vi;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0mM0;->A01:LX/06hd;

    invoke-virtual/range {v2 .. v7}, LX/04vi;->A03(LX/0TZa;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04vi;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mM0;->A0J:Z

    if-eqz v0, :cond_4

    move-object v3, p1

    :cond_4
    iput-object v3, p0, LX/0mM0;->A03:Ljava/lang/String;

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A02(LX/0mM0;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0mM0;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mM0;->A0J:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mM0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mM0;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0mM0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0mM0;->A01:LX/06hd;

    iget-object v6, v0, LX/06hd;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    move-object p0, p1

    invoke-virtual/range {v2 .. v7}, LX/04vi;->A03(LX/0TZa;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0mM0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad800013e04L    # 3.0336404928254E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0mM0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-nez v2, :cond_1

    const-string v1, "ControlPanelFooter"

    const-string v0, "guardInterestedSignal: activityProvider returned null, skipping signal"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v1, 0x18

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, v2, p0, p2}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, p1}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v1, p0, LX/0mM0;->A00:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    const-string v0, "back"

    invoke-static {p0, v0}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    sub-int/2addr v2, v1

    invoke-interface {v3, v2, v1}, LX/0poJ;->G85(IZ)V

    :cond_0
    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 2

    iget-object v1, p0, LX/0mM0;->A00:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    const-string v0, "back"

    invoke-static {p0, v0}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/0mM0;->A0K:Z

    iget-object v0, p0, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0mM0;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0mM0;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
