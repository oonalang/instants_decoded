.class public final LX/0JVh;
.super LX/0HSq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesImmersiveViewerFragment"


# instance fields
.field public A00:LX/0R65;

.field public A01:LX/0K4j;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/00ma;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:LX/0Wfu;

.field public final A0C:LX/0EaW;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/0ZOk;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0HSq;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    const-string v0, "notes_immersive_viewer"

    iput-object v0, p0, LX/0JVh;->A0H:Ljava/lang/String;

    const/16 v0, 0x2b

    new-instance v5, LX/0kat;

    invoke-direct {v5, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16a

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0EQu;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x27a

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x27b

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JVh;->A0F:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0Moy;

    invoke-direct {v0, p0, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JVh;->A0D:LX/14dz;

    const/4 v0, 0x1

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0ZOk;

    invoke-direct {v0, p0, v1}, LX/0ZOk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JVh;->A0G:LX/0ZOk;

    new-instance v0, LX/0Wfu;

    invoke-direct {v0}, LX/0Wfu;-><init>()V

    iput-object v0, p0, LX/0JVh;->A0B:LX/0Wfu;

    new-instance v0, LX/0EaW;

    invoke-direct {v0, p0}, LX/0EaW;-><init>(LX/0JVh;)V

    iput-object v0, p0, LX/0JVh;->A0C:LX/0EaW;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JVh;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A03(LX/0JVh;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0JVh;)LX/0M9J;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_OPEN_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0M9J;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M9J;

    invoke-static {v0, p0}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0M9J;

    :cond_2
    return-object v3
.end method

.method public static final A05(LX/0JVh;)LX/0PHp;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0PHp;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PHp;

    invoke-static {v0, p0}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0PHp;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0PHp;->A05:LX/0PHp;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0JVh;)LX/0CqV;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0CqV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CqV;

    invoke-static {v0, p0}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0CqV;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0CqV;->A03:LX/0CqV;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/0JVh;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ul7;

    instance-of v0, v1, LX/0O1H;

    if-eqz v0, :cond_0

    check-cast v1, LX/0O1H;

    iget-object v0, v1, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/0JVh;->A02:Ljava/util/List;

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

    check-cast v2, LX/0JVh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0JVh;->A05:Z

    if-eq v1, v0, :cond_0

    invoke-direct {v2}, LX/0JVh;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0JVh;->A05:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JVh;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A0B(Landroid/app/Dialog;LX/0JVh;)V
    .locals 1

    invoke-direct {p1}, LX/0JVh;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0JVh;->A0J(LX/0JVh;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance p0, LX/00dt;

    invoke-direct {p0, v0}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, p1, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {p0}, LX/00dt;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0C(Landroid/app/Dialog;LX/0JVh;)V
    .locals 1

    iget-boolean v0, p1, LX/0JVh;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0JVh;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0JVh;->A03:Z

    invoke-static {p0, p1}, LX/0JVh;->A0D(Landroid/app/Dialog;LX/0JVh;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Landroid/app/Dialog;LX/0JVh;)V
    .locals 1

    invoke-direct {p1}, LX/0JVh;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0JVh;->A0J(LX/0JVh;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance p0, LX/00dt;

    invoke-direct {p0, v0}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {p0, p1, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {p0}, LX/00dt;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0O0k;LX/0JVh;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0EQu;->A0N:Z

    invoke-static {v1, p1}, LX/0JVh;->A0B(Landroid/app/Dialog;LX/0JVh;)V

    iget-object v2, p1, LX/0JVh;->A0B:LX/0Wfu;

    invoke-static {p1}, LX/0JVh;->A07(LX/0JVh;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v3, v2, LX/0Wfu;->A01:Z

    iput-boolean v0, v2, LX/0Wfu;->A02:Z

    iput-boolean v0, v2, LX/0Wfu;->A03:Z

    iput-object v1, v2, LX/0Wfu;->A00:Ljava/util/Set;

    sget-object v3, LX/0YBc;->A00:LX/0YBc;

    iget-object v0, p1, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p1}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v2

    invoke-static {p1}, LX/0JVh;->A04(LX/0JVh;)LX/0M9J;

    move-result-object v1

    sget-object v0, LX/0PHp;->A05:LX/0PHp;

    if-eq v2, v0, :cond_1

    if-nez v1, :cond_1

    sget-object v7, LX/0b0t;->A08:LX/0b0t;

    :goto_0
    const/4 v6, 0x0

    sget-object v8, LX/0M4B;->A02:LX/0M4B;

    invoke-virtual/range {v3 .. v9}, LX/0YBc;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0eHl;

    invoke-direct {v2, p1}, LX/0eHl;-><init>(LX/0JVh;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0kLm;LX/0JVh;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0JVh;->A06:Z

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0IWr;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    check-cast p0, LX/0IWr;

    iget-object v10, p0, LX/0IWr;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v8

    invoke-static {p1}, LX/0JVh;->A04(LX/0JVh;)LX/0M9J;

    move-result-object v7

    invoke-static {p1}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    iget-object v0, v0, LX/0EQu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N75;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    const/4 p1, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0YUl;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0YUl;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007u;

    const/4 v0, 0x1

    invoke-static {v1, p1, p1, v0}, LX/007u;->A00(LX/007u;ZZZ)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v9, LX/0CqV;->A02:LX/0CqV;

    invoke-virtual {v8, v4, v9}, LX/0PHp;->A01(Lcom/instagram/common/session/UserSession;LX/0CqV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v9, v10}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/0T1l;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0T1l;->A00:I

    sput-object v3, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    move-object p0, v6

    invoke-static/range {v6 .. v12}, LX/0SLw;->A00(LX/0R65;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;Z)LX/0JVh;

    move-result-object v2

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment"

    invoke-virtual {v2, v1, v0}, LX/007u;->A31(LX/00gy;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0dIm;->A00:LX/0dIm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0JVh;->A0D(Landroid/app/Dialog;LX/0JVh;)V

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0G(LX/0JVh;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0JVh;->A04(LX/0JVh;)LX/0M9J;

    move-result-object v1

    sget-object v0, LX/0M9J;->A05:LX/0M9J;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0JVh;->A04(LX/0JVh;)LX/0M9J;

    move-result-object v1

    sget-object v0, LX/0M9J;->A03:LX/0M9J;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0UCp;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    iget-object v1, v0, LX/0EQu;->A0D:Ljava/util/List;

    iget v0, v0, LX/0EQu;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0UCp;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/0JVh;)V
    .locals 4

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    iget-object v1, v0, LX/0EQu;->A0D:Ljava/util/List;

    iget v0, v0, LX/0EQu;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0JVh;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0JVh;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0b0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b0l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/0JVh;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EQu;->A0N:Z

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "notes_immersive_viewer"

    invoke-static {v1, v2, v0, p1}, LX/0UBJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/0JVh;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JVh;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0JVh;->A08:Ljava/lang/Integer;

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

    iput-object v0, p0, LX/0JVh;->A08:Ljava/lang/Integer;

    return-void
.end method

.method private final A0K()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JVh;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xfb65674

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0Hxl;

    invoke-direct {v1, p0, v0}, LX/0Hxl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c38b043

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "notes_immersive_viewer"

    invoke-static {p0, v0, v1}, LX/0UFL;->A03(LX/086T;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6f47cf63

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x1b0dd993

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    const v0, 0x7f140218

    const/4 v7, 0x1

    invoke-virtual {p0, v7, v0}, LX/007u;->A2x(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    iget-object v0, p0, LX/0JVh;->A0G:LX/0ZOk;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    iput-object v1, p0, LX/0JVh;->A07:LX/00ma;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0CU9;

    invoke-direct {v0, p0, v6, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v10, 0x3

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v5, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    const-string v0, "NotesImmersiveViewerFragment.STATE_REVEALED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p1, :cond_4

    const-string v0, "viewer_created"

    invoke-static {v0}, LX/0Xeb;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v2

    sget-object v0, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    sput-object v6, LX/0T1l;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    new-instance v1, LX/0986;

    invoke-direct {v1, v0}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v0, v2, LX/0EQu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_TAPPED_POG_BOUNDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v1, v8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    aget v3, v8, v9

    aget v2, v8, v7

    const/4 v0, 0x2

    aget v1, v8, v0

    aget v0, v8, v10

    new-instance v6, LX/0R65;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0R65;-><init>(FFFF)V

    :cond_0
    iput-object v6, p0, LX/0JVh;->A00:LX/0R65;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v1

    iget-boolean v0, v1, LX/0EQu;->A0O:Z

    if-nez v0, :cond_1

    iput-boolean v7, v1, LX/0EQu;->A0O:Z

    invoke-static {v1}, LX/0EQu;->A03(LX/0EQu;)V

    :cond_1
    :goto_3
    const v0, 0x55f09a7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/007u;->A2w()V

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0erN;

    invoke-direct {v0, v3, p0}, LX/0erN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0JVh;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, p0, v3}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_PREWARM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, LX/007u;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Vp;->A00(Landroid/view/Window;Z)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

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

.method public final A36()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A37()Z
    .locals 1

    iget-object v0, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JVh;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A38(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v1

    sget-object v0, LX/0CqV;->A02:LX/0CqV;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v1

    sget-object v0, LX/0PHp;->A04:LX/0PHp;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "NotesImmersiveViewerFragment.ARG_INITIAL_NOTE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/0HSq;->ETQ(IILandroid/content/Intent;)V

    iget-object v2, p0, LX/0JVh;->A01:LX/0K4j;

    if-eqz v2, :cond_0

    const/16 v0, 0x551

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JVh;->A01:LX/0K4j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p3, v0, v2, p2}, LX/0PQF;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0K4j;I)V

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x5cb500bd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0JVh;->A07:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JVh;->A0G:LX/0ZOk;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JVh;->A07:LX/00ma;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, -0x77eaf393

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0JVh;->A08()V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x7fb57dc4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0JVh;->A0J(LX/0JVh;Z)V

    invoke-super {p0}, LX/007u;->Eip()V

    const v0, 0x7d0ede10

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 13

    const v0, -0x2e9304f2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_0
    invoke-static {v5}, LX/0EQu;->A02(LX/0EQu;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0EQu;->A0P:Z

    iget-object v6, v5, LX/0EQu;->A08:LX/0YOz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/0YOz;->A0a(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0EQu;->A09:LX/0Qx4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Qx4;->A03:LX/0Uj8;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    iget-boolean v0, v5, LX/0EQu;->A0N:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0Qx4;->A00(Ljava/lang/Integer;)V

    const-string v11, "notes_immersive_viewer"

    sget-object v7, LX/0NIV;->A0H:LX/0NIV;

    sget-object v8, LX/0PKR;->A07:LX/0PKR;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-virtual/range {v6 .. v12}, LX/0YOz;->A0N(LX/0NIV;LX/0PKR;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x1e4d9693

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Qx4;->A00(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/086T;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const-string v0, "NotesImmersiveViewerFragment.STATE_REVEALED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x21c6feba

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v0, p0, LX/0JVh;->A0B:LX/0Wfu;

    iget-boolean v0, v0, LX/0Wfu;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-static {p0, v0}, LX/0JVh;->A0J(LX/0JVh;Z)V

    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, -0x4431ff2f

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const v0, 0x4da79d4d    # 3.51513E8f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JVh;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v2

    sget-object v1, LX/0DIV;->A03:LX/0DIV;

    iget-object v0, v2, LX/0EQu;->A03:LX/0DIV;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0EQu;->A03:LX/0DIV;

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p0

    iput-boolean v0, v3, LX/0JVh;->A06:Z

    invoke-static {v3, v1}, LX/0JVh;->A0J(LX/0JVh;Z)V

    iget-object v0, v3, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dismissed"

    invoke-static {v0}, LX/0Xeb;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0JVh;->A0H(LX/0JVh;)V

    invoke-static {v3}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    iget-object v4, v0, LX/0EQu;->A08:LX/0YOz;

    const-string v23, "notes_immersive_viewer"

    iget-object v12, v0, LX/0EQu;->A03:LX/0DIV;

    sget-object v6, LX/0NIV;->A07:LX/0NIV;

    sget-object v10, LX/0PKR;->A07:LX/0PKR;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v28, v1

    invoke-virtual/range {v4 .. v28}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0EQu;->A09:LX/0Qx4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Qx4;->A00(Ljava/lang/Integer;)V

    :cond_0
    invoke-direct {v3}, LX/0JVh;->A08()V

    invoke-super {v3, v2}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 27

    const/4 v5, 0x0

    const v0, -0x6a03bef5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {v7}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v0

    sget-object v10, LX/0CqV;->A02:LX/0CqV;

    if-ne v0, v10, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JVh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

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

    check-cast v1, LX/0JVh;

    if-eq v1, v7, :cond_2

    invoke-static {v1}, LX/0JVh;->A06(LX/0JVh;)LX/0CqV;

    move-result-object v0

    if-eq v0, v10, :cond_2

    invoke-virtual {v1}, LX/0JVh;->A37()Z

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

    check-cast v2, LX/0JVh;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0JVh;->A05:Z

    if-eq v1, v0, :cond_4

    invoke-direct {v2}, LX/0JVh;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/0JVh;->A05:Z

    invoke-static {v2}, LX/0421;->A0o(LX/0JVh;)LX/0EQu;

    move-result-object v0

    iput-boolean v1, v0, LX/0EQu;->A0N:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v7, LX/0JVh;->A02:Ljava/util/List;

    :cond_7
    iget-object v0, v7, LX/0JVh;->A0F:LX/14dz;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQu;

    invoke-static {v7}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v1

    sget-object v0, LX/0PHp;->A05:LX/0PHp;

    if-eq v1, v0, :cond_8

    invoke-static {v7}, LX/0JVh;->A04(LX/0JVh;)LX/0M9J;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v2, LX/0EQu;->A0M:Z

    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EQu;

    invoke-static {v7}, LX/0JVh;->A05(LX/0JVh;)LX/0PHp;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesImmersiveViewerFragment.ARG_FRIEND_APPS_TRAY_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0JVh;->A04(LX/0JVh;)LX/0M9J;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v8, 0x1

    iput-boolean v8, v11, LX/0EQu;->A0P:Z

    iput-boolean v9, v11, LX/0EQu;->A0N:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0EQu;->A01:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v11, LX/0EQu;->A08:LX/0YOz;

    const-string v12, "notes_immersive_viewer"

    iget-object v0, v4, LX/0PHp;->A00:LX/0PJQ;

    new-instance v1, LX/0H8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0H8A;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0H8A;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0H8A;->A00:LX/0PJQ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YOz;->A08:LX/0H8A;

    iget-boolean v0, v11, LX/0EQu;->A0M:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0YOz;->A05:LX/0ZOA;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0ZOA;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :cond_a
    :goto_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_b

    const v0, -0x7a00dc9

    :goto_5
    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_b
    invoke-interface/range {v26 .. v26}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EQu;

    iget-object v1, v4, LX/0EQu;->A0A:LX/0CqV;

    const/4 v0, 0x0

    if-ne v1, v10, :cond_e

    iget-boolean v1, v4, LX/0EQu;->A0L:Z

    if-nez v1, :cond_e

    iget-object v1, v4, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0O1H;

    iget-object v2, v1, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v1, v4, LX/0EQu;->A0J:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_6
    check-cast v10, LX/0O1H;

    if-eqz v10, :cond_e

    iget-object v3, v10, LX/0O1H;->A03:LX/0ltn;

    if-eqz v3, :cond_11

    const v2, 0x25c3e5ac

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2, v9}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v5}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, -0x2e82c178

    invoke-static {v2, v1, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v9}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-static {v5}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v9}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    const-string v3, " "

    if-eqz v11, :cond_f

    sget-object v2, LX/0P7e;->A04:LX/0P7e;

    iget-object v1, v10, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_8
    invoke-static {v3, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P7e;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v8, v4, LX/0EQu;->A0L:Z

    iget-object v1, v10, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v11, LX/0XMo;->A01:LX/0XMo;

    iget-object v13, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0JVh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/0XMo;->A03(Landroid/content/Context;LX/00ma;Lcom/instagram/common/session/UserSession;LX/0P7e;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    :cond_e
    invoke-static {v7}, LX/0JVh;->A0G(LX/0JVh;)V

    const v0, -0x48402e0a

    goto/16 :goto_5

    :cond_f
    if-eqz v0, :cond_10

    sget-object v2, LX/0P7e;->A05:LX/0P7e;

    iget-object v1, v10, LX/0O1H;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_8

    :cond_10
    iget-object v0, v10, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_e

    sget-object v2, LX/0P7e;->A03:LX/0P7e;

    iget-object v0, v10, LX/0O1H;->A0F:Ljava/lang/String;

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :cond_12
    move-object v11, v0

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_13
    move-object v10, v0

    goto/16 :goto_6

    :cond_14
    iget-object v1, v11, LX/0EQu;->A0A:LX/0CqV;

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    if-ne v1, v0, :cond_a

    iget-object v0, v11, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v11, LX/0EQu;->A09:LX/0Qx4;

    if-nez v4, :cond_16

    iget-object v14, v11, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    if-eqz v15, :cond_1c

    iget-object v1, v15, LX/0M9J;->A00:Ljava/lang/String;

    :goto_a
    sget-object v0, LX/07aF;->A00:LX/07aF;

    new-instance v4, LX/0Qx4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Qx4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Qx4;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0Qx4;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0Qx4;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0Qx4;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1b

    sget-object v0, LX/0P4l;->A04:LX/0P4l;

    :goto_b
    iput-object v0, v4, LX/0Qx4;->A01:LX/0P4l;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Qx4;->A07:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0EQu;->A09:LX/0Qx4;

    :cond_16
    iget v3, v11, LX/0EQu;->A00:I

    if-gez v3, :cond_17

    iget-object v0, v11, LX/0EQu;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    iget v3, v0, LX/0I0b;->A00:I

    :cond_17
    iget-object v0, v11, LX/0EQu;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    iget-object v0, v4, LX/0Qx4;->A03:LX/0Uj8;

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0Qx4;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, v4, LX/0Qx4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Qx4;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v4, LX/0Qx4;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0Qx4;->A01:LX/0P4l;

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Qx4;->A06:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v12

    :cond_18
    new-instance v0, LX/0HsG;

    move/from16 v24, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v25

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v24}, LX/0HsG;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0UNn;

    invoke-direct {v1, v2, v0}, LX/0UNn;-><init>(Lcom/instagram/common/session/UserSession;LX/0HsG;)V

    invoke-virtual {v1}, LX/0UNn;->A00()V

    iput-object v5, v4, LX/0Qx4;->A06:Ljava/lang/String;

    new-instance v0, LX/0HsD;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0HsD;-><init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0UML;

    invoke-direct {v12, v2, v0}, LX/0UML;-><init>(Lcom/instagram/common/session/UserSession;LX/0HsD;)V

    iget-object v2, v4, LX/0Qx4;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3e

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v0, v12, v4}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Wn1;

    invoke-direct {v0, v2, v1}, LX/0Wn1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0Qx4;->A02:LX/0Wn1;

    const/16 v0, 0x9

    new-instance v1, LX/0hrN;

    invoke-direct {v1, v4, v0}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uj8;

    invoke-direct {v0, v13, v2, v1, v3}, LX/0Uj8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, LX/0Qx4;->A03:LX/0Uj8;

    :cond_19
    invoke-static {v11, v3}, LX/0EQu;->A00(LX/0EQu;I)LX/0HpI;

    move-result-object v2

    iget-object v0, v4, LX/0Qx4;->A02:LX/0Wn1;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, LX/0Wn1;->A01(LX/0HpI;)V

    :cond_1a
    if-eqz v2, :cond_a

    iget-object v1, v4, LX/0Qx4;->A03:LX/0Uj8;

    if-eqz v1, :cond_a

    iget v0, v2, LX/0HpI;->A00:I

    invoke-virtual {v1, v0}, LX/0Uj8;->A00(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object v1, v5

    goto/16 :goto_a
.end method
