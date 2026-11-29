.class public final LX/0icP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00C4;

.field public A04:LX/0jbL;

.field public A05:LX/0kyN;

.field public A06:LX/0cFr;

.field public A07:LX/01pM;

.field public A08:LX/02Ca;

.field public A09:LX/0luC;

.field public A0A:LX/0bk9;

.field public A0B:LX/0kzN;

.field public A0C:LX/0bow;

.field public A0D:LX/03zQ;

.field public A0E:LX/0lgG;

.field public A0F:LX/0jb0;

.field public A0G:LX/0ljZ;

.field public A0H:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

.field public A0I:LX/0CR7;

.field public A0J:LX/0CK9;

.field public A0K:LX/0CQE;

.field public A0L:LX/01fE;

.field public A0M:LX/01jX;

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
.method public static final A00(LX/0icP;LX/0CR7;)V
    .locals 1

    iget-boolean v0, p0, LX/0icP;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0CR7;->A0I:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0icP;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
