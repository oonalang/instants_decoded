.class public final LX/0DLS;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DLS;->$t:I

    iput-object p3, p0, LX/0DLS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DLS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0DLS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0DLS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x4c0c2acf    # 3.6743996E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRm;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    iget-object v0, p0, LX/0DLS;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0NRm;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, -0x353e34ac    # -6350250.0f

    goto :goto_0

    :cond_1
    const v0, -0x393c8417

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->FWL()V

    const v0, -0x4fa3c0a3

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 9

    iget v1, p0, LX/0DLS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, -0x72ed9c83

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DLS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LTD;

    iget-object v0, v0, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v1, v0, v3}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    const v0, -0x788acca1

    goto :goto_0

    :cond_1
    const v0, -0x3ae7f8a2

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0DLS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135f04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NBg;->A05(LX/0HnX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0NBg;->A02(LX/0HnX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0NBg;->A01(LX/0HnX;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "NO_INTERNET"

    :cond_2
    invoke-static {p1}, LX/0NBg;->A03(LX/0HnX;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0NBg;->A00(LX/0HnX;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/business/fragment/CategorySearchFragment;->FWB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1c1d244d

    goto :goto_0

    :cond_3
    const v0, -0x22967584

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfN;

    iget-object v0, p0, LX/0DLS;->A02:Ljava/lang/Object;

    check-cast v0, LX/02ci;

    invoke-interface {v1, v0}, LX/0XfN;->FWf(LX/02ci;)V

    const v0, 0x558ee0fb

    goto :goto_0

    :cond_4
    const v0, -0x75d9a3ff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x3bb23f1f

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0DLS;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x3f63c562

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0CpS;

    const v0, 0x29bb8d71

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0DLS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LHJ;

    iget-object v5, v0, LX/0LHJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/0CpS;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x121e29c5

    goto/16 :goto_4

    :cond_1
    const v0, 0x33faf09

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0xcfe5533

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0DLS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MDP;

    iget-object v1, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LRP;

    iget-object v0, v1, LX/0LRP;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0LRP;->A04:Ljava/lang/String;

    iget-wide v4, v1, LX/0LRP;->A01:J

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4, v5}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MDP;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DLS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x647a7680

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x4d5b4d94    # 2.299559E8f

    goto/16 :goto_5

    :cond_2
    const v0, 0x162ead96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0CoF;

    const v0, 0x448e6268

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DLS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LTD;

    iget-object v0, v0, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v1, v0, v2}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0CoF;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DLS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HdX;

    iput-object v1, v0, LX/0HdX;->A04:Lcom/instagram/user/model/User;

    :cond_3
    const v0, -0x57c90e5c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x169db7f7

    goto/16 :goto_5

    :cond_4
    const v0, -0x4298b9a

    invoke-static {v0}, LX/06bp;->A03(I)I

    check-cast p1, LX/05d7;

    const v0, -0x490fd510

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/05d7;->Dnn()Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v3, p0, LX/0DLS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/0Ol2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ol2;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Ml2;->A00(LX/06jf;Z)V

    invoke-static {v3, v5}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    iget-object v3, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Omp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Omp;->A00()V

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->B5g()V

    iget-object v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lV;->A00:LX/04lV;

    invoke-virtual {v0, v1}, LX/04lV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {}, LX/0136;->A19()V

    goto :goto_3

    :cond_6
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_POP_TO_SELF_PROFILE_WHEN_DONE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_DISABLE_BACK_BUTTON"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b29a6

    new-instance v0, LX/0IYO;

    invoke-direct {v0}, LX/0IYO;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x1c08b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "null cannot be cast to non-null type com.instagram.mainactivity.delegate.IgNavigator"

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, p1, LX/0CpS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CpS;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    iget-object v1, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AJb(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Lcom/instagram/feed/media/Media;->AIO(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFA(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0DLS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LCZ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0LCZ;->A00:LX/0CzD;

    iget-object v1, v0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0CzD;->A04:LX/0DGs;

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1G()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const v0, 0x57a36053

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0CHv;

    const v0, -0x2bb17694

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DLS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOy;

    if-eqz v0, :cond_c

    iput-object p1, v0, LX/0OOy;->A01:LX/0CHv;

    :cond_c
    iget-object v1, p0, LX/0DLS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfN;

    iget-object v0, p0, LX/0DLS;->A02:Ljava/lang/Object;

    check-cast v0, LX/02ci;

    invoke-interface {v1, v0}, LX/0XfN;->FWf(LX/02ci;)V

    const v0, -0x62cd46a9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x523e115e

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v1}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    :cond_e
    const v0, 0x4633a9fa

    :goto_4
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x7591cb1b

    :goto_5
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
