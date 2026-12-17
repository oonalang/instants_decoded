.class public final LX/03r5;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/03r5;->$t:I

    iput-object p3, p0, LX/03r5;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/03r5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/03r5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget v1, p0, LX/03r5;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x449ceeac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QB8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QB8;->A00()V

    :cond_1
    const v0, -0x61cdef2e

    goto/16 :goto_0

    :cond_2
    const v0, 0x1d9e8a69

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v6, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v6, LX/09tb;

    iget-object v5, v6, LX/09tb;->A06:Ljava/util/Map;

    iget-object v4, p0, LX/03r5;->A02:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/09tb;->A03:LX/03Rr;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03Rr;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/03Rr;->A04:LX/011X;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/011X;->A0E:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/011X;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/011X;->A0D:Z

    const v0, -0x35ab8868    # -3481062.0f

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/03Rr;->A08(LX/03Rr;I)V

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/09tb;->A04:Ljava/util/Deque;

    invoke-interface {v0, v4}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x4783407f

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x78558968

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BTb;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0BTb;->A01:LX/0D0e;

    invoke-virtual {v0}, LX/0D0e;->stop()V

    iget-object v1, v4, LX/0BTb;->A00:Landroid/widget/ImageView;

    const v0, -0x5f10a0b0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0BTb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x334c580b    # -9.419153E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iput-boolean v3, v0, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    const v0, -0x2629e468

    goto :goto_0

    :cond_8
    const v0, -0x822c02

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0coA;

    iget-object v1, v0, LX/0coA;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/03r5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x428b5c67

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/03r5;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x3af5ee41

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QB8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QB8;->A01()V

    :cond_1
    const v0, -0x54be968

    goto :goto_0

    :cond_2
    const v0, -0x64d6734

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    :cond_3
    const v0, 0x5d63644e

    goto :goto_0

    :cond_4
    const v0, -0x54d29b4d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x7f062e00

    goto :goto_0

    :cond_5
    const v0, 0x3e543315

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L2;

    invoke-virtual {v0}, LX/02L2;->A0j()V

    const v0, 0x52be630b

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    iget v1, p0, LX/03r5;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x76c01adb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    iget-object v8, p0, LX/03r5;->A02:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v5, "profile_completion"

    const/4 v9, 0x0

    iget-object v6, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v7, "continue"

    new-instance v4, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_5

    const v0, -0x460645cd

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UcU;->A1k(Z)V

    const-string v0, "save_failed"

    invoke-static {v1, v8, v0, v2}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x41c65ae0

    goto :goto_0

    :cond_6
    const v0, 0x17723b3a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v2, LX/03NK;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03NK;->A0G:Z

    invoke-static {v2}, LX/03NK;->A07(LX/03NK;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_save_failed"

    invoke-static {v4, v1, v0, v2, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x549ead7b

    goto :goto_0

    :cond_7
    const v0, -0x1230c2b1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0x3ff78ee1

    goto :goto_0

    :cond_8
    const v0, -0x5228ca0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/03r5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ArchiveFriendReelMedia_error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6fd07d7d

    goto :goto_0

    :cond_9
    const v0, 0x7f078124

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L2;

    iget-object v1, v0, LX/02L2;->A05:LX/07qf;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0x7e9149d1

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/03r5;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x4e51d114

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PZa;

    iget-object v1, p0, LX/03r5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0PZa;->A00(LX/0PZa;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x4e4e05a5    # 8.641191E8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v0, v5, LX/03r5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v5, v9}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x45e51b7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast v9, LX/03Jv;

    const v0, 0x21898731

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/03r5;->A02:Ljava/lang/String;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v2, LX/05xO;

    invoke-direct {v2, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0Y0T;->A07:LX/0Y0T;

    new-instance v1, LX/0mnS;

    invoke-direct {v1, v0, v2, v4}, LX/0mnS;-><init>(LX/0Y0T;LX/0pnZ;Ljava/lang/String;)V

    iget-object v0, v9, LX/03Jv;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0mnS;->A0Z(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-static {v3}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A0K(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x65b2b274

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x5d744796

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03r5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, v5, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0x82274b9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5cc7582

    goto/16 :goto_8

    :pswitch_3
    const v0, -0x2d6c0dc7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v9, LX/0gf3;

    const v0, -0x716e76c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v5, v9}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, LX/09tb;

    iget-object v8, v0, LX/09tb;->A03:LX/03Rr;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v5, LX/03r5;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    iget-object v0, v8, LX/03Rr;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "filteredFollowingUsersById"

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, v8, LX/03Rr;->A08:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/03Rr;->A08:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/03Rr;->A08(LX/03Rr;I)V

    invoke-static {v8, v2}, LX/03Rr;->A0A(LX/03Rr;Ljava/util/List;)V

    iget-object v1, v8, LX/03Rr;->A04:LX/011X;

    if-eqz v1, :cond_6

    iget-boolean v0, v8, LX/03Rr;->A0C:Z

    if-eqz v0, :cond_4

    invoke-static {v8, v2}, LX/03Rr;->A03(LX/03Rr;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v5, v1, LX/011X;->A0C:Z

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/011X;->A08:Ljava/util/List;

    iput-boolean v7, v1, LX/011X;->A0D:Z

    const v0, -0x5c733917

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_5
    const v0, -0x29a054e

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x284f807c

    goto/16 :goto_8

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_4
    const v0, 0x2365cba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x6bc23c9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v7, v5, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const v0, 0x40067

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    const-string v1, "itas-android"

    const v0, 0x380634aa

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v8, LX/027b;

    invoke-direct {v8, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v4}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v4, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03r5;->A02:Ljava/lang/String;

    const-string v0, "full_name"

    invoke-static {v8, v2, v9, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, LX/03NK;

    iput-object v1, v0, LX/03NK;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/03NK;->A07(LX/03NK;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_name_saved"

    invoke-static {v7, v1, v0, v2, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6753b022

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x5f32b0b5

    goto/16 :goto_8

    :pswitch_5
    const v0, 0xded2801

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v9, LX/03LL;

    const v0, -0x2cd2b65b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/03LL;->A00:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_1a

    iget-object v4, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iput-object v6, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    sget-object v7, LX/080z;->A02:LX/080z;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v7, v0}, LX/080z;->A08(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v7

    const v0, -0x1beed5b

    invoke-static {v6, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/07zw;->A05(LX/06cn;LX/07zw;)V

    iput-boolean v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0G:Z

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_8

    const-string v8, "profile_completion"

    const/4 v10, 0x0

    iget-object v9, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v7, LX/0f8O;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_8
    iget-object v0, v5, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v5, :cond_12

    if-nez v8, :cond_a

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/07Pi;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_c

    :cond_a
    iput-object v8, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_b

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/07Pi;->A0H:Ljava/lang/String;

    :cond_b
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_2
    iput-boolean v5, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_d

    const v0, 0xecf035a

    :goto_3
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x17e76f73

    goto/16 :goto_8

    :cond_d
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v5}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UcU;->A1k(Z)V

    invoke-static {v5}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_e
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_f
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_10
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_11

    const v0, -0x12c7b972

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_11
    const v0, -0x492d6d78

    goto :goto_3

    :cond_12
    if-nez v9, :cond_14

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/07Pi;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_c

    :cond_14
    iput-object v9, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_15

    iput-object v9, v0, LX/07Pi;->A0D:Ljava/lang/String;

    :cond_15
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_16
    if-nez v7, :cond_18

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/07Pi;->A09:Ljava/lang/String;

    if-eqz v7, :cond_c

    :cond_18
    iput-object v7, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v0, :cond_19

    iput-object v7, v0, LX/07Pi;->A09:Ljava/lang/String;

    :cond_19
    iget-object v0, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf0aa2cf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_6
    const v0, 0x47636724

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v9, LX/0Jgm;

    const v0, 0x3770cca3

    invoke-static {v9, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {v9}, LX/0Jgm;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0feY;->A00(Lcom/instagram/user/model/User;)LX/0WoX;

    move-result-object v4

    iget-object v2, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0coA;

    iget-object v0, v2, LX/0coA;->A01:LX/0ozR;

    iget-object v1, v0, LX/0ozR;->A00:Landroid/util/LruCache;

    iget-object v0, v4, LX/0WoX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WoX;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v2, LX/0coA;->A03:LX/07qg;

    iget-object v1, v5, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    const v0, 0x2925b66

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x70b5632f

    goto/16 :goto_8

    :pswitch_7
    const v0, -0x139f8c59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v9, LX/057x;

    const v0, 0x3f4e24b3

    invoke-static {v9, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v11, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v11, LX/08uY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/057x;->A00:LX/0Axs;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0Axs;->A00:Ljava/util/List;

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIi;

    iget-object v4, v2, LX/0BIi;->A00:LX/00M3;

    const/4 v7, 0x0

    if-eqz v4, :cond_22

    const v1, -0x18b28b56

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v12, v2, LX/0BIi;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0BIi;->A02:LX/0B0f;

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/0B0f;->A00:LX/0BBZ;

    iget-object v0, v0, LX/0B0f;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, v2, LX/0BIi;->A01:LX/0BGj;

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/0BGj;->A02:LX/0BIx;

    if-nez v7, :cond_1f

    iget-object v7, v0, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1f
    if-eqz v13, :cond_1e

    if-eqz v12, :cond_1e

    if-eqz v9, :cond_1e

    if-eqz v1, :cond_1e

    if-eqz v7, :cond_1e

    iget-object v6, v2, LX/0BIi;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v2, LX/0BIi;->A01:LX/0BGj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/048x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/048x;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/048x;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/048x;->A06:Ljava/lang/String;

    iput v4, v1, LX/048x;->A00:I

    iput-object v2, v1, LX/048x;->A01:LX/0BIx;

    iput-object v7, v1, LX/048x;->A02:LX/0BIx;

    iput-object v9, v1, LX/048x;->A03:LX/0BBZ;

    iput-object v0, v1, LX/048x;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_20
    move-object v9, v7

    :cond_21
    move-object v1, v7

    goto :goto_6

    :cond_22
    move-object v13, v7

    goto :goto_5

    :cond_23
    iget-object v0, v11, LX/08uY;->A00:Landroid/util/LruCache;

    iget-object v1, v5, LX/03r5;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L2;

    invoke-virtual {v0, v1, v10}, LX/02L2;->A0n(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x27365303

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x53b4e63d

    goto/16 :goto_8

    :pswitch_8
    const v0, -0x31d06c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x68fde2a8

    invoke-static {v9, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v5, v9}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mk7;

    iget-object v7, v1, LX/0mk7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v6, v5, LX/03r5;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v9

    if-nez v9, :cond_24

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xcd

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v6, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "DirectThreadFragment_navigateToLiveViewerFromLiveViewerInvite"

    invoke-virtual {v5, v4, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    const v0, -0x575a55d5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4f9af177

    goto :goto_8

    :cond_24
    sget-object v5, LX/0j5m;->A00:LX/0j5m;

    iget-object v6, v1, LX/0mk7;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v10, v1, LX/0mk7;->A04:LX/0YXk;

    const/4 v8, 0x0

    const/4 v15, 0x1

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v5 .. v15}, LX/0j5m;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_7

    :pswitch_9
    const v0, 0x5f3535a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x6df884a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    sget-object v4, LX/0YCI;->A0A:LX/0YCI;

    iget-object v2, v4, LX/0YCI;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/03r5;->A02:Ljava/lang/String;

    new-instance v1, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v1, v4, v2, v0}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0YCI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mVZ;->A04(Lcom/instagram/save/model/SavedCollection;)V

    iget-object v0, v5, LX/03r5;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x230e0d16

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x2e3934b4

    :goto_8
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/03r5;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x625f03d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0Jgm;

    const v0, 0x68862074

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0Jgm;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v2, p0, LX/03r5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PZa;

    iget-object v0, v2, LX/0PZa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    iget-object v1, p0, LX/03r5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03r5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0PZa;->A00(LX/0PZa;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x15f2c975

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x4fb7be2f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
