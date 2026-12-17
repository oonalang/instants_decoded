.class public final LX/0L6i;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppUpdatesFragment"


# instance fields
.field public A00:LX/0RMu;

.field public A01:LX/06jA;

.field public A02:LX/0RMq;

.field public A03:LX/09my;

.field public A04:LX/09my;

.field public final A05:Ljava/util/List;

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0L6i;->A05:Ljava/util/List;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6i;->A06:LX/14dz;

    const-string v0, "app_updates_settings"

    iput-object v0, p0, LX/0L6i;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0L6i;)V
    .locals 4

    iget-object v3, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v3, :cond_0

    const-string/jumbo v0, "userPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0QWY;->A00:LX/0Bay;

    sget-object v1, LX/0QWY;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    iget-object v2, p0, LX/0L6i;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0L6i;->A02:LX/0RMq;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, v2}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, LX/0L6i;->A02:LX/0RMq;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A07(LX/0L6i;Z)V
    .locals 12

    iget-object v0, p0, LX/0L6i;->A00:LX/0RMu;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0L6i;->A01:LX/06jA;

    const-string/jumbo v6, "userPreferences"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0QWY;->A00:LX/0Bay;

    sget-object v0, LX/0QWY;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    iget-object v5, p0, LX/0L6i;->A00:LX/0RMu;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0RMu;->A04:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v5, LX/0RMu;->A04:Z

    new-instance v0, LX/0JLu;

    invoke-direct {v0, p0, v4, v1, v3}, LX/0JLu;-><init>(LX/0L6i;LX/09my;ZZ)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    iget-object v0, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, v5, LX/0RMu;->A07:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, v5, LX/0RMu;->A07:Z

    new-instance v0, LX/0JLu;

    invoke-direct {v0, p0, v4, v1, v3}, LX/0JLu;-><init>(LX/0L6i;LX/09my;ZZ)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_3
    iget-object v0, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "oxp_show_app_update_installed_notifications"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, v5, LX/0RMu;->A08:Z

    if-eq v1, v0, :cond_6

    iput-boolean v1, v5, LX/0RMu;->A08:Z

    new-instance v0, LX/0JLu;

    invoke-direct {v0, p0, v4, v1, v3}, LX/0JLu;-><init>(LX/0L6i;LX/09my;ZZ)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_6
    const v5, 0x7f1307f8

    iget-object v2, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v2, :cond_7

    const-string/jumbo v0, "userPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0QWY;->A00:LX/0Bay;

    sget-object v0, LX/0QWY;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    const/4 v0, 0x3

    new-instance v2, LX/0Uwk;

    invoke-direct {v2, p0, v0}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0YcX;

    invoke-direct {v0, p0, v3}, LX/0YcX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v2, v0, v5, v4}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iput-object v1, p0, LX/0L6i;->A04:LX/09my;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09my;->A0G:Z

    iput-boolean v3, v1, LX/09my;->A0F:Z

    :cond_8
    iget-object v2, p0, LX/0L6i;->A05:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1307f4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UBE;->A00(Ljava/lang/CharSequence;Ljava/util/List;)V

    const v0, 0x7f1307fc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RMq;

    invoke-direct {v1, v0}, LX/0RMq;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/0L6i;->A02:LX/0RMq;

    const/16 v0, 0x10

    iput v0, v1, LX/0RMq;->A00:I

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070028

    const v5, 0x7f070028

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070012

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {p0, v5}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v8

    invoke-static {p0, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v9

    invoke-static {p0, v5}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v10

    invoke-static {p0, v5}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v11

    new-instance v5, LX/0RLn;

    invoke-direct/range {v5 .. v11}, LX/0RLn;-><init>(IIIIII)V

    iput-object v5, v1, LX/0RMq;->A06:LX/0RLn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_c

    const v0, 0x7f0603ee

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0RMq;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f140166

    iput v0, v1, LX/0RMq;->A03:I

    invoke-static {p0}, LX/0L6i;->A06(LX/0L6i;)V

    const v1, 0x7f1307fb

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1307f3

    iget-object v0, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v0, :cond_9

    const-string/jumbo v0, "userPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v0, 0x4

    new-instance v4, LX/0Uwk;

    invoke-direct {v4, p0, v0}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YcX;

    invoke-direct {v1, p0, v6}, LX/0YcX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v4, v1, v7, v5}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iput-object v0, p0, LX/0L6i;->A03:LX/09my;

    if-eqz p1, :cond_a

    iput-boolean v6, v0, LX/09my;->A0G:Z

    iput-boolean v3, v0, LX/09my;->A0F:Z

    :cond_a
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1307f2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UBE;->A00(Ljava/lang/CharSequence;Ljava/util/List;)V

    if-eqz p1, :cond_b

    new-instance v0, LX/0QFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    invoke-virtual {p0, v2}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0L6i;Z)V
    .locals 3

    iget-object v0, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, p0, LX/0L6i;->A00:LX/0RMu;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0RMu;->A07:Z

    iget-object v2, p0, LX/0L6i;->A03:LX/09my;

    const/4 v1, 0x1

    new-instance v0, LX/0JLu;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0JLu;-><init>(LX/0L6i;LX/09my;ZZ)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0L6i;Z)V
    .locals 4

    iget-object v3, p0, LX/0L6i;->A01:LX/06jA;

    if-nez v3, :cond_0

    const-string/jumbo v0, "userPreferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0QWY;->A00:LX/0Bay;

    sget-object v1, LX/0QWY;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0L6i;->A00:LX/0RMu;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0RMu;->A04:Z

    iget-object v2, p0, LX/0L6i;->A04:LX/09my;

    const/4 v1, 0x1

    new-instance v0, LX/0JLu;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0JLu;-><init>(LX/0L6i;LX/09my;ZZ)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    invoke-static {p0}, LX/0L6i;->A06(LX/0L6i;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x74f5818d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0087

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/06JG;

    invoke-direct {v0, p0, v1}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v0, 0x43eecf4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x719e749b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0L6i;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/0L6i;->A01:LX/06jA;

    const v0, 0x261b0e56

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6i;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130657

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6i;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x36c5ed3f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    iget-object v0, p0, LX/0L6i;->A05:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    const v0, 0x665744b6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
