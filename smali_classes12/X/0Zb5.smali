.class public final LX/0Zb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdD;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Zb5;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Zb5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0Zb5;->A00:Landroid/app/Activity;

    const v2, 0x7f135dd9

    const/4 v1, 0x1

    const-string/jumbo v0, "remove_tagged_media_from_main_grid_failed"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0Zb5;->A00:Landroid/app/Activity;

    const v0, 0x7f1356c6

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v1, p0, LX/0Zb5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WjN;->A00(Lcom/instagram/common/session/UserSession;LX/06hi;)V

    return-void
.end method
