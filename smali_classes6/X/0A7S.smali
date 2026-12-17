.class public final LX/0A7S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A7S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7S;->A00:LX/0A7S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const/16 v5, 0x25e4

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/03vh;->A4U:LX/03vh;

    invoke-static {p2}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v0

    iput-boolean v4, v0, LX/09Tk;->A0o:Z

    iput-boolean v2, v0, LX/09Tk;->A10:Z

    iput-object p3, v0, LX/09Tk;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "modal_dismiss_on_cancel"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_creation_flow"

    invoke-static {v3, v2, p2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, p1, v5}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method
