.class public final LX/0GMi;
.super LX/034V;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/034V;-><init>()V

    const/16 v0, 0x14

    new-instance v4, LX/0kaf;

    invoke-direct {v4, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd6

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/035X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x121

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x140

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GMi;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Eim()V
    .locals 4

    const v0, 0x61d8e34b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/0GMi;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GMi;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GMi;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getNuxUiState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Jr7;->A00(Landroidx/fragment/app/Fragment;)LX/0GMp;

    move-result-object v0

    iget-object v0, v0, LX/0GMp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ab6;

    iget-object v2, v0, LX/0ab6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Rbe;

    invoke-direct {v0, v2}, LX/0Rbe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, 0x26ffcc3b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v3, LX/01og;->A00:LX/01om;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0SaG;

    invoke-direct {v0, p0, v2, v1}, LX/0SaG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
