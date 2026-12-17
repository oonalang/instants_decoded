.class public final LX/0j0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/016T;

.field public A04:LX/0jq2;

.field public A05:LX/0mER;

.field public A06:LX/0djx;

.field public A07:LX/03Pc;

.field public A08:LX/0XG2;

.field public A09:LX/0nIK;

.field public A0A:LX/0dDq;

.field public A0B:LX/0mFS;

.field public A0C:LX/0dIx;

.field public A0D:LX/0jnj;

.field public A0E:LX/0mWh;

.field public A0F:LX/0je6;

.field public A0G:LX/0mvI;

.field public A0H:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

.field public A0I:LX/0Tq9;

.field public A0J:LX/0TZu;

.field public A0K:LX/0TZv;

.field public A0L:LX/02ZK;

.field public A0M:LX/03C2;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function3;

.field public A0W:Z


# direct methods
.method public static final A00(LX/0j0k;LX/0Tq9;)V
    .locals 1

    iget-boolean v0, p0, LX/0j0k;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0Tq9;->A0I:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0j0k;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
