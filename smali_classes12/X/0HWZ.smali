.class public final LX/0HWZ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrendingAudioFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0aQN;

.field public A02:LX/0M4G;

.field public A03:LX/099P;

.field public A04:LX/0M3I;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/12zM;

.field public A08:Z

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xb

    new-instance v4, LX/0jgM;

    invoke-direct {v4, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdc

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2df

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0166;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x127

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HWZ;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Yn7;->A0S:LX/0Yn7;

    new-instance v0, LX/0aQN;

    invoke-direct {v0, v1, v2}, LX/0aQN;-><init>(LX/0Yn7;Ljava/lang/String;)V

    iput-object v0, p0, LX/0HWZ;->A01:LX/0aQN;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HWZ;->A09:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0HWZ;)I
    .locals 1

    const-string v0, "android_purge_26_q2_TrendingAudioFragment_getErrorMessage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f134afd

    return v0

    :cond_0
    const v0, 0x7f132b2d

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1a08c926

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e10a3

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x29b9b67

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x7164449e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "referrer_audio_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HWZ;->A06:Ljava/lang/String;

    const-string/jumbo v0, "music_selection_source"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0M4G;

    iput-object v0, p0, LX/0HWZ;->A02:LX/0M4G;

    const-string/jumbo v0, "trend_report_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0M3I;

    iput-object v0, p0, LX/0HWZ;->A04:LX/0M3I;

    const-string/jumbo v0, "list_type_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HWZ;->A05:Ljava/lang/String;

    const-string/jumbo v0, "should_show_trending_rank_change"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HWZ;->A08:Z

    iget-object v3, p0, LX/0HWZ;->A04:LX/0M3I;

    sget-object v2, LX/0M3I;->A03:LX/0M3I;

    if-ne v3, v2, :cond_6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0HWZ;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Yn7;->A0G:LX/0Yn7;

    :goto_0
    new-instance v0, LX/0aQN;

    invoke-direct {v0, v3, v4}, LX/0aQN;-><init>(LX/0Yn7;Ljava/lang/String;)V

    iput-object v0, p0, LX/0HWZ;->A01:LX/0aQN;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v5, p0, LX/0HWZ;->A09:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0pMn;

    invoke-direct {v3, v4, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v8, 0x0

    const-string v0, "TrendingAudioFragment"

    invoke-static {v7, v6, p0, v3, v0}, LX/0n1F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v0

    iput-object v0, p0, LX/0HWZ;->A07:LX/12zM;

    iget-object v3, p0, LX/0HWZ;->A04:LX/0M3I;

    sget-object v0, LX/0M3I;->A04:LX/0M3I;

    if-ne v3, v0, :cond_1

    const v0, 0x14009

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ABK;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0ABK;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, 0x14009

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ABK;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v0, p0, LX/0HWZ;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, p0, LX/0HWZ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0HWZ;->A04:LX/0M3I;

    if-ne v3, v2, :cond_2

    sget-object v8, LX/03vh;->A20:LX/03vh;

    :cond_2
    sget-object v0, LX/0M3I;->A05:LX/0M3I;

    if-ne v3, v0, :cond_3

    sget-object v9, LX/0Yn7;->A0P:LX/0Yn7;

    :cond_3
    invoke-virtual/range {v7 .. v13}, LX/0ABK;->A00(LX/03vh;LX/0Yn7;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x30ae9b94

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0Yn7;->A0E:LX/0Yn7;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0Yn7;->A0C:LX/0Yn7;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0M3I;->A02:LX/0M3I;

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0HWZ;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0Yn7;->A0U:LX/0Yn7;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PPn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0Yn7;->A0T:LX/0Yn7;

    goto/16 :goto_0

    :cond_8
    sget-object v3, LX/0Yn7;->A0S:LX/0Yn7;

    goto/16 :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HWZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HWZ;->A02:LX/0M4G;

    sget-object v0, LX/0M4G;->A05:LX/0M4G;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    const v0, 0x7f1369c3

    const v1, 0x7f060030

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, LX/0UcU;->A0Z(LX/0UcU;I)V

    invoke-virtual {p1}, LX/0UcU;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f1369c3

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/0HWZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v2, p0, LX/0HWZ;->A02:LX/0M4G;

    sget-object v0, LX/0M4G;->A03:LX/0M4G;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x1570024d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HWZ;->A07:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HWZ;->A07:LX/12zM;

    iput-object v0, p0, LX/0HWZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2a83e64c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x7f55c67c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/0HWZ;->A07:LX/12zM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zM;->FxV(Z)V

    :cond_0
    const v0, 0x348dfc22

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v13, LX/0HWZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    iget-object v10, v13, LX/0HWZ;->A07:LX/12zM;

    if-eqz v10, :cond_5

    iget-object v9, v13, LX/0HWZ;->A01:LX/0aQN;

    iget-boolean v8, v13, LX/0HWZ;->A08:Z

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x103

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v4

    invoke-static {v3, v5, v12, v11, v9}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/099W;->A00:LX/099W;

    new-instance v1, LX/099P;

    invoke-direct {v1, v0}, Landroidx/paging/PagingDataAdapter;-><init>(LX/06Ee;)V

    iput-object v12, v1, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/099P;->A02:LX/06ey;

    iput-object v13, v1, LX/099P;->A06:LX/0HWZ;

    iput-object v10, v1, LX/099P;->A04:LX/12zM;

    iput-object v9, v1, LX/099P;->A01:LX/0aQN;

    iput-boolean v5, v1, LX/099P;->A0A:Z

    iput-boolean v8, v1, LX/099P;->A0B:Z

    iput-object v7, v1, LX/099P;->A07:Ljava/lang/Integer;

    iput-object v6, v1, LX/099P;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/099P;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/099P;->A08:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0HWZ;->A03:LX/099P;

    const v0, 0x7f0b0fd1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const/16 v0, 0x10

    invoke-static {v13, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v14, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0KSI;)V

    const v0, 0x7f0b14b7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b02e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v13, LX/0HWZ;->A02:LX/0M4G;

    sget-object v0, LX/0M4G;->A03:LX/0M4G;

    if-ne v1, v0, :cond_1

    const v0, 0x55af7c6c

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b14d4

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1369d8

    invoke-static {v1, v13, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b14b1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v13, v0}, LX/0Uny;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    const v0, 0x7f0b26fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x5

    new-instance v0, LX/0a7O;

    invoke-direct {v0, v13, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    const v0, 0x7f0b25e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v13, LX/0HWZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v5, v13, LX/0HWZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    iget-object v4, v13, LX/0HWZ;->A03:LX/099P;

    if-nez v4, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x598d231a

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    new-instance v2, LX/01H6;

    invoke-direct {v2}, LX/01H6;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v2, v1}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/paging/PagingDataAdapter;->A0l(Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4, v2}, [LX/091P;

    move-result-object v1

    new-instance v0, LX/0Q37;

    invoke-direct {v0, v1}, LX/0Q37;-><init>([LX/091P;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_3
    iget-object v2, v13, LX/0HWZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/06jk;

    new-instance v0, LX/0K8o;

    invoke-direct {v0, v1, v3}, LX/0K8o;-><init>(LX/06jk;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_4
    const/16 v16, 0x4

    new-instance v11, LX/0AHp;

    invoke-direct/range {v11 .. v16}, LX/0AHp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v11}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0HWZ;->A04:LX/0M3I;

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "ig_creator_inspiration_hub_audio_see_more"

    return-object v0

    :cond_0
    const-string/jumbo v0, "trending_audio_list"

    return-object v0
.end method
