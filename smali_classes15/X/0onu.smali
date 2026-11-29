.class public final LX/0onu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zim;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/15zg;

.field public A04:LX/0mln;

.field public A05:LX/07we;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public final EkB(F)V
    .locals 2

    iget-object v0, p0, LX/0onu;->A05:LX/07we;

    invoke-interface {v0}, LX/07we;->EkA()V

    iget-object v1, p0, LX/0onu;->A04:LX/0mln;

    sget-object v0, LX/0RRf;->A02:LX/0RRf;

    invoke-virtual {v1, v0}, LX/0mln;->A0U(LX/0RRf;)V

    const-string v0, "partial_sheet"

    iput-object v0, p0, LX/0onu;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0onu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 0

    return-void
.end method

.method public final bridge EtH()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EtI(LX/0Ee7;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onu;->A05:LX/07we;

    invoke-interface {v0}, LX/07we;->EtH()V

    iget-object v1, p0, LX/0onu;->A04:LX/0mln;

    sget-object v0, LX/0RRf;->A04:LX/0RRf;

    invoke-virtual {v1, v0}, LX/0mln;->A0U(LX/0RRf;)V

    const-string v4, "collapse"

    iput-object v4, p0, LX/0onu;->A06:Ljava/lang/String;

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

    const-string/jumbo v3, "unknown"

    :goto_0
    const-string v0, "on_entry"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0onu;->A02:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0onu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0onu;->A03:LX/15zg;

    invoke-static {v1, v2, v0, v3, v4}, LX/0lAT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0onu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const-string v3, "back_press"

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

.method public final EzD()V
    .locals 2

    iget-object v1, p0, LX/0onu;->A04:LX/0mln;

    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    invoke-virtual {v1, v0}, LX/0mln;->A0U(LX/0RRf;)V

    iget-object v0, p0, LX/0onu;->A05:LX/07we;

    invoke-interface {v0}, LX/07we;->EoJ()V

    const-string v0, "dismiss"

    iput-object v0, p0, LX/0onu;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0onu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final EzF(LX/0Ee7;)V
    .locals 0

    invoke-virtual {p0}, LX/0onu;->EzD()V

    return-void
.end method

.method public final bridge F4H(LX/0Ee7;DJ)V
    .locals 0

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 4

    iget-object v0, p0, LX/0onu;->A05:LX/07we;

    invoke-interface {v0}, LX/07we;->F81()V

    const-string v0, "fullscreen"

    iput-object v0, p0, LX/0onu;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0onu;->A04:LX/0mln;

    sget-object v0, LX/0RRf;->A05:LX/0RRf;

    invoke-virtual {v1, v0}, LX/0mln;->A0U(LX/0RRf;)V

    iget-object v1, p0, LX/0onu;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0onu;->A0B:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0onu;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0onu;->A0B:Z

    iget-object v0, p0, LX/0onu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0onu;->A09:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0onu;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x35468793

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JgI;->A00(LX/06cp;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0onu;->A0B:Z

    iget-object v0, p0, LX/0onu;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final FMU()V
    .locals 1

    iget-object v0, p0, LX/0onu;->A05:LX/07we;

    invoke-interface {v0}, LX/07we;->FMU()V

    return-void
.end method

.method public final bridge FMk()V
    .locals 0

    return-void
.end method

.method public final FQD(II)V
    .locals 3

    iget-object v0, p0, LX/0onu;->A05:LX/07we;

    invoke-interface {v0, p1}, LX/07we;->EoO(I)V

    iget-object v2, p0, LX/0onu;->A04:LX/0mln;

    iget-object v1, v2, LX/0mln;->A1E:LX/0RRf;

    sget-object v0, LX/0RRf;->A06:LX/0RRf;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0mln;->A0U(LX/0RRf;)V

    :cond_0
    return-void
.end method

.method public final bridge Fco(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fjy(F)V
    .locals 0

    return-void
.end method

.method public final FqZ(LX/09ZW;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0onu;->A02:Lcom/instagram/feed/media/Media;

    iget v1, p1, LX/09ZW;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string/jumbo v3, "swipe_vertical"

    :goto_0
    iget v1, p1, LX/09ZW;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v2, "partial_sheet"

    :goto_1
    iget-object v0, p0, LX/0onu;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "no_change"

    :cond_0
    iget-object v1, p0, LX/0onu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0onu;->A03:LX/15zg;

    invoke-static {v1, v4, v0, v3, v2}, LX/0lAT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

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
    const-string/jumbo v3, "swipe_down"

    goto :goto_0

    :cond_5
    const-string/jumbo v3, "swipe_up"

    goto :goto_0
.end method

.method public final bridge Fqa(LX/0SJD;)V
    .locals 0

    return-void
.end method
