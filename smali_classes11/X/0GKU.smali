.class public final LX/0GKU;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiImproveResponseOptionsFragment"


# instance fields
.field public A00:LX/0RMC;

.field public A01:Ljava/lang/String;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x40

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GKU;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3dd6523b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0QiK;

    invoke-direct {v1, p0, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ce3ee2c

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3988b677

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0GKU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    iget-object v2, p0, LX/0GKU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_edit_ai_menu_shown"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_improve_response_options_fragment"

    return-object v0
.end method
