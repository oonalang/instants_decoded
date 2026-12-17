.class public final LX/0Jqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxx;


# instance fields
.field public final synthetic A00:LX/0JbI;


# direct methods
.method public constructor <init>(LX/0JbI;)V
    .locals 0

    iput-object p1, p0, LX/0Jqo;->A00:LX/0JbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVO(LX/08OK;)V
    .locals 5

    iget-object v4, p0, LX/0Jqo;->A00:LX/0JbI;

    invoke-static {v4}, LX/0JbI;->A08(LX/0JbI;)V

    invoke-static {v4}, LX/0JbI;->A0C(LX/0JbI;)V

    iget-object v0, v4, LX/0JbI;->A0S:LX/0BdM;

    iget-object v3, v4, LX/0JbI;->A0T:LX/0FkN;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BdM;->A02:LX/08OK;

    iget-object v1, v3, LX/0FkN;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Kkw;

    invoke-direct {v0, v2, v3}, LX/0Kkw;-><init>(LX/08OK;LX/0FkN;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v4, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "text_sticker_bundle_id"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/03zx;->A0q(LX/06aG;LX/08RC;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
