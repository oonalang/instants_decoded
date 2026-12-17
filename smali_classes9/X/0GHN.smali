.class public final LX/0GHN;
.super LX/0Fj6;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final A0A:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndDeepLinkContainerFragment"


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0hIO;

.field public A02:LX/0Gkg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0GHN;->A0A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Fj6;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GHN;->A06:LX/14dz;

    const-string v0, "watch_and_deeplink_half_sheet"

    iput-object v0, p0, LX/0GHN;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GHN;->A08:Z

    sget-object v0, LX/0Gkg;->A02:LX/0Gkg;

    iput-object v0, p0, LX/0GHN;->A02:LX/0Gkg;

    sget v0, LX/0GHN;->A0A:I

    iput v0, p0, LX/0GHN;->A05:I

    iput-boolean v1, p0, LX/0GHN;->A09:Z

    return-void
.end method

.method public static final A08(LX/0GHN;)V
    .locals 4

    iget-object v0, p0, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0GHN;->A02:LX/0Gkg;

    sget-object v0, LX/0Gkg;->A03:LX/0Gkg;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GHN;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8311de000206a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3c1c93e4

    if-eq v1, v0, :cond_3

    const v0, 0x98144a9

    if-ne v1, v0, :cond_4

    const-string v0, "dismissed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0Gkg;->A06:LX/0Gkg;

    :goto_1
    iput-object v1, p0, LX/0GHN;->A02:LX/0Gkg;

    :cond_0
    iget-boolean v0, p0, LX/0Fj6;->A0A:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0Gkg;->A07:LX/0Gkg;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Gkg;->A05:LX/0Gkg;

    goto :goto_1

    :cond_3
    const-string v0, "full_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0Lc9;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    sget-object v0, LX/0Gkg;->A04:LX/0Gkg;

    iput-object v0, p0, LX/0GHN;->A02:LX/0Gkg;

    :cond_9
    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x248b25a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0Fj6;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GHN;->A06:LX/14dz;

    invoke-static {v1, v0}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0GHN;->A00:Lcom/instagram/feed/media/Media;

    :cond_0
    const-string v0, "deep_link_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GHN;->A03:Ljava/lang/String;

    const-string v0, "iab_body_url"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GHN;->A04:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_3

    const-string v0, "session_phase"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/0Gkg;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gkg;

    invoke-static {v0, v4}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0Gkg;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0Gkg;->A02:LX/0Gkg;

    :cond_4
    iput-object v1, p0, LX/0GHN;->A02:LX/0Gkg;

    const v0, -0x728f2c10

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GHN;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final DX7()Z
    .locals 1

    iget-boolean v0, p0, LX/0GHN;->A09:Z

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/058o;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0GHN;->A08:Z

    return v0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GHN;->A02:LX/0Gkg;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_phase"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GHN;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5c138630

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0GHN;->A08(LX/0GHN;)V

    const v0, -0x4df431a0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
