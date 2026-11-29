.class public final LX/0XTP;
.super LX/0bAp;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/User;

.field public final synthetic A01:LX/0lgG;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0lgG;)V
    .locals 0

    iput-object p2, p0, LX/0XTP;->A01:LX/0lgG;

    iput-object p1, p0, LX/0XTP;->A00:Lcom/instagram/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjk(Landroid/view/View;)Z
    .locals 5

    iget-object v2, p0, LX/0XTP;->A01:LX/0lgG;

    iget-object v0, v2, LX/0lgG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tox;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, v2, LX/0lgG;->A0H:LX/07xp;

    if-eqz v3, :cond_1

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v0, v2, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v0}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v2

    iget-object v1, p0, LX/0XTP;->A00:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0lxe;->A02(LX/0Tox;)LX/0QD2;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
