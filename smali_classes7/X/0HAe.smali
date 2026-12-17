.class public final LX/0HAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndl;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:LX/06lg;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/00eS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/00eS;)V
    .locals 0

    iput-object p2, p0, LX/0HAe;->A01:LX/03vh;

    iput-object p3, p0, LX/0HAe;->A02:LX/06lg;

    iput-object p1, p0, LX/0HAe;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0HAe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HAe;->A04:LX/00eS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiO()V
    .locals 8

    sget-object v0, LX/0CvN;->A00:LX/0CvN;

    iget-object v4, p0, LX/0HAe;->A01:LX/03vh;

    iget-object v3, p0, LX/0HAe;->A02:LX/06lg;

    iget-object v1, p0, LX/0HAe;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0HAe;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public final FG7(Lcom/instagram/feed/media/Media;)V
    .locals 10

    const/4 v8, 0x0

    sget-object v5, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v7, p0, LX/0HAe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HAe;->A01:LX/03vh;

    iget-object v4, p0, LX/0HAe;->A04:LX/00eS;

    const/4 v9, 0x1

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v3

    const v2, 0xedae1ff

    const-string v1, "itas-android"

    invoke-static {p1, v1, v2, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0, v4, v3, v5}, LX/0Ubc;->A07(LX/06cn;LX/00eS;LX/09Tk;LX/0Ubc;)V

    iput-boolean v8, v3, LX/09Tk;->A0t:Z

    iput-boolean v9, v3, LX/09Tk;->A0n:Z

    invoke-virtual {v3}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v4

    sget-object v2, LX/0CvN;->A00:LX/0CvN;

    iget-object v5, p0, LX/0HAe;->A02:LX/06lg;

    iget-object v3, p0, LX/0HAe;->A00:Landroid/app/Activity;

    invoke-virtual/range {v2 .. v9}, LX/0CvN;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method
