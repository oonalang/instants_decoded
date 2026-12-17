.class public final LX/0Zb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdD;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Zb6;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Zb6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Zb6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0Zb6;->A00:Landroid/app/Activity;

    const v2, 0x7f135dd9

    const/4 v1, 0x1

    const-string v0, "add_tagged_media_to_main_grid_failed"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v3, p0, LX/0Zb6;->A00:Landroid/app/Activity;

    const v0, 0x7f13041a

    invoke-static {v3, v4, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v4}, LX/0kQn;->A01()V

    const v0, 0x7f136d2e

    invoke-static {v3, v4, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iget-object v2, p0, LX/0Zb6;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v3, v2, v1}, LX/0Cez;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v4}, LX/0032;->A1E(LX/0kQn;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v2, v0}, LX/0WjN;->A00(Lcom/instagram/common/session/UserSession;LX/06hi;)V

    iget-object v0, p0, LX/0Zb6;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
