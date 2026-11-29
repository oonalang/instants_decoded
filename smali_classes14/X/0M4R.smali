.class public final LX/0M4R;
.super LX/02S9;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06fb;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

.field public A07:LX/0JEH;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/07ya;

.field public A0F:LX/19yo;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0Dje;LX/0DRm;LX/0M4R;)V
    .locals 7

    move-object v4, p2

    iget-boolean v0, p2, LX/0M4R;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0M4R;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0M4R;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x25

    new-instance v1, LX/0Plx;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    invoke-super {p0}, LX/02S9;->A0g()V

    iget-object v0, p0, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0ayZ;

    iget-object v0, p0, LX/0M4R;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
