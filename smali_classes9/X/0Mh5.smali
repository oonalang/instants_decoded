.class public final LX/0Mh5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tpz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XCT;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/feed/media/Media;LX/0Mh5;)V
    .locals 11

    iget-object v0, p3, LX/0Mh5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ql;

    iget-object v2, p3, LX/0Mh5;->A00:Landroid/content/Context;

    iget-object v6, p3, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v5, LX/0Onb;

    invoke-direct {v5, v0, p1, p3}, LX/0Onb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/0Omy;

    invoke-direct {v4, p3, v0}, LX/0Omy;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v1 .. v10}, LX/07ql;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Tpz;LX/0TqA;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(LX/0Mh5;LX/10AB;)V
    .locals 4

    iget-object v0, p0, LX/0Mh5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mh5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Mh5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uem;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uem;->CMH()LX/0Ucg;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0Mh5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3, p1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, LX/0Ucg;->GSe(Z)V

    :cond_1
    iget-object v0, p0, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/15zu;->Eaw(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/feed/media/Media;LX/0Goc;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A0U(LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v0, p0, LX/0Mh5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/15zu;->G4f(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Mh5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/15zu;->G4f(Z)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, LX/15zu;->GKU(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
