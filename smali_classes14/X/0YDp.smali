.class public final LX/0YDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002k;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00pq;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00pq;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0YDp;->A01:LX/00pq;

    iput-object p1, p0, LX/0YDp;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0YDp;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzj()V
    .locals 6

    iget-object v2, p0, LX/0YDp;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0YDp;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0McF;

    invoke-direct {v0, v5, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
