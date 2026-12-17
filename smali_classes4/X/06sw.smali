.class public final LX/06sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p4, p0, LX/06sw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06sw;->A02:LX/03vh;

    iput-object p6, p0, LX/06sw;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/06sw;->A04:LX/05ih;

    iput-boolean p7, p0, LX/06sw;->A08:Z

    iput-boolean p8, p0, LX/06sw;->A07:Z

    iput-object p1, p0, LX/06sw;->A00:Landroid/app/Activity;

    iput-boolean p9, p0, LX/06sw;->A06:Z

    iput-object p2, p0, LX/06sw;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06sw;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jco;

    iget-object v0, p0, LX/06sw;->A02:LX/03vh;

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A13:LX/03vh;

    :cond_0
    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    iget-object v0, p0, LX/06sw;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/09Tk;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/06sw;->A04:LX/05ih;

    iput-object v0, v1, LX/09Tk;->A0G:LX/05ih;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Tk;->A0x:Z

    iget-boolean v0, p0, LX/06sw;->A08:Z

    iput-boolean v0, v1, LX/09Tk;->A12:Z

    iget-boolean v0, p0, LX/06sw;->A07:Z

    iput-boolean v0, v1, LX/09Tk;->A10:Z

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, LX/06sw;->A00:Landroid/app/Activity;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    sget-object v0, LX/0UEZ;->A0W:[I

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    iget-boolean v0, p0, LX/06sw;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06sw;->A01:Landroidx/fragment/app/Fragment;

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
