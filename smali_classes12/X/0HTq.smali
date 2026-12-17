.class public final LX/0HTq;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityNotesRatingRedirectFragment"


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HTq;->A02:LX/14dz;

    const-string v0, "community_notes_rating_redirect"

    iput-object v0, p0, LX/0HTq;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const v0, 0x6609619a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const v0, -0x22366ab6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HTq;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x50de0c6b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HTq;->A00:Z

    const v0, -0x6a6e9300

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HTq;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x9d1688c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0HTq;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, 0x71af3dc8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
