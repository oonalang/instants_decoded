.class public final LX/0ldE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07sf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Yeb;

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
.method public static final A00(Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/feed/media/Media;LX/0ldE;)V
    .locals 11

    iget-object v0, p3, LX/0ldE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bY;

    iget-object v2, p3, LX/0ldE;->A00:Landroid/content/Context;

    iget-object v6, p3, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dC8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v5, LX/0XHA;

    invoke-direct {v5, v0, p1, p3}, LX/0XHA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0mnu;

    invoke-direct {v4, p3, v0}, LX/0mnu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v1 .. v10}, LX/04bY;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sf;LX/07sg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(LX/0ldE;LX/07xo;)V
    .locals 4

    iget-object v0, p0, LX/0ldE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ldE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0ldE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yv;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12yv;->CeK()LX/11yh;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0ldE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3, p1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, LX/11yh;->GgO(Z)V

    :cond_1
    iget-object v0, p0, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/15yl;->EqB(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/feed/media/Media;LX/0QI7;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A0S(LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v0, p0, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/15yl;->GJF(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/15yl;->GJF(Z)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v1}, LX/0949;->A0V(Lkotlin/jvm/functions/Function0;)LX/15yl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, LX/15yl;->GYY(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
