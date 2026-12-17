.class public final LX/07bK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/10AB;

.field public A0T:Z


# direct methods
.method public static A00(LX/07bK;)LX/0R12;
    .locals 2

    iget-object v1, p0, LX/07bK;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07bK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v4, p0, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd00255f83L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0TBX;->A00:LX/0TBX;

    iget-object v0, p0, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TBX;->A00(Landroid/app/Activity;)Z

    move-result v2

    const/4 v10, 0x1

    sget-object v1, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v1, v4}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    if-eqz v2, :cond_8

    invoke-static {v4, v5}, LX/0URm;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    const/4 v9, 0x1

    sget-object v8, LX/06ev;->A06:LX/06ev;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109f100003993L

    invoke-static {v8, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8109f100023995L

    invoke-static {v8, v0, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    const/4 v3, 0x1

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109f100043997L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    if-eqz v10, :cond_4

    iget-object v1, p0, LX/07bK;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07bK;->A04:LX/14dz;

    invoke-static {v0, v1}, LX/00C1;->A1W(LX/14dz;Lkotlin/jvm/functions/Function1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v2, p0, LX/07bK;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/08nh;

    invoke-direct {v0, p0, v1}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/07bK;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07bK;->A05:LX/14dz;

    invoke-static {v0, v1}, LX/00C1;->A1W(LX/14dz;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/03CX;

    iget-object v0, p0, LX/07bK;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/03CU;

    iget-object v0, p0, LX/07bK;->A06:LX/14dz;

    :goto_3
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/03Co;

    iget-object v0, p0, LX/07bK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iget-object v0, p0, LX/07bK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Y1K;

    iget-object v0, p0, LX/07bK;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_4
    if-eqz v9, :cond_2

    iget-object v1, p0, LX/07bK;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07bK;->A04:LX/14dz;

    invoke-static {v0, v1}, LX/00C1;->A1W(LX/14dz;Lkotlin/jvm/functions/Function1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_5

    iget-object v2, p0, LX/07bK;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/08nh;

    invoke-direct {v0, p0, v1}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/07bK;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07bK;->A05:LX/14dz;

    invoke-static {v0, v1}, LX/00C1;->A1W(LX/14dz;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/03CX;

    iget-object v0, p0, LX/07bK;->A07:LX/14dz;

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/06ev;->A06:LX/06ev;

    invoke-virtual {v1, v4}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109f100063999L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0UWm;->A03:LX/0UWm;

    iget-object v1, p0, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v4}, LX/0UWm;->A0B(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v1}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0UWm;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    invoke-static {v1}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0UWm;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_2
.end method
