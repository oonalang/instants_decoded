.class public final LX/0wel;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0loF;

.field public final synthetic A03:LX/0Yfi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0loF;LX/0Yfi;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0wel;->A01:LX/0mln;

    iput-boolean p6, p0, LX/0wel;->A05:Z

    iput-object p3, p0, LX/0wel;->A02:LX/0loF;

    iput-object p1, p0, LX/0wel;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean p7, p0, LX/0wel;->A06:Z

    iput-object p4, p0, LX/0wel;->A03:LX/0Yfi;

    iput-object p5, p0, LX/0wel;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0wel;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0awt;

    iget-object v7, p0, LX/0wel;->A01:LX/0mln;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/0mln;->A0l(Z)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0wel;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wel;->A02:LX/0loF;

    iget-object v5, v0, LX/0loF;->A04:LX/15zg;

    iget-object v4, v0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wel;->A00:Lcom/instagram/feed/media/Media;

    const-string v0, "media_tap"

    invoke-static {v4, v2, v5, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    invoke-static {v5, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "TAP_TO_DISMISS_PREVIEW"

    invoke-static {v2, v3, v5, v0, v1}, LX/0fhz;->A00(LX/06et;LX/15zl;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, LX/0wel;->A06:Z

    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    iget-object v4, p0, LX/0wel;->A03:LX/0Yfi;

    invoke-virtual {v4}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0wel;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p2, LX/0awt;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0wel;->A02:LX/0loF;

    iget-object v0, v0, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106f6005924eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v7, LX/0mln;->A0B:I

    invoke-virtual {v7, v2, v0}, LX/0mln;->A0H(II)V

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/15yl;->GGA(IZ)V

    :cond_2
    iget-boolean v0, p0, LX/0wel;->A07:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0iBe;->A00:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p2, LX/0awt;->A01:Z

    if-eq v1, v0, :cond_5

    if-eqz v0, :cond_7

    const/4 v1, -0x5

    iget-object v0, v4, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v1}, LX/0lzk;->A0A(I)V

    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0wel;->A02:LX/0loF;

    iget-object v0, v1, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    invoke-virtual {v0}, LX/0YD8;->onResume()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, -0x5

    iget-object v0, v4, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v1}, LX/0lzk;->A09(I)V

    goto :goto_0
.end method
