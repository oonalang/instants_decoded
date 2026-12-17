.class public final LX/0LjJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MlV;

.field public final A01:LX/0Ueo;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0MTg;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0MlV;LX/0Ueo;LX/0Udp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LjJ;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/0LjJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LjJ;->A01:LX/0Ueo;

    iput-object p2, p0, LX/0LjJ;->A00:LX/0MlV;

    const/4 v1, 0x4

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, p4, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MTg;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    iput v0, v1, LX/0MTg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LjJ;->A03:LX/0MTg;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    sget-object v2, LX/0G33;->A1I:LX/0G33;

    iget-object v1, p0, LX/0LjJ;->A01:LX/0Ueo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Ueo;->EF2(LX/0G33;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0LjJ;->A03:LX/0MTg;

    iget-object v0, v5, LX/0MTg;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0MTg;->A00(LX/0MTg;)V

    :cond_0
    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0LjJ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0877;

    invoke-direct {v2}, LX/0877;-><init>()V

    iput-object v5, v2, LX/0877;->A00:LX/0MTg;

    iput-object v0, v2, LX/0877;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f130097

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0TPz;->A1T:Z

    invoke-static {v4, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0LjJ;->A00:LX/0MlV;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0LjJ;->A02:Landroid/content/Context;

    const v0, 0x7f130090

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KEY_LABEL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "ACTION_TEXT_SIZE"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "text_size"

    invoke-virtual {v3, v1, v0, v2}, LX/0MlV;->A02(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
