.class public final LX/0lzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjB;


# instance fields
.field public A00:LX/0HEz;

.field public A01:LX/0kEk;

.field public A02:LX/0M1S;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Gxb;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/00gy;)LX/058o;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_0

    check-cast p0, LX/058o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final Ee2(LX/00gy;LX/0Grb;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gra;->A02:LX/0Gra;

    invoke-virtual {p2}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final EpB(LX/00gy;LX/0Grb;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lzU;->A00(LX/00gy;)LX/058o;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Gra;->A04:LX/0Gra;

    invoke-virtual {p2}, LX/0Grb;->A00()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A39(LX/0Gra;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0lzU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
