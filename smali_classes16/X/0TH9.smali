.class public final LX/0TH9;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0mfZ;
.implements Landroid/widget/ListAdapter;
.implements LX/0qeg;
.implements LX/0pgC;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WVk;

.field public A03:LX/0Uiu;

.field public A04:LX/0Ztr;

.field public A05:LX/0d8M;

.field public A06:LX/0Fra;

.field public A07:LX/02j7;

.field public A08:LX/02k1;

.field public A09:LX/02k0;

.field public A0A:LX/0THE;

.field public A0B:LX/0THT;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0TH9;)V
    .locals 17

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iput-boolean v7, v8, LX/0TH9;->A0E:Z

    iget-object v5, v8, LX/0TH9;->A02:LX/0WVk;

    iget-object v4, v8, LX/0TH9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0jEL;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, LX/0mK9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x3c4a4a98

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e050128

    invoke-static {v11, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v12

    const v1, 0x73b66312

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-nez v12, :cond_1

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0M9Z;->A05:LX/0M9Z;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0M9Z;->A05:LX/0M9Z;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jEL;->A08(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0jEL;->A00(LX/0jEL;)V

    invoke-virtual {v8}, LX/0I59;->A0B()V

    iget-object v9, v8, LX/0TH9;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_11

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d4m;

    invoke-static {v10}, LX/0Tc3;->A02(LX/0d4m;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v1, "Required value was null."

    if-eqz v11, :cond_8

    if-eq v11, v7, :cond_7

    const/4 v0, 0x2

    if-eq v11, v0, :cond_a

    const/4 v0, 0x3

    if-eq v11, v0, :cond_6

    const/4 v0, 0x4

    if-ne v11, v0, :cond_5

    iget-object v0, v10, LX/0d4m;->A02:LX/0REJ;

    iget-object v10, v8, LX/0TH9;->A05:LX/0d8M;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v1, v10, LX/0d8M;->A03:Ljava/lang/Integer;

    iget-object v1, v8, LX/0TH9;->A07:LX/02j7;

    :goto_4
    invoke-virtual {v8, v1, v0}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/0Tc3;->A01(LX/0d4m;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TH9;->CME(LX/0BvV;)LX/021P;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/021P;->A0G(I)V

    iget-object v11, v8, LX/0TH9;->A05:LX/0d8M;

    invoke-static {v10}, LX/0Tc3;->A02(LX/0d4m;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0d8M;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/0Tc3;->A01(LX/0d4m;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v8, LX/0TH9;->A09:LX/02k0;

    invoke-virtual {v8, v0, v1, v11}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, LX/0d4m;->A00()LX/0aOb;

    move-result-object v0

    iget-object v1, v8, LX/0TH9;->A05:LX/0d8M;

    iget-object v10, v8, LX/0TH9;->A0A:LX/0THE;

    goto/16 :goto_6

    :cond_8
    iget-object v0, v5, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0Tc3;->A00(LX/0d4m;)LX/0mK9;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0TH9;->CME(LX/0BvV;)LX/021P;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/021P;->A0G(I)V

    iget-object v12, v8, LX/0TH9;->A05:LX/0d8M;

    invoke-static {v10}, LX/0Tc3;->A02(LX/0d4m;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0d8M;->A03:Ljava/lang/Integer;

    iget-object v10, v11, LX/0mK9;->A14:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v10, :cond_9

    iget-object v1, v8, LX/0TH9;->A08:LX/02k1;

    goto :goto_4

    :cond_9
    iget-object v10, v8, LX/0TH9;->A06:LX/0Fra;

    goto :goto_6

    :cond_a
    iget-object v11, v10, LX/0d4m;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v11, :cond_e

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v11, v6}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    iget-object v1, v8, LX/0TH9;->A05:LX/0d8M;

    invoke-static {v10}, LX/0Tc3;->A02(LX/0d4m;)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v1, LX/0d8M;->A03:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v6}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v11}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v10

    invoke-static {v10}, LX/05ta;->A1B(LX/0041;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-boolean v10, v1, LX/0d8M;->A07:Z

    if-nez v10, :cond_c

    iget-object v10, v8, LX/0TH9;->A0B:LX/0THT;

    iget-boolean v10, v10, LX/0THT;->A04:Z

    if-eqz v10, :cond_c

    iget-object v10, v8, LX/0TH9;->A04:LX/0Ztr;

    new-instance v13, LX/0ihy;

    invoke-direct {v13, v11, v6}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v12}, LX/0pnO;->A0E()Z

    move-result v12

    iput-boolean v12, v13, LX/0ihy;->A00:Z

    iget-object v12, v10, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v12}, LX/0pnO;->A0E()Z

    move-result v12

    const/16 v16, 0x0

    if-eqz v12, :cond_b

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_b
    iget-object v12, v10, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v11

    iget-object v10, v10, LX/0Ztr;->A03:LX/0mul;

    const-string v15, "genericsurvey"

    move/from16 p0, v7

    invoke-static/range {v10 .. v17}, LX/0pnO;->A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V

    iput-boolean v7, v1, LX/0d8M;->A07:Z

    :cond_c
    iget-object v10, v8, LX/0TH9;->A0B:LX/0THT;

    :goto_6
    invoke-virtual {v8, v10, v0, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_5

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v8}, LX/0I59;->A0C()V

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4m;

    invoke-static {v0}, LX/0Tc3;->A00(LX/0d4m;)LX/0mK9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TH9;->A02:LX/0WVk;

    invoke-virtual {v0, v1}, LX/0jEL;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TH9;->A05:LX/0d8M;

    iget-object v0, v0, LX/0d8M;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TH9;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0TH9;->A00(LX/0TH9;)V

    return-void
.end method

.method public final Av0()V
    .locals 0

    invoke-static {p0}, LX/0TH9;->A00(LX/0TH9;)V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TH9;->A0D:Ljava/util/Map;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v1

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v3, LX/021P;

    invoke-direct {v3, v1, v0}, LX/021P;-><init>(IZ)V

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-le v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v0}, LX/021P;->A0E(I)V

    sget-object v0, LX/0Gwj;->A05:LX/0Gwj;

    iput-object v0, v3, LX/021P;->A1F:LX/0Gwj;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/021P;

    return-object v3
.end method

.method public final Du7()Z
    .locals 1

    iget-boolean v0, p0, LX/0TH9;->A0E:Z

    return v0
.end method

.method public final ERM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TH9;->A0E:Z

    return-void
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 1

    const v0, -0x43f0450

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FEI(LX/0d8M;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0TH9;->A00(LX/0TH9;)V

    :cond_0
    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 4

    iget-object v1, p0, LX/0TH9;->A04:LX/0Ztr;

    iget-object v0, v1, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, -0x2

    const/4 v2, 0x0

    iget-object v0, v1, LX/0Ztr;->A04:LX/0pnO;

    invoke-virtual {v0}, LX/0pnO;->A0E()Z

    move-result v1

    iget-object v0, v0, LX/0pnO;->A06:LX/0nTk;

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v2}, LX/0nTk;->A03(IZ)V

    :goto_0
    invoke-static {p0}, LX/0TH9;->A00(LX/0TH9;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3, v2}, LX/0nTk;->A02(IZ)V

    goto :goto_0
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final G8d(LX/14dz;)V
    .locals 2

    iget-object v1, p0, LX/0TH9;->A06:LX/0Fra;

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prb;

    invoke-virtual {v1, v0}, LX/0Fra;->A00(LX/0Prb;)V

    return-void
.end method

.method public final GAD(LX/14dz;)V
    .locals 1

    iget-object v0, p0, LX/0TH9;->A06:LX/0Fra;

    iput-object p1, v0, LX/0Fra;->A05:LX/14dz;

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0TH9;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-static {p0}, LX/0TH9;->A00(LX/0TH9;)V

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
