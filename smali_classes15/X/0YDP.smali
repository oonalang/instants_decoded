.class public final LX/0YDP;
.super LX/0Ey6;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0YDP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YDP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_pagination_scroll_outcome"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0YDP;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "request_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YDP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "ranking_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "app_background"

    :goto_0
    const-string v0, "outcome"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YDP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "second_chunk"

    :goto_1
    const-string v0, "loading_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YDP;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0YDP;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0YDP;->A01:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v1, "tail_load"

    goto :goto_1

    :cond_6
    const/16 v0, 0x20b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 4

    const v0, 0x575ee424

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0YDP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YDP;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v2

    invoke-interface {p1}, LX/0Xwm;->CVp()I

    move-result v1

    if-gt v2, v1, :cond_1

    :goto_0
    invoke-interface {p1, v2}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/06Yj;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0YDP;->A00(Ljava/lang/Integer;)V

    const v0, -0x31897a1b

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, -0x7b92bb11

    goto :goto_1

    :cond_2
    const v0, -0x65a7af69

    goto :goto_1
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x7b3237c6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0YDP;->A00(Ljava/lang/Integer;)V

    const v0, -0x1995eaa6

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x175086ab

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x7cfe43a2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YDP;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0YDP;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0YDP;->A01:Ljava/lang/Integer;

    return-void
.end method
