.class public final Lcom/instagram/debug/userpreference/DevicePreferencesFragment;
.super LX/04oS;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public A00:LX/0oaa;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04oS;-><init>()V

    const-string v0, "Search preference key"

    iput-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A04:LX/14dz;

    const-string v0, "device_preference_fragment"

    iput-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x1485689c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, LX/04oS;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "file_name"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A00:LX/0oaa;

    const-string v6, "store"

    invoke-virtual {v0}, LX/0oxl;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v3, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A00:LX/0oaa;

    if-nez v3, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/07fv;->A01(Landroid/content/Context;LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)LX/0Akj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v5, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A01:Ljava/util/List;

    const v0, 0x6e57526d

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Device Preferences - "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04oS;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "categoryList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/userpreference/DevicePreferencesFragment;->A03:Ljava/lang/String;

    return-object v0
.end method
