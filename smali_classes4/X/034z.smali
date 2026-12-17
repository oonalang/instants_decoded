.class public final LX/034z;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SerpMoreMenuBottomSheetFragment"


# instance fields
.field public A00:LX/09mv;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/034z;->A01:LX/14dz;

    const-string v0, "serp_overflow_menu"

    iput-object v0, p0, LX/034z;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x24bac352

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "HCM Debug Overlay"

    const/16 v1, 0x1c

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09mv;

    invoke-direct {v2, v4, v0, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v2, p0, LX/034z;->A00:LX/09mv;

    const-string v1, "[Internal] Meta AI HCM Tools"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    const v0, 0x45d03984

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/034z;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034z;->A02:Ljava/lang/String;

    return-object v0
.end method
