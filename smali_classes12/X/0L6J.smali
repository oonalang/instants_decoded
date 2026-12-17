.class public final LX/0L6J;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstallGooglePlayUpdateBottomSheetFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6J;->A02:LX/14dz;

    const-string/jumbo v0, "install_google_play_update_bottom_sheet"

    iput-object v0, p0, LX/0L6J;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6J;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0L6J;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L6J;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406ed

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3ae5f6ac

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f1330ca

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(I)V

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0UBE;->A06:Z

    const v0, 0x7f14040e

    iput v0, v1, LX/0UBE;->A01:I

    const v7, 0x7f07008b

    iput v7, v1, LX/0UBE;->A02:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1330c7

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(I)V

    iput-boolean v5, v0, LX/0UBE;->A06:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1330c8

    const v1, 0x7f1330c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x26

    new-instance v1, LX/08ai;

    invoke-direct {v1, p0, v0}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09lY;

    invoke-direct {v0, v1, v4, v3, v2}, LX/09lY;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1330c9

    new-instance v2, LX/0UBE;

    invoke-direct {v2, v0}, LX/0UBE;-><init>(I)V

    const v0, 0x7f1403fc

    iput v0, v2, LX/0UBE;->A01:I

    iput v7, v2, LX/0UBE;->A02:I

    const/16 v1, 0x25

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v5, v2, LX/0UBE;->A06:Z

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6J;->A03:Ljava/lang/String;

    return-object v0
.end method
