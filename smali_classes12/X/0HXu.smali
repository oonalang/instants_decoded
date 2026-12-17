.class public final LX/0HXu;
.super LX/0871;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentAdActivityFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXu;->A00:LX/14dz;

    const-string/jumbo v0, "recent_ad_activity"

    iput-object v0, p0, LX/0HXu;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x78998859

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2, p3}, LX/0871;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x70402d00

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXu;->A01:Ljava/lang/String;

    return-object v0
.end method
