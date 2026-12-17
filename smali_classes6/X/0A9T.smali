.class public final LX/0A9T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06lg;

.field public final A04:LX/0QEi;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0UcF;

.field public final A07:LX/0R0n;

.field public final A08:LX/07Tj;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:LX/0Jbi;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jbi;LX/0UcF;LX/0R0n;LX/07Tj;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0A9T;->A03:LX/06lg;

    iput-object p5, p0, LX/0A9T;->A07:LX/0R0n;

    iput-object p7, p0, LX/0A9T;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0A9T;->A0B:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0A9T;->A0I:LX/0Jbi;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0A9T;->A0F:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0A9T;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0A9T;->A0D:Z

    iput p11, p0, LX/0A9T;->A01:I

    iput p12, p0, LX/0A9T;->A00:I

    iput-object p6, p0, LX/0A9T;->A08:LX/07Tj;

    iput-object p4, p0, LX/0A9T;->A06:LX/0UcF;

    iput-object p10, p0, LX/0A9T;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0A9T;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0A9T;->A02:Landroid/content/Context;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/0A9T;->A04:LX/0QEi;

    invoke-static {p2}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x56

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0A9T;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8b00175225L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0A9T;->A0E:Z

    return-void
.end method

.method public static final A00(LX/0A9T;Ljava/util/List;Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0AHJ;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0A9T;->A02:Landroid/content/Context;

    const/4 v5, 0x1

    new-instance v6, LX/0573;

    invoke-direct {v6, v0, v5}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iget-boolean v3, v1, LX/0A9T;->A0E:Z

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131f0a

    if-eqz v3, :cond_0

    const v0, 0x7f131f09

    :cond_0
    invoke-static {v2, v6, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    iget-object v2, v1, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v1, LX/0A9T;->A0B:Ljava/util/ArrayList;

    move-object/from16 p0, v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget v7, v1, LX/0A9T;->A01:I

    const/16 v0, 0x1d

    if-eq v7, v0, :cond_7

    const/16 v0, 0x2f

    if-ne v7, v0, :cond_9

    iget-object v0, v1, LX/0A9T;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    iget-object v0, v1, LX/0A9T;->A07:LX/0R0n;

    iget-object v10, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/06dv;->A01:LX/06dv;

    iget-object v0, v1, LX/0A9T;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Attempting to add users already in the group from entrypoint: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v8, v1, LX/0A9T;->A09:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "direct_group_add_member"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "open_thread_id"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-interface {v3, v0, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    if-eqz v8, :cond_6

    :try_start_0
    invoke-static {v8}, LX/07gT;->valueOf(Ljava/lang/String;)LX/07gT;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v0, v3}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    goto :goto_4

    :cond_7
    iget-object v3, v1, LX/0A9T;->A08:LX/07Tj;

    sget-object v0, LX/07Tj;->A04:LX/07Tj;

    if-ne v3, v0, :cond_9

    invoke-static {v2}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v13

    iget v12, v1, LX/0A9T;->A00:I

    iget-object v0, v1, LX/0A9T;->A07:LX/0R0n;

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0A9T;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v15}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-static {v13}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v14, ","

    const/16 v3, 0xb0

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v3}, LX/0osJ;-><init>(I)V

    invoke-static {v14, v15, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "collaborator_igids"

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v13}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_add_collaborators"

    invoke-static {v9, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "invite_button"

    invoke-virtual {v9, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "add_collaborators_sheet"

    invoke-static {v9, v0, v11, v10, v12}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_9
    :goto_4
    iget-object v8, v1, LX/0A9T;->A04:LX/0QEi;

    iget-object v12, v1, LX/0A9T;->A0I:LX/0Jbi;

    iget-object v3, v1, LX/0A9T;->A07:LX/0R0n;

    const/16 v9, 0xa

    invoke-static/range {v16 .. v16}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/0A9T;->A08:LX/07Tj;

    check-cast v12, LX/0Wki;

    new-instance v11, LX/0BAO;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v10

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0BAO;-><init>(LX/0Wki;LX/0R0n;LX/07Tj;Ljava/util/List;I)V

    invoke-static {v11}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v0

    new-instance v10, LX/0Dtk;

    move-object v11, v6

    move-object v12, v1

    move-object/from16 v13, p1

    move-object v14, v4

    move/from16 v15, p2

    invoke-direct/range {v10 .. v15}, LX/0Dtk;-><init>(LX/0573;LX/0A9T;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v8, v0, v10}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    invoke-static {v6}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {v7}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v8

    iget-object v7, v3, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0A9T;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v8}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "add_people_attempt"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "add_people_omnipicker"

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-static {v6, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {v4}, LX/0Bb7;->A06(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_b
    iget-object v8, v1, LX/0A9T;->A06:LX/0UcF;

    if-eqz v8, :cond_13

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    sget-object v10, LX/0KVC;->A05:LX/0KVC;

    iget-boolean v6, v1, LX/0A9T;->A0G:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v0, v1, LX/0A9T;->A0D:Z

    if-nez v0, :cond_10

    const/4 v2, 0x0

    if-eqz v9, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_12
    iget-object v9, v8, LX/0UcF;->A03:LX/0UdN;

    if-eqz v9, :cond_13

    iget-boolean v0, v8, LX/0UcF;->A0C:Z

    if-nez v0, :cond_13

    iput-boolean v5, v8, LX/0UcF;->A0C:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v6, :cond_15

    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v15, v3, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/0UdN;->A09(LX/0KVC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_13
    iget-object v1, v1, LX/0A9T;->A03:LX/06lg;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_14
    return-void

    :cond_15
    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_9
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, p0, LX/0A9T;->A01:I

    const/16 v0, 0x1d

    if-ne v8, v0, :cond_0

    iget-object v1, p0, LX/0A9T;->A08:LX/07Tj;

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    if-ne v1, v0, :cond_b

    :cond_0
    iget-boolean v0, p0, LX/0A9T;->A0E:Z

    if-nez v0, :cond_b

    iget-object v7, p0, LX/0A9T;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    iget-boolean v5, p0, LX/0A9T;->A0F:Z

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132401

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    const v0, 0x7f132400

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1d

    if-ne v8, v0, :cond_1

    iget-object v2, p0, LX/0A9T;->A08:LX/07Tj;

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    const v1, 0x7f1320a4

    if-eq v2, v0, :cond_2

    :cond_1
    const v1, 0x7f13036a

    :cond_2
    const/16 v0, 0x22

    invoke-static {v6, p1, p0, v0, v1}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0119;->A1E(LX/0AME;Z)V

    iget-object v1, p0, LX/0A9T;->A08:LX/07Tj;

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    if-ne v1, v0, :cond_c

    const v1, 0x14098

    iget-object v0, p0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BAl;

    iget v12, p0, LX/0A9T;->A00:I

    iget-object v0, p0, LX/0A9T;->A07:LX/0R0n;

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0A9T;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p1, v9}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1d

    if-ne v8, v0, :cond_5

    iget-object v1, p0, LX/0A9T;->A08:LX/07Tj;

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0A9T;->A07:LX/0R0n;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v1

    const v0, 0x7f131f82

    if-eqz v1, :cond_4

    const v0, 0x7f131f83

    :cond_4
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110078

    invoke-static {v1, v2, v0, v4}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/0A9T;->A08:LX/07Tj;

    sget-object v0, LX/07Tj;->A02:LX/07Tj;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f131f81

    if-le v0, v1, :cond_8

    const v3, 0x7f131f80

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f131f04

    :cond_8
    iget-object v12, p0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v11, :cond_9

    invoke-static {p1, v2}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v12, v1, v0}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const-string v1, ", "

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v2, ","

    const/16 v1, 0xb1

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moderator_igids"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v9, "invite_button"

    const-string v10, "add_moderators_sheet"

    const-string v7, "thread_add_moderators"

    const-string v8, "tap"

    invoke-static/range {v4 .. v12}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_b
    invoke-static {p0, p1, v9}, LX/0A9T;->A00(LX/0A9T;Ljava/util/List;Z)V

    :cond_c
    return-void
.end method
