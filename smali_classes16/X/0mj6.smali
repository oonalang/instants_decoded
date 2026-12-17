.class public final LX/0mj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0mj6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mj6;->A01:Landroid/os/Bundle;

    iput-object p3, p0, LX/0mj6;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0mj6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mj6;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0mj6;->A00:Landroid/content/Context;

    const v2, 0x7f131dae

    const/4 v1, 0x1

    const-string v0, "debug_options_error"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v3, p0, LX/0mj6;->A03:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x154

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0mj6;->A01:Landroid/os/Bundle;

    iget-object v1, p0, LX/0mj6;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
