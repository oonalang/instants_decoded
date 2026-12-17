.class public final LX/0XFe;
.super LX/0XGH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Jjm;

.field public A06:LX/0Uiu;

.field public A07:LX/0Z3N;

.field public A08:LX/0Znq;

.field public A09:LX/0mxG;

.field public A0A:LX/0aJc;

.field public A0B:LX/0aZ4;

.field public A0C:LX/0bzY;

.field public A0D:LX/0P00;

.field public A0E:LX/03Zy;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/ViewGroup;

.field public A0I:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XFe;LX/0K12;LX/0K9W;)LX/0L86;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x62cc98b7

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IWD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A07:LX/0Gvy;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4298a8fa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L86;

    invoke-direct {v0, v1}, LX/0L86;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/0K12;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v1, v0, :cond_5

    :goto_3
    check-cast v6, LX/0K1R;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0K1R;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/04yQ;

    invoke-virtual {v6}, LX/0K1R;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x76c52537

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4298a8fa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L86;

    invoke-direct {v0, v1}, LX/0L86;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move v1, v2

    goto :goto_4

    :cond_8
    move-object v6, v7

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XFe;->A03(LX/0XFe;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v7, v1

    :cond_b
    check-cast v7, LX/0L86;

    :cond_c
    return-object v7
.end method

.method public static final A01(Ljava/lang/Iterable;LX/10AB;)LX/0pge;
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0XFe;)V
    .locals 10

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0XFe;->A09:LX/0mxG;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3f6d7ca9

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0Z:LX/0Gwt;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0K9V;->A00:LX/0mur;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7612d378

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x398c378e

    goto :goto_0

    :cond_3
    sget-object v0, LX/0K9W;->A00:LX/0mus;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K9W;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7acb4747

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IWC;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/0Gwz;->A0O:LX/0Gwz;

    const v2, 0x7036d35c

    invoke-interface {v6, v4, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0P:LX/0Gwz;

    if-eq v1, v0, :cond_6

    invoke-interface {v6, v4, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0F:LX/0Gwz;

    if-ne v1, v0, :cond_5

    :cond_6
    const/4 v9, 0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    iget-object v1, p0, LX/0XFe;->A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v1, :cond_1c

    sget-object v4, LX/0XvK;->A05:LX/0XvK;

    iget-object v0, p0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    sget-object v0, LX/0L86;->A00:LX/0nNM;

    invoke-virtual {v2, v0, v1}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    :goto_3
    iget-object v2, p0, LX/0XFe;->A01:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/0XvK;->A03:LX/0XvK;

    const/16 v1, 0x8

    if-eq v4, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    const v0, -0x4951ea00

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    const/4 v8, 0x0

    if-nez v6, :cond_a

    sget-object v0, LX/0XvK;->A02:LX/0XvK;

    if-ne v4, v0, :cond_16

    iget-object v0, p0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_a
    iget-object v9, p0, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    const v8, 0x6a8c936f

    invoke-interface {v0, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v8, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0IVV;

    invoke-direct {v8, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_b
    const/4 v1, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_14

    const v7, 0x7f1311b9

    iget-object v0, p0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_d
    :goto_5
    iget-object v0, p0, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, -0x75ee855c

    :goto_6
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    :goto_7
    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0XFe;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "friend_lane_reply_bar_impression_client"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x113

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_11
    iput-object v4, p0, LX/0XFe;->A0I:Ljava/lang/String;

    return-void

    :cond_12
    const v7, 0x7f13184f

    goto :goto_8

    :cond_13
    const v7, 0x7f131829

    goto :goto_8

    :cond_14
    const v7, 0x7f131828

    :goto_8
    if-eqz v8, :cond_c

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xe3

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    const v0, 0x7f131826

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_16
    sget-object v0, LX/0XvK;->A03:LX/0XvK;

    if-ne v4, v0, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v0, p0, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, p0, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f131826

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x5ce3afa5

    goto/16 :goto_6

    :cond_1a
    iget-object v0, p0, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, -0x21c84f2f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {p0, v5}, LX/0XFe;->A15(LX/0K9W;)LX/0L86;

    move-result-object v6

    if-eqz v6, :cond_21

    if-eqz v5, :cond_1e

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3651de22

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xba6a6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IWB;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/0XvK;->A04:LX/0XvK;

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25400cdc

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_20

    sget-object v4, LX/0XvK;->A06:LX/0XvK;

    goto/16 :goto_3

    :cond_21
    if-eqz v5, :cond_23

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4d4722f1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x48eae9c8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0K12;

    invoke-direct {v6, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6}, LX/0K12;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K1R;

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    if-ne v1, v0, :cond_22

    invoke-virtual {v4}, LX/0K1R;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0xbG;

    invoke-direct {v0, v1, v4, p0}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0XFe;->A01(Ljava/lang/Iterable;LX/10AB;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4298a8fa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0L86;

    invoke-direct {v6, v0}, LX/0L86;-><init>(LX/06cn;)V

    sget-object v4, LX/0XvK;->A03:LX/0XvK;

    goto/16 :goto_3

    :cond_23
    move-object v6, v7

    :cond_24
    invoke-static {p0, v6, v5}, LX/0XFe;->A00(LX/0XFe;LX/0K12;LX/0K9W;)LX/0L86;

    move-result-object v6

    if-eqz v6, :cond_25

    sget-object v4, LX/0XvK;->A05:LX/0XvK;

    goto/16 :goto_3

    :cond_25
    if-eqz v9, :cond_26

    sget-object v4, LX/0XvK;->A03:LX/0XvK;

    goto/16 :goto_3

    :cond_26
    iget-object v0, p0, LX/0XFe;->A0D:LX/0P00;

    iget-boolean v0, v0, LX/0P00;->A00:Z

    if-eqz v0, :cond_2b

    iput-object v7, p0, LX/0XFe;->A05:LX/0Jjm;

    sget-object v0, LX/01p3;->A00:LX/05nV;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x62cc98b7

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IVI;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v1, v0, :cond_28

    move-object v8, v3

    :cond_29
    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_2a

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35aa94e9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x77ce92d8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x597a051

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x5d1dd090

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v3, p0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v2, LX/0L7i;->A0T:LX/0L7i;

    const/4 v1, 0x2

    new-instance v0, LX/0Xmi;

    invoke-direct {v0, p0, v1}, LX/0Xmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v4, v8}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, p0, LX/0XFe;->A05:LX/0Jjm;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget-object v4, LX/0XvK;->A02:LX/0XvK;

    goto/16 :goto_3

    :cond_2b
    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x554188d2

    goto/16 :goto_0

    :cond_2c
    iget-object v1, p0, LX/0XFe;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x76cb9fd5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0XFe;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    :cond_0
    invoke-static {p0, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A13()V
    .locals 3

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    invoke-static {p0}, LX/0XFe;->A02(LX/0XFe;)V

    iget-object v2, p0, LX/0XFe;->A09:LX/0mxG;

    const/4 v1, 0x4

    new-instance v0, LX/08me;

    invoke-direct {v0, p0, v1}, LX/08me;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mxG;->A0L(LX/0Udr;)V

    return-void
.end method

.method public final A15(LX/0K9W;)LX/0L86;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0xba6a6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IWE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4298a8fa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L86;

    invoke-direct {v0, v1}, LX/0L86;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0XFe;->A03(LX/0XFe;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/0L86;

    :cond_5
    return-object v5
.end method

.method public final F8m(II)V
    .locals 0

    invoke-static {p0}, LX/0XFe;->A02(LX/0XFe;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b08c8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0XFe;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0b0a1f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0XFe;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b24ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0XFe;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b1c3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0XFe;->A0H:Landroid/view/ViewGroup;

    const v0, 0x7f0b013c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0XFe;->A0G:Landroid/view/View;

    :goto_0
    iput-object v1, v2, LX/0XFe;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0XFe;->A0G:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x21f42763

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v4, v2, LX/0XFe;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0XFe;->A0D:LX/0P00;

    iget-boolean v0, v0, LX/0P00;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    const v0, 0x31133b24

    invoke-static {v4, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x23

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3
    iget-object v5, v2, LX/0XFe;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0XFe;->A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v0, :cond_6

    const v0, 0x5f93c512

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0XFe;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, -0x5ff92274

    invoke-static {v1, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x72d01e24

    invoke-static {v5, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0RmR;->A00:LX/0RmR;

    iget-object v7, v2, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v6, v2, LX/0XFe;->A06:LX/0Uiu;

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    new-instance v10, LX/0pJh;

    invoke-direct {v10, v2, v13}, LX/0pJh;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v14, 0x1

    move-object v9, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v4 .. v17}, LX/0RmR;->A07(Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
