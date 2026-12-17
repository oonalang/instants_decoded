.class public final LX/0QAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/0Uge;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:I

.field public A0C:I

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final EUw(F)V
    .locals 2

    iget-object v0, p0, LX/0QAG;->A05:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->EUv()V

    iget-object v1, p0, LX/0QAG;->A04:LX/021P;

    sget-object v0, LX/0GkA;->A02:LX/0GkA;

    invoke-virtual {v1, v0}, LX/021P;->A0U(LX/0GkA;)V

    const-string v0, "partial_sheet"

    iput-object v0, p0, LX/0QAG;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QAG;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final bridge Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Ee4(LX/0Grb;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAG;->A05:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->Ee3()V

    iget-object v1, p0, LX/0QAG;->A04:LX/021P;

    sget-object v0, LX/0GkA;->A04:LX/0GkA;

    invoke-virtual {v1, v0}, LX/021P;->A0U(LX/0GkA;)V

    const-string v4, "collapse"

    iput-object v4, p0, LX/0QAG;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const-string v3, "unknown"

    :goto_0
    const-string v0, "on_entry"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QAG;->A02:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0QAG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QAG;->A03:LX/0Uiu;

    invoke-static {v1, v2, v0, v3, v4}, LX/0MXe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0QAG;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/16 v0, 0xd4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, "on_entry"

    goto :goto_0

    :cond_3
    const-string v3, "drag"

    goto :goto_0

    :cond_4
    const-string v3, "browser_left_icon_tap"

    goto :goto_0
.end method

.method public final Ek2()V
    .locals 2

    iget-object v1, p0, LX/0QAG;->A04:LX/021P;

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    invoke-virtual {v1, v0}, LX/021P;->A0U(LX/0GkA;)V

    iget-object v0, p0, LX/0QAG;->A05:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->EZ3()V

    const-string v0, "dismiss"

    iput-object v0, p0, LX/0QAG;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QAG;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 0

    invoke-virtual {p0}, LX/0QAG;->Ek2()V

    return-void
.end method

.method public final bridge EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 4

    iget-object v0, p0, LX/0QAG;->A05:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->Esz()V

    const-string v0, "fullscreen"

    iput-object v0, p0, LX/0QAG;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QAG;->A04:LX/021P;

    sget-object v0, LX/0GkA;->A05:LX/0GkA;

    invoke-virtual {v1, v0}, LX/021P;->A0U(LX/0GkA;)V

    iget-object v1, p0, LX/0QAG;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0QAG;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0QAG;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0QAG;->A0D:Z

    iget-object v0, p0, LX/0QAG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0QAG;->A09:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QAG;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x35468793

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0KBx;->A00(LX/06cn;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0QAG;->A0D:Z

    iget-object v0, p0, LX/0QAG;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final F7a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QAG;->A0E:Z

    iget-object v0, p0, LX/0QAG;->A05:LX/0Uge;

    invoke-interface {v0}, LX/0Uge;->F7a()V

    return-void
.end method

.method public final bridge F7q()V
    .locals 0

    return-void
.end method

.method public final FBJ(II)V
    .locals 3

    iget-boolean v0, p0, LX/0QAG;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0QAG;->A0C:I

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0QAG;->A0B:I

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0QAG;->A0E:Z

    iput p1, p0, LX/0QAG;->A0C:I

    iput p2, p0, LX/0QAG;->A0B:I

    iget-object v0, p0, LX/0QAG;->A05:LX/0Uge;

    invoke-interface {v0, p1}, LX/0Uge;->EZ8(I)V

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0QAG;->A04:LX/021P;

    iget-object v1, v2, LX/021P;->A1E:LX/0GkA;

    sget-object v0, LX/0GkA;->A06:LX/0GkA;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/021P;->A0U(LX/0GkA;)V

    :cond_2
    return-void
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge FVH(F)V
    .locals 0

    return-void
.end method

.method public final Fbv(LX/0Cxh;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QAG;->A02:Lcom/instagram/feed/media/Media;

    iget v1, p1, LX/0Cxh;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v3, "swipe_vertical"

    :goto_0
    iget v1, p1, LX/0Cxh;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v2, "partial_sheet"

    :goto_1
    iget-object v0, p0, LX/0QAG;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "no_change"

    :cond_0
    iget-object v1, p0, LX/0QAG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QAG;->A03:LX/0Uiu;

    invoke-static {v1, v4, v0, v3, v2}, LX/0MXe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "collapse"

    goto :goto_1

    :cond_2
    const-string v2, "fullscreen"

    goto :goto_1

    :cond_3
    const-string v2, "dismiss"

    goto :goto_1

    :cond_4
    const-string v3, "swipe_down"

    goto :goto_0

    :cond_5
    const-string v3, "swipe_up"

    goto :goto_0
.end method

.method public final bridge Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
