.class public final LX/0JPh;
.super LX/0WOc;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesImmersiveViewerFragment"


# instance fields
.field public A00:LX/0EUK;

.field public A01:LX/0JSZ;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/00ll;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:LX/0ddi;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/0mWz;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0WOc;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JPh;->A0D:LX/14ze;

    const-string v0, "notes_immersive_viewer"

    iput-object v0, p0, LX/0JPh;->A0G:Ljava/lang/String;

    const/16 v0, 0x3a

    new-instance v6, LX/0SAL;

    invoke-direct {v6, p0, v0}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d0

    new-instance v2, LX/0uAY;

    invoke-direct {v2, p0, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x412

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    const-class v0, LX/0897;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x1c5

    new-instance v3, LX/0wB4;

    invoke-direct {v3, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x218

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v6, v1, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    const/4 v3, 0x7

    new-instance v1, LX/0RgJ;

    invoke-direct {v1, p0, v3}, LX/0RgJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JPh;->A0C:LX/14ze;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0mWz;

    invoke-direct {v0, p0, v3}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JPh;->A0F:LX/0mWz;

    new-instance v0, LX/0ddi;

    invoke-direct {v0, p0}, LX/0ddi;-><init>(LX/0JPh;)V

    iput-object v0, p0, LX/0JPh;->A0B:LX/0ddi;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0JPh;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0JPh;)LX/0QI2;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_OPEN_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0QI2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QI2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0QI2;

    :cond_2
    return-object v3
.end method

.method public static final A04(LX/0JPh;)LX/0R2C;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0R2C;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R2C;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0R2C;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0R2C;->A05:LX/0R2C;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0JPh;)LX/0Fsi;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0Fsi;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fsi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Fsi;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0Fsi;->A03:LX/0Fsi;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A06()V
    .locals 4

    iget-object v0, p0, LX/0JPh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JPh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0JPh;->A05:Z

    if-eq v1, v0, :cond_0

    invoke-direct {v2}, LX/0JPh;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0JPh;->A05:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v2, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v1}, LX/00de;->A04()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0JPh;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A08(Landroid/app/Dialog;LX/0JPh;)V
    .locals 1

    invoke-direct {p1}, LX/0JPh;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0JPh;->A0E(LX/0JPh;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    new-instance p0, LX/00de;

    invoke-direct {p0, v0}, LX/00de;-><init>(LX/00go;)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p0, p1, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {p0}, LX/00de;->A04()V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/app/Dialog;LX/0JPh;)V
    .locals 1

    iget-boolean v0, p1, LX/0JPh;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0JPh;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0JPh;->A03:Z

    invoke-static {p0, p1}, LX/0JPh;->A0A(Landroid/app/Dialog;LX/0JPh;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Landroid/app/Dialog;LX/0JPh;)V
    .locals 1

    invoke-direct {p1}, LX/0JPh;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0JPh;->A0E(LX/0JPh;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    new-instance p0, LX/00de;

    invoke-direct {p0, v0}, LX/00de;-><init>(LX/00go;)V

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {p0, p1, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {p0}, LX/00de;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0JPh;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v1

    sget-object v0, LX/0QI2;->A05:LX/0QI2;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v1

    sget-object v0, LX/0QI2;->A03:LX/0QI2;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0NYa;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0897;

    iget-object v1, v0, LX/0897;->A0D:Ljava/util/List;

    iget v0, v0, LX/0897;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0P7f;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0NYa;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0JPh;)V
    .locals 4

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0897;

    iget-object v1, v0, LX/0897;->A0D:Ljava/util/List;

    iget v0, v0, LX/0897;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0JPh;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0JPh;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Ol4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ol4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0JPh;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0897;->A0M:Z

    iget-object v0, p0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    const-string v4, "notes_immersive_viewer"

    const/4 p0, 0x0

    move-object v5, p1

    move-object v3, v1

    move p1, p0

    invoke-static/range {v0 .. v7}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0JPh;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JPh;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JPh;->A08:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JPh;->A08:Ljava/lang/Integer;

    return-void
.end method

.method private final A0F()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JPh;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xfb65674

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0SlL;

    invoke-direct {v1, p0, v0}, LX/0SlL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c38b043

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "notes_immersive_viewer"

    invoke-static {p0, v0, v1}, LX/0N6x;->A01(LX/034Q;Ljava/lang/String;LX/07xo;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6f47cf63

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x1b0dd993

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    const v0, 0x7f140217

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v0}, LX/007t;->A2k(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    iget-object v0, p0, LX/0JPh;->A0F:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    iput-object v1, p0, LX/0JPh;->A07:LX/00ll;

    iget-object v5, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const-string v0, "NotesImmersiveViewerFragment.STATE_REVEALED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-nez p1, :cond_5

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ahZ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0897;

    sget-object v0, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    sput-object v7, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v0, v2, LX/0897;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_TAPPED_POG_BOUNDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v8

    if-eqz v8, :cond_1

    array-length v1, v8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    aget v4, v8, v4

    aget v2, v8, v6

    const/4 v0, 0x2

    aget v1, v8, v0

    const/4 v0, 0x3

    aget v0, v8, v0

    new-instance v7, LX/0EUK;

    invoke-direct {v7, v4, v2, v1, v0}, LX/0EUK;-><init>(FFFF)V

    :cond_1
    iput-object v7, p0, LX/0JPh;->A00:LX/0EUK;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    iget-boolean v0, v1, LX/0897;->A0N:Z

    if-nez v0, :cond_2

    iput-boolean v6, v1, LX/0897;->A0N:Z

    invoke-static {v1}, LX/0897;->A04(LX/0897;)V

    :cond_2
    :goto_3
    const v0, 0x55f09a7

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/007t;->A2j()V

    goto :goto_3

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0eAX;

    invoke-direct {v0, v2, p0}, LX/0eAX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0JPh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    new-instance v0, LX/0bBd;

    invoke-direct {v0, v4, v2, p0}, LX/0bBd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_PREWARM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final A2h(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/007t;->A2h(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Uy;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x20018

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-object v3
.end method

.method public final A31()LX/0NuT;
    .locals 1

    iget-object v0, p0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    return-object v0
.end method

.method public final A32()Z
    .locals 1

    iget-object v0, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JPh;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move v8, p2

    move-object v4, p3

    invoke-super {p0, p1, p2, p3}, LX/0WOc;->Eih(IILandroid/content/Intent;)V

    iget-object v1, p0, LX/0JPh;->A01:LX/0JSZ;

    if-eqz v1, :cond_0

    const/16 v0, 0x551

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JPh;->A01:LX/0JSZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SCT;

    invoke-direct {v2, v6}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    new-instance v5, LX/0bdt;

    invoke-direct {v5, v0, v6, v1}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/0SCT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0Faj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x5cb500bd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0JPh;->A07:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JPh;->A0F:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JPh;->A07:LX/00ll;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    const v0, -0x77eaf393

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0JPh;->A06()V

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x7fb57dc4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0JPh;->A0E(LX/0JPh;Z)V

    invoke-super {p0}, LX/007t;->Ey0()V

    const v0, 0x7d0ede10

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 14

    const v0, -0x2e9304f2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0897;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v5}, LX/0897;->A03(LX/0897;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0897;->A0O:Z

    iget-object v6, v5, LX/0897;->A08:LX/0bnX;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/0bnX;->A0M(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0897;->A09:LX/0Rr1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Rr1;->A02:LX/0ViE;

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    iget-boolean v0, v5, LX/0897;->A0M:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0Rr1;->A00(Ljava/lang/Integer;)V

    const-string v12, "notes_immersive_viewer"

    sget-object v7, LX/0R9H;->A0A:LX/0R9H;

    sget-object v8, LX/0R8I;->A07:LX/0R8I;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-virtual/range {v6 .. v13}, LX/0bnX;->A0C(LX/0R9H;LX/0R8I;LX/0GJq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x1e4d9693

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Rr1;->A00(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/034Q;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "NotesImmersiveViewerFragment.STATE_REVEALED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x21c6feba

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {p0, v0}, LX/0JPh;->A0E(LX/0JPh;Z)V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, -0x4431ff2f

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const v0, 0x4da79d4d    # 3.51513E8f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JPh;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0897;

    sget-object v1, LX/0S6Z;->A03:LX/0S6Z;

    iget-object v0, v2, LX/0897;->A03:LX/0S6Z;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0897;->A03:LX/0S6Z;

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p0

    iput-boolean v0, v3, LX/0JPh;->A06:Z

    invoke-static {v3, v1}, LX/0JPh;->A0E(LX/0JPh;Z)V

    iget-object v0, v3, LX/0JPh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dismissed"

    invoke-static {v0}, LX/0ahZ;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0JPh;->A0C(LX/0JPh;)V

    iget-object v0, v3, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0897;

    iget-object v4, v0, LX/0897;->A08:LX/0bnX;

    const-string v17, "notes_immersive_viewer"

    iget-object v10, v0, LX/0897;->A03:LX/0S6Z;

    sget-object v6, LX/0R9H;->A06:LX/0R9H;

    sget-object v8, LX/0R8I;->A07:LX/0R8I;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-virtual/range {v4 .. v20}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0897;->A09:LX/0Rr1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Rr1;->A00(Ljava/lang/Integer;)V

    :cond_0
    invoke-direct {v3}, LX/0JPh;->A06()V

    invoke-super {v3, v2}, LX/007t;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 27

    const/4 v5, 0x0

    const v0, -0x6a03bef5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {v7}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v0

    sget-object v10, LX/0Fsi;->A02:LX/0Fsi;

    if-ne v0, v10, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JPh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JPh;

    if-eq v1, v7, :cond_2

    invoke-static {v1}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v0

    if-eq v0, v10, :cond_2

    invoke-virtual {v1}, LX/0JPh;->A32()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JPh;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0JPh;->A05:Z

    if-eq v1, v0, :cond_4

    invoke-direct {v2}, LX/0JPh;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0JPh;->A05:Z

    iget-object v0, v2, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0897;

    iput-boolean v1, v0, LX/0897;->A0M:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v2, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v1}, LX/00de;->A04()V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v3, v7, LX/0JPh;->A02:Ljava/util/List;

    :cond_7
    iget-object v0, v7, LX/0JPh;->A0E:LX/14ze;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0897;

    invoke-static {v7}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v1

    sget-object v0, LX/0R2C;->A05:LX/0R2C;

    if-eq v1, v0, :cond_8

    invoke-static {v7}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v2, LX/0897;->A0L:Z

    invoke-interface/range {v26 .. v26}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0897;

    invoke-static {v7}, LX/0JPh;->A04(LX/0JPh;)LX/0R2C;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_FRIEND_APPS_TRAY_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0JPh;->A03(LX/0JPh;)LX/0QI2;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v8, 0x1

    iput-boolean v8, v11, LX/0897;->A0O:Z

    iput-boolean v9, v11, LX/0897;->A0M:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0897;->A01:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v11, LX/0897;->A08:LX/0bnX;

    const-string v12, "notes_immersive_viewer"

    iget-object v0, v2, LX/0R2C;->A00:LX/0R6H;

    new-instance v2, LX/0FUV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0FUV;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/0FUV;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0FUV;->A00:LX/0R6H;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bnX;->A08:LX/0FUV;

    iget-boolean v0, v11, LX/0897;->A0L:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0bnX;->A05:LX/0bCk;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0bCk;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    :cond_a
    :goto_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_b

    const v0, -0x7a00dc9

    :goto_5
    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_b
    invoke-interface/range {v26 .. v26}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0897;

    iget-object v0, v4, LX/0897;->A0A:LX/0Fsi;

    const/4 v11, 0x0

    if-ne v0, v10, :cond_e

    iget-boolean v0, v4, LX/0897;->A0K:Z

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0P7f;

    iget-object v1, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0897;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v10, LX/0P7f;

    if-eqz v10, :cond_e

    iget-object v2, v10, LX/0P7f;->A03:LX/0gep;

    if-eqz v2, :cond_11

    const v1, 0x25c3e5ac

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, 0x32ed0b9

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_7
    const v0, 0x6b3189bf

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :cond_d
    const-string v3, " "

    if-eqz v12, :cond_f

    sget-object v2, LX/0QF6;->A04:LX/0QF6;

    iget-object v1, v10, LX/0P7f;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QF6;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v8, v4, LX/0897;->A0K:Z

    iget-object v1, v10, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v12, LX/0a9w;->A01:LX/0a9w;

    iget-object v14, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/0a9w;->A03(Landroid/content/Context;LX/00ll;Lcom/instagram/common/session/UserSession;LX/0QF6;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    :cond_e
    invoke-static {v7}, LX/0JPh;->A0B(LX/0JPh;)V

    const v0, -0x48402e0a

    goto/16 :goto_5

    :cond_f
    if-eqz v11, :cond_10

    sget-object v2, LX/0QF6;->A05:LX/0QF6;

    iget-object v1, v10, LX/0P7f;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_10
    iget-object v0, v10, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_e

    sget-object v2, LX/0QF6;->A03:LX/0QF6;

    iget-object v0, v10, LX/0P7f;->A0F:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :cond_12
    move-object v12, v11

    if-eqz v2, :cond_d

    goto/16 :goto_7

    :cond_13
    move-object v10, v11

    goto/16 :goto_6

    :cond_14
    iget-object v2, v11, LX/0897;->A0A:LX/0Fsi;

    sget-object v0, LX/0Fsi;->A03:LX/0Fsi;

    if-ne v2, v0, :cond_a

    iget-object v0, v11, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v11, LX/0897;->A09:LX/0Rr1;

    if-nez v4, :cond_16

    iget-object v14, v11, LX/0897;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0bnX;->A02:LX/0Re7;

    iget-object v2, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    if-eqz v15, :cond_1c

    iget-object v1, v15, LX/0QI2;->A00:Ljava/lang/String;

    :goto_a
    sget-object v0, LX/07Cz;->A00:LX/07Cz;

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Rr1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Rr1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Rr1;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0Rr1;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0Rr1;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0Rr1;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v4, LX/0Rr1;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0Rr1;->A07:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0897;->A09:LX/0Rr1;

    :cond_16
    iget v3, v11, LX/0897;->A00:I

    if-gez v3, :cond_17

    iget-object v0, v11, LX/0897;->A0I:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7M;

    iget v3, v0, LX/0C7M;->A00:I

    :cond_17
    iget-object v0, v11, LX/0897;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v4, LX/0Rr1;->A02:LX/0ViE;

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0Rr1;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, v4, LX/0Rr1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Rr1;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v4, LX/0Rr1;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0Rr1;->A03:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Rr1;->A06:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v12

    :cond_18
    new-instance v0, LX/0GPV;

    move/from16 v24, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v25

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v24}, LX/0GPV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0VNK;

    invoke-direct {v1, v2, v0}, LX/0VNK;-><init>(Lcom/instagram/common/session/UserSession;LX/0GPV;)V

    invoke-virtual {v1}, LX/0VNK;->A00()V

    iput-object v5, v4, LX/0Rr1;->A06:Ljava/lang/String;

    new-instance v0, LX/0GPT;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0GPT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0VKj;

    invoke-direct {v12, v2, v0}, LX/0VKj;-><init>(Lcom/instagram/common/session/UserSession;LX/0GPT;)V

    iget-object v2, v4, LX/0Rr1;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4e

    new-instance v1, LX/0kck;

    invoke-direct {v1, v0, v4, v12}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0aM1;

    invoke-direct {v0, v2, v1}, LX/0aM1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0Rr1;->A01:LX/0aM1;

    const/16 v0, 0x12

    new-instance v1, LX/0blL;

    invoke-direct {v1, v4, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ViE;

    invoke-direct {v0, v13, v2, v1, v3}, LX/0ViE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0Rr1;->A02:LX/0ViE;

    :cond_19
    invoke-static {v11, v3}, LX/0897;->A00(LX/0897;I)LX/0GN5;

    move-result-object v2

    iget-object v0, v4, LX/0Rr1;->A01:LX/0aM1;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, LX/0aM1;->A01(LX/0GN5;)V

    :cond_1a
    if-eqz v2, :cond_a

    iget-object v1, v4, LX/0Rr1;->A02:LX/0ViE;

    if-eqz v1, :cond_a

    iget v0, v2, LX/0GN5;->A00:I

    invoke-virtual {v1, v0}, LX/0ViE;->A00(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object v1, v5

    goto/16 :goto_a
.end method
