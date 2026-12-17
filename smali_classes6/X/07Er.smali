.class public final LX/07Er;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiAgentEmbodimentThreadDetailFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07Er;->A02:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07Er;->A01:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07Er;->A00:LX/14dz;

    const/16 v1, 0x7f

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07Er;->A03:LX/14dz;

    const-string v0, "ai_agent_embodiment_thread_detail_fragment"

    iput-object v0, p0, LX/07Er;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x16620db1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    const v0, -0x57f54bc6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A38(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/0HWt;->A38(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07Er;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jga;

    invoke-virtual {v0, v4}, LX/0jga;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v0, p0, LX/07Er;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0AYK;

    invoke-direct {v0, v4, p0, v1}, LX/0AYK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v0, v2, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    const v0, 0x7f081229

    iput v0, v1, LX/09my;->A03:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/07Er;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/07Er;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Er;->A04:Ljava/lang/String;

    return-object v0
.end method
