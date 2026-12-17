.class public final LX/05dM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndl;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/03vh;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/05ih;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/05dM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05dM;->A00:Landroid/app/Activity;

    iput-boolean p7, p0, LX/05dM;->A06:Z

    iput-object p2, p0, LX/05dM;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/05dM;->A02:LX/03vh;

    iput-object p6, p0, LX/05dM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/05dM;->A04:LX/05ih;

    iput-boolean p8, p0, LX/05dM;->A08:Z

    iput-boolean p9, p0, LX/05dM;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiO()V
    .locals 10

    iget-object v4, p0, LX/05dM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05dM;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/05dM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/05dM;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/05dM;->A02:LX/03vh;

    iget-object v5, p0, LX/05dM;->A04:LX/05ih;

    iget-boolean v8, p0, LX/05dM;->A07:Z

    iget-boolean v7, p0, LX/05dM;->A08:Z

    iget-boolean v9, p0, LX/05dM;->A06:Z

    new-instance v0, LX/06sw;

    invoke-direct/range {v0 .. v9}, LX/06sw;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/05ih;Ljava/lang/String;ZZZ)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FG7(Lcom/instagram/feed/media/Media;)V
    .locals 9

    iget-object v6, p0, LX/05dM;->A03:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v8, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v1, p0, LX/05dM;->A02:LX/03vh;

    iget-object v7, p0, LX/05dM;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/05dM;->A04:LX/05ih;

    iget-boolean v3, p0, LX/05dM;->A08:Z

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jco;

    if-nez v1, :cond_0

    sget-object v1, LX/03vh;->A13:LX/03vh;

    :cond_0
    invoke-interface {v0, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    const v0, 0xedae1ff

    invoke-static {p1, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v8}, LX/0Ubc;->A07(LX/06cn;LX/00eS;LX/09Tk;LX/0Ubc;)V

    iput-object v7, v2, LX/09Tk;->A0Q:Ljava/lang/String;

    iput-object v4, v2, LX/09Tk;->A0G:LX/05ih;

    iput-boolean v3, v2, LX/09Tk;->A12:Z

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, LX/05dM;->A00:Landroid/app/Activity;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v6, v5, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    sget-object v0, LX/0UEZ;->A0W:[I

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    iget-boolean v0, p0, LX/05dM;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05dM;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x256f

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v2, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
