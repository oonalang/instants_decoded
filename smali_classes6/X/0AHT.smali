.class public abstract LX/0AHT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0pge;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-static {p0, v1}, LX/0AHT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0AEK;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v8, LX/05FX;

    invoke-direct {v8}, LX/05FX;-><init>()V

    move-object v7, p1

    invoke-static {p1}, LX/0UVl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "selected_targets"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    move-object/from16 v12, p3

    iput-object v12, v8, LX/05FX;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/05FX;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    if-eqz p6, :cond_0

    iput-object v0, v8, LX/05FX;->A06:LX/10AB;

    :cond_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f134dee

    move-object v6, p0

    invoke-static {p0, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v4, v2, LX/0TPz;->A1T:Z

    iput-boolean v3, v2, LX/0TPz;->A0r:Z

    const/4 v5, 0x4

    new-instance v4, LX/0Da6;

    invoke-direct/range {v4 .. v9}, LX/0Da6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LX/0TPz;->A0X:LX/0Jbp;

    const v0, 0x7f134de9

    if-eqz p1, :cond_1

    const v0, 0x7f134dec

    :cond_1
    invoke-static {p0, v2, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v3, v2, LX/0TPz;->A1b:Z

    const/16 v11, 0xa

    new-instance v10, LX/0ASq;

    move-object/from16 v13, p2

    move-object p0, v9

    invoke-direct/range {v10 .. v15}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0TPz;->A16:Z

    const v0, 0x7f134deb

    if-eqz p1, :cond_2

    const v0, 0x7f134ded

    :cond_2
    invoke-static {v6, v2, v0}, LX/0101;->A18(Landroid/content/Context;LX/0TPz;I)V

    iput-boolean v3, v2, LX/0TPz;->A1g:Z

    const/16 v1, 0xb

    new-instance v0, LX/0ASS;

    invoke-direct {v0, v12, v13, v1, p1}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v2, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0TPz;->A17:Z

    iput-boolean v3, v2, LX/0TPz;->A0q:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v1, v6, v8}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    iget-object v1, v13, LX/0AEK;->A00:LX/06ep;

    const-string v0, "pending_group_add_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/07k6;->A02:LX/07k6;

    if-nez p1, :cond_5

    const-string v0, "entry_trigger"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07o9;->A04:LX/07o9;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A02:LX/07p6;

    :goto_0
    invoke-static {v0, v2, v13}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    return-void

    :cond_4
    if-eqz p1, :cond_6

    iget-object v1, v13, LX/0AEK;->A00:LX/06ep;

    const-string v0, "pending_group_add_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/07k6;->A03:LX/07k6;

    :cond_5
    const-string v0, "entry_trigger"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07o9;->A04:LX/07o9;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A04:LX/07p6;

    goto :goto_0

    :cond_6
    invoke-static {v13}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/07o9;->A04:LX/07o9;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A02:LX/07p6;

    invoke-static {v0, v1, v13}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    invoke-static {p1}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x603a2e55

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6d5bcf22

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052b0002182bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UVl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AHT;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method
