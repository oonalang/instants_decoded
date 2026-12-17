.class public final LX/0Jkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0Jlv;


# direct methods
.method public constructor <init>(LX/06lg;LX/0Jlv;)V
    .locals 0

    iput-object p2, p0, LX/0Jkw;->A01:LX/0Jlv;

    iput-object p1, p0, LX/0Jkw;->A00:LX/06lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqm()V
    .locals 3

    iget-object v0, p0, LX/0Jkw;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0Jkw;->A01:LX/0Jlv;

    iget-object v1, v0, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->BwJ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ALG;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Ex0()V
    .locals 11

    iget-object v0, p0, LX/0Jkw;->A01:LX/0Jlv;

    iget-object v1, v0, LX/0Jlv;->A09:Landroid/content/Context;

    iget-object v8, v0, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v6, LX/0NGx;->A0E:LX/0NGx;

    if-eqz v0, :cond_1

    invoke-static {v6, v8, v4}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v5, p0, LX/0Jkw;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v8, v3, v4}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_0
    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v8, v3}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0bMf;->A0A:LX/0bMf;

    invoke-static {v6, v0, v8, v3}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v9, LX/0bDF;->A0K:LX/0bDF;

    iget-object v5, p0, LX/0Jkw;->A00:LX/06lg;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v10, LX/0Ksx;->A00:LX/0Ksx;

    invoke-static/range {v5 .. v10}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final F32(Lcom/instagram/user/model/User;I)V
    .locals 14

    const/4 v13, 0x0

    iget-object v5, p0, LX/0Jkw;->A01:LX/0Jlv;

    iget-object v10, p0, LX/0Jkw;->A00:LX/06lg;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0Jlv;->A1c:Z

    new-instance v9, LX/0Kop;

    move/from16 v0, p2

    invoke-direct {v9, p1, v5, v0}, LX/0Kop;-><init>(Lcom/instagram/user/model/User;LX/0Jlv;I)V

    invoke-static {v5}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->DM5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0DpL;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v3, v5, LX/0Jlv;->A09:Landroid/content/Context;

    const v0, -0x5f9219e8

    const-string v2, "itas-android"

    invoke-static {p1, v2, v0, v13}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v5, v5, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x58625551

    invoke-static {v1, v0, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ef7f6dd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03HO;

    invoke-direct {v2, v0}, LX/03HO;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    const-string v7, "story"

    invoke-static {v3, v5, v0, v2, v7}, LX/0ADN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/03HO;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v9, "non_mentionable_user_in_search"

    const v0, 0xddff7a3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/03HN;

    invoke-direct {v6, v0}, LX/03HN;-><init>(LX/06cn;)V

    const-string v8, "click"

    invoke-static/range {v4 .. v9}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, -0x257f9778

    invoke-static {v1, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BvM;->A01(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x24445553

    invoke-static {v1, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, 0x708fea1b

    invoke-static {v0, v2}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, 0xfec212c

    invoke-static {v1, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BvM;->A00(LX/06cn;)LX/0EGW;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/0QIJ;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0EGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v0, -0x12d19de1

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0, v13}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    iget v0, v5, LX/0Jlv;->A06:I

    add-int/2addr v2, v0

    sget-object v8, LX/0ALG;->A00:LX/0ALG;

    const/16 v0, 0x14

    if-lt v2, v0, :cond_7

    iget-object v0, v5, LX/0Jlv;->A0m:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0ALG;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x564a3d1d

    invoke-static {v3, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x516b7e10

    invoke-static {v0, v4}, LX/010p;->A12(ILjava/lang/String;)V

    iget-object v11, v5, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0AIG;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v0, v5, LX/0Jlv;->A0m:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const v0, -0x25a14bc3

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x80414f2

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/030L;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v8 .. v13}, LX/0ALG;->A04(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/030L;Z)V

    const v0, -0x280fb378

    invoke-static {v3, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/08sG;->A00(LX/01A6;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    invoke-virtual {v9}, LX/0Kop;->run()V

    return-void
.end method
