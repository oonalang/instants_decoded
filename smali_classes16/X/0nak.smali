.class public final LX/0nak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge EfA(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Ela(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FAi(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge FAl(LX/0R12;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge FAw(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final FTx()V
    .locals 0

    return-void
.end method

.method public final bridge FcI(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fcj(LX/0R12;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fd0(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fd1(Z)V
    .locals 0

    return-void
.end method

.method public final Fd8()V
    .locals 0

    return-void
.end method

.method public final Fd9(Z)V
    .locals 0

    return-void
.end method

.method public final FdA()V
    .locals 0

    return-void
.end method

.method public final bridge FdL(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fdp(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fdx(LX/0R12;LX/0Q15;I)V
    .locals 5

    iget-object v1, p0, LX/0nak;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0R12;->A02:LX/0Xwa;

    invoke-static {v0}, LX/0ahY;->A00(LX/0Xwa;)LX/0MW6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0nak;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v1, 0xc250001

    const-string/jumbo v0, "start_play"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0Q15;->A00:LX/0UIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_data_segment_cache_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0Q15;->A01:LX/0UIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_segment_cache_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_warmed"

    iget-boolean v0, p2, LX/0Q15;->A03:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "container_module"

    iget-object v0, p0, LX/0nak;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v3, :cond_1

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nak;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "full_video_available"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void
.end method

.method public final bridge Fe1(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final Fe3(I)V
    .locals 0

    return-void
.end method

.method public final Fe4(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fe5(I)V
    .locals 0

    return-void
.end method

.method public final bridge FeM(LX/0R12;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
