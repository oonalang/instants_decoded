.class public final LX/0pBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pEl;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Wxe;LX/0pBl;)V
    .locals 8

    iget-object v0, p1, LX/0pBl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_0

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v1

    :cond_0
    iget-object v2, p1, LX/0pBl;->A02:LX/0pEl;

    iget-object v0, p0, LX/0Wxe;->A06:LX/0H35;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/0Src;

    invoke-direct {v4, v1, v0}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move p1, v7

    invoke-virtual/range {v2 .. v9}, LX/0pEl;->Ef8(Landroid/view/View;LX/0Src;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0Wxe;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0pBl;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pBl;->A00:J

    iget-object v5, p1, LX/0Wxe;->A06:LX/0H35;

    iget-object v0, v5, LX/0H35;->A0G:LX/083e;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/083e;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0H35;->A0x:Z

    if-eqz v0, :cond_2

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v6}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0pBl;->A02:LX/0pEl;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pEl;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_3
    iget-object v2, v5, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p1, LX/0Wxe;->A02:I

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_6

    return-void

    :cond_5
    iget-object v4, v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget v1, v5, LX/0H35;->A06:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    iget-object v3, p1, LX/0Wxe;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0H35;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0pBl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    iget-boolean v0, v5, LX/0H35;->A0x:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v4}, LX/0LYk;->A03(LX/06et;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v5, LX/0H35;->A0x:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0pBl;->A02:LX/0pEl;

    const/16 v1, 0x17

    new-instance v0, LX/0vag;

    invoke-direct {v0, v1, p0, p1}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pEl;->Abu(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {p1, p0}, LX/0pBl;->A00(LX/0Wxe;LX/0pBl;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0pBl;->A02:LX/0pEl;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0pEl;->AYe(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0pBl;->A02:LX/0pEl;

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0pEl;->AYe(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void
.end method
