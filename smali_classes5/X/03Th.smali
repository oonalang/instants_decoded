.class public final LX/03Th;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigRolloutDiagFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/02ma;

.field public A02:LX/02ma;

.field public A03:LX/02mr;

.field public A04:LX/02mr;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/03Th;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/03Th;->A06:Ljava/util/HashMap;

    return-void
.end method

.method public static final A0K(LX/02ma;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4

    invoke-virtual {p0}, LX/02ma;->A0E()LX/00DB;

    move-result-object v3

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pmap size"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "n/a"

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/00DB;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1, p2}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    monitor-enter p0

    monitor-exit p0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cpp hash info"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "(empty)"

    :cond_0
    invoke-static {v2, v1, p2}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A0L(LX/02ma;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, LX/02ma;->A0E()LX/00DB;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/00DB;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "params map configs"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, LX/00DB;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gW;

    iget-object v0, v1, LX/00gW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0jbE;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00gW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0jbE;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params map names"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0M(LX/03Th;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Clipboard unavailable"

    :goto_0
    invoke-static {p0, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {v0, p1, p2}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Copied: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x3aa923cf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v6, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x19

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/03Th;->A00:Landroid/widget/TextView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/03Th;->A01:LX/02ma;

    const-string v10, "deviceMC"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/03Th;->A05:Ljava/util/HashMap;

    invoke-static {v0, v6}, LX/03Th;->A0L(LX/02ma;Ljava/util/Map;)V

    iget-object v0, p0, LX/03Th;->A02:LX/02ma;

    const-string v9, "userMC"

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/03Th;->A06:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/03Th;->A0L(LX/02ma;Ljava/util/Map;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "<h2>User</h2>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_2
    const-string v0, "<h2>Device</h2>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    const-string v0, "<h2>Overrides</h2>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Override store class"

    invoke-static {v1, v0, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/03Th;->A02:LX/02ma;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/02ma;->A0J:Ljava/io/File;

    const-string v0, "MC folder"

    invoke-static {v1, v0, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/03Th;->A02:LX/02ma;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/02ma;->A0J:Ljava/io/File;

    const/16 v0, 0x51d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "mc_overrides.json"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Has overrides file"

    invoke-static {v1, v0, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8}, LX/02me;->A01(Ljava/io/File;)LX/02me;

    move-result-object v0

    iget-boolean v0, v0, LX/02me;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "MobileConfigJavaOverridesTable.hasOverridesFile"

    invoke-static {v1, v0, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x612

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/02ml;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    const-string v0, "<h2>Schema Information</h2>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/03Th;->A02:LX/02ma;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "user"

    invoke-static {v1, v0, v7}, LX/03Th;->A0K(LX/02ma;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/03Th;->A01:LX/02ma;

    if-nez v1, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "device"

    invoke-static {v1, v0, v7}, LX/03Th;->A0K(LX/02ma;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "<h2>FDID</h2>"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Th;->A01:LX/02ma;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    invoke-static {v0}, LX/02lq;->A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->getFamilyDeviceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "(null_manager)"

    :cond_b
    const-string v0, "From current MC manager"

    invoke-static {v1, v0, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0n:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "From current InstagramPhoneIdPublicStore"

    invoke-static {v1, v0, v7}, LX/06Sm;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/03Th;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_d

    const-string v0, "textView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, ""

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/03Th;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_e

    const-string v0, "textView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/03Th;->A02:LX/02ma;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/02ma;->A0J:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    const-string v0, "Copy overrides file path"

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    invoke-static {v1, v0, v2, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    const-string v0, "Copy overrides JSON"

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-static {v1, v0, v2, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x5a502009

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x10cecafd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v4, LX/02fA;->A01:LX/02fA;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/00J6;->A0Z(Ljava/lang/Object;)LX/02mr;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.quickexperiment.impl.QuickExperimentManagerImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/03Th;->A03:LX/02mr;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v1

    iput-object v1, p0, LX/03Th;->A04:LX/02mr;

    iget-object v0, p0, LX/03Th;->A03:LX/02mr;

    if-nez v0, :cond_0

    const-string v0, "deviceQEManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    iput-object v0, p0, LX/03Th;->A01:LX/02ma;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    iput-object v0, p0, LX/03Th;->A02:LX/02ma;

    const v0, 0x5026fc4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x218c95d8

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3abdb12a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "MobileConfig Rollout Diagnose"

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "mobile_config_rollout_diag"

    return-object v0
.end method
