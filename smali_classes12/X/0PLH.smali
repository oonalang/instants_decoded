.class public abstract LX/0PLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v12, v2, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v11, v2, v0

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x5

    aget-object v13, v2, v0

    check-cast v13, Ljava/lang/String;

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const v7, 0x1009c

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    invoke-static {p0}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    const-string v0, ":"

    invoke-static {v11, v0, v4}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "full_screen"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "location"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nua_action"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v10, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07pS;

    invoke-static {v4, v8, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    const v0, 0x7f133cce

    invoke-static {v8, v5, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {v5, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v1, v5, LX/0TPz;->A1Q:Z

    iput-boolean v4, v5, LX/0TPz;->A1B:Z

    const-string/jumbo v1, "source"

    const-string v0, "bottom_sheet_android"

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual/range {v7 .. v14}, LX/07pS;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-object v2

    :cond_3
    invoke-static {p0}, LX/0Uc2;->A05(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pS;

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v2

    invoke-virtual/range {v3 .. v10}, LX/07pS;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0F:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-object v2
.end method
