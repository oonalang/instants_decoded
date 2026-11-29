.class public final LX/0KO9;
.super LX/0PyE;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0N88;

.field public final synthetic A03:LX/06jf;

.field public final synthetic A04:LX/0TOn;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0N88;LX/06jf;LX/0TOn;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0KO9;->A01:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0KO9;->A04:LX/0TOn;

    iput-object p3, p0, LX/0KO9;->A03:LX/06jf;

    iput-object p2, p0, LX/0KO9;->A02:LX/0N88;

    iput-wide p6, p0, LX/0KO9;->A00:J

    iput-object p5, p0, LX/0KO9;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0KO9;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzD()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0KO9;->A01:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    const v0, 0x666a8d27

    invoke-static {v1, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    iget-object v4, v3, LX/0KO9;->A04:LX/0TOn;

    iget-boolean v0, v4, LX/0TOn;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TOn;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD8;

    invoke-virtual {v0}, LX/0YD8;->onResume()V

    iput-boolean v5, v4, LX/0TOn;->A0F:Z

    :cond_0
    iget-object v0, v3, LX/0KO9;->A03:LX/06jf;

    invoke-static {v0}, LX/0Rgd;->A00(LX/06jf;)V

    iget-object v0, v4, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0mwa;->A0Q:LX/0llQ;

    iget-object v0, v4, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0llQ;->A02(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0KO9;->A02:LX/0N88;

    invoke-virtual {v0}, LX/0N88;->A00()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0N88;->A01()V

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    iget-object v8, v4, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0TOn;->A06:LX/15zg;

    const/16 v0, 0x307

    invoke-static {v6, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v13

    iget-wide v15, v3, LX/0KO9;->A00:J

    iget-object v0, v4, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0KO9;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, v3, LX/0KO9;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0TKk;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
