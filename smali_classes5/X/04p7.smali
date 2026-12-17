.class public final LX/04p7;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesExperimentSwitcherToolFragment"


# instance fields
.field public A00:LX/07eU;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04p7;->A01:LX/14dz;

    const-string v0, "stories_experiment_switcher_tool"

    iput-object v0, p0, LX/04p7;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/04p7;)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "Tap items to enable or tweak each feature."

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Story Likes"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Reset All Story Likes NUXes"

    const/16 v0, 0x34

    new-instance v1, LX/08ai;

    invoke-direct {v1, p0, v0}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const-string v1, "Story Peek"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Reset Story Peek Footer Disclaimer"

    const/16 v0, 0x35

    new-instance v1, LX/08ai;

    invoke-direct {v1, p0, v0}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const-string v1, "Developer Options"

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x8107cd00002b44L

    const-string v3, "enabled"

    const-string v0, "ig_android_stories_viewer_as_modal_fbid"

    invoke-static {v3, v0, v1, v2}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v5

    iget-object v0, p0, LX/04p7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "Open Viewer as TransparentModalActivity"

    const/4 v0, 0x6

    new-instance v1, LX/08bl;

    invoke-direct {v1, v0, p0, v5}, LX/08bl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Open Viewer as Modal Fragment (Low-End Devices)"

    const/4 v0, 0x7

    new-instance v1, LX/08bl;

    invoke-direct {v1, v0, p0, v5}, LX/08bl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, v6}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Open Viewer as TransparentModalFragment (New!)"

    const/16 v0, 0x8

    new-instance v1, LX/08bl;

    invoke-direct {v1, v0, p0, v5}, LX/08bl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    invoke-virtual {p0, v4}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x34ddcb5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/04p7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v0

    iput-object v0, p0, LX/04p7;->A00:LX/07eU;

    const v0, 0x49fa7953

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04p7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Stories Switcher Tool"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/04p7;->A06(LX/04p7;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04p7;->A02:Ljava/lang/String;

    return-object v0
.end method
