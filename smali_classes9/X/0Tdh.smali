.class public final LX/0Tdh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0MyB;

.field public final synthetic A03:LX/0GDJ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MyB;LX/0GDJ;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Tdh;->A01:LX/021P;

    iput-boolean p6, p0, LX/0Tdh;->A05:Z

    iput-object p3, p0, LX/0Tdh;->A02:LX/0MyB;

    iput-object p1, p0, LX/0Tdh;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean p7, p0, LX/0Tdh;->A06:Z

    iput-object p4, p0, LX/0Tdh;->A03:LX/0GDJ;

    iput-object p5, p0, LX/0Tdh;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Tdh;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0Hpb;

    iget-object v7, p0, LX/0Tdh;->A01:LX/021P;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LX/021P;->A0k(Z)V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tdh;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tdh;->A02:LX/0MyB;

    iget-object v5, v0, LX/0MyB;->A04:LX/0Uiu;

    iget-object v4, v0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tdh;->A00:Lcom/instagram/feed/media/Media;

    const-string v0, "media_tap"

    invoke-static {v4, v2, v5, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-static {v5, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "TAP_TO_DISMISS_PREVIEW"

    invoke-static {v2, v3, v5, v0, v1}, LX/0bfF;->A00(LX/06ep;LX/0qcW;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, LX/0Tdh;->A06:Z

    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    iget-object v4, p0, LX/0Tdh;->A03:LX/0GDJ;

    invoke-virtual {v4}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Tdh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p2, LX/0Hpb;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0Tdh;->A02:LX/0MyB;

    iget-object v0, v0, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ec00592498L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v7, LX/021P;->A0B:I

    invoke-virtual {v7, v2, v0}, LX/021P;->A0H(II)V

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/15zu;->G1Y(IZ)V

    :cond_2
    iget-boolean v0, p0, LX/0Tdh;->A07:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0ihy;->A00:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p2, LX/0Hpb;->A01:Z

    if-eq v1, v0, :cond_5

    if-eqz v0, :cond_7

    const/4 v1, -0x5

    iget-object v0, v4, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v1}, LX/0NeD;->A0A(I)V

    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0Tdh;->A02:LX/0MyB;

    iget-object v0, v1, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01ZX;->A1W(LX/14dz;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, -0x5

    iget-object v0, v4, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v1}, LX/0NeD;->A09(I)V

    goto :goto_0
.end method
