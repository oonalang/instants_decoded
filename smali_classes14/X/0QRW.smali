.class public final LX/0QRW;
.super LX/04Fq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SerpMoreMenuBottomSheetFragment"


# instance fields
.field public A00:LX/0PyM;

.field public final A01:LX/14ze;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QRW;->A01:LX/14ze;

    const-string v0, "serp_overflow_menu"

    iput-object v0, p0, LX/0QRW;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x24bac352

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "HCM Debug Overlay"

    const/16 v1, 0x13

    new-instance v0, LX/04jH;

    invoke-direct {v0, p0, v1}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0PyM;

    invoke-direct {v2, v4, v0, v3}, LX/0PyM;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v2, p0, LX/0QRW;->A00:LX/0PyM;

    const-string v1, "[Internal] Meta AI HCM Tools"

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LX/04Fq;->A3Q(Ljava/util/Collection;)V

    const v0, 0x45d03984

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0QRW;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04Fq;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/06tl;

    invoke-direct {v0, p0, v2, v1}, LX/06tl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QRW;->A02:Ljava/lang/String;

    return-object v0
.end method
