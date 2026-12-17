.class public final LX/04o7;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WhitehatSettingsFragment"


# instance fields
.field public A00:LX/04q6;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04o7;->A01:LX/14dz;

    const-string v0, "whitehat_options"

    iput-object v0, p0, LX/04o7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04o7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136e77

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x44a1047d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04o7;->A00:LX/04q6;

    const v0, 0x7390bcc6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/04o7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/04q6;

    invoke-direct {v0, v3, v1, v2}, LX/04q6;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object v0, p0, LX/04o7;->A00:LX/04q6;

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    iget-object v0, p0, LX/04o7;->A00:LX/04q6;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0mng;->G40(LX/0mfZ;)V

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    const v0, 0xdeb5d49

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    const v1, 0x7f136e7a

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f136e78

    invoke-virtual {v4}, LX/0X2y;->A0K()Z

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/08bl;

    invoke-direct {v1, v0, p0, v4}, LX/08bl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v3, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/04o7;->A00:LX/04q6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04q6;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/04o7;->A00:LX/04q6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04q6;->getFilter()Landroid/widget/Filter;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04o7;->A02:Ljava/lang/String;

    return-object v0
.end method
