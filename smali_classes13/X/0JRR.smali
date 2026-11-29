.class public final LX/0JRR;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarQuestsFragment"


# instance fields
.field public A00:LX/0hB2;

.field public final A01:LX/14ze;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JRR;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v5, LX/0wBB;

    invoke-direct {v5, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0uAY;

    invoke-direct {v2, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4c

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    const-class v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x52

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v4, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JRR;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3769d054

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0kej;

    invoke-direct {v1, p0, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4de17309

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x31324a3a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x3276d4f3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SIp;->A00(Landroid/os/Bundle;LX/06fb;)LX/0hB2;

    move-result-object v0

    iput-object v0, p0, LX/0JRR;->A00:LX/0hB2;

    sget-object v0, LX/0TJP;->A00:LX/02su;

    const v0, 0x5400b16

    invoke-static {v0}, LX/0ap0;->A02(I)V

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0eej;

    invoke-direct {v0, p0, v4, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const v0, -0x2d58dfb9

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x63e2a6c8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0JRR;->A00:LX/0hB2;

    if-nez v2, :cond_0

    const-string v0, "referral"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, v1}, LX/0adU;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0TJP;->A00:LX/02su;

    const v0, 0x5400b16

    invoke-static {v0}, LX/0ap0;->A00(I)V

    iget-object v0, p0, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const v0, -0x3db07fe

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JRR;->A02:Ljava/lang/String;

    return-object v0
.end method
