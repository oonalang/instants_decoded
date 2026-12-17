.class public abstract LX/0I8J;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0mkn;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveQuestionBaseFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0C7d;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I8J;->A07:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0I8J;Ljava/util/List;I)Ljava/util/List;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6Z;

    sget-object v2, LX/0O5F;->A04:LX/0O5F;

    iget-object v0, v1, LX/0R6Z;->A04:LX/0O5F;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-ne v2, v0, :cond_0

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0I8J;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0R6Z;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-wide v6, v1, LX/0R6Z;->A01:J

    iget-object v0, v1, LX/0R6Z;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0R6Z;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/0R6Z;->A03:Lcom/instagram/user/model/User;

    if-eqz v14, :cond_2

    const-string v2, "itas-android"

    const v0, 0x42abc6ec

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/0D6g;

    invoke-direct {v13, v0, v14}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iget v12, v1, LX/0R6Z;->A00:I

    move/from16 v4, p2

    if-eqz p2, :cond_c

    iget-object v2, v1, LX/0R6Z;->A05:LX/0PHR;

    sget-object v0, LX/0PHR;->A06:LX/0PHR;

    if-ne v2, v0, :cond_c

    int-to-float v11, v12

    int-to-float v0, v4

    div-float/2addr v11, v0

    :goto_2
    instance-of v0, v3, LX/0M09;

    if-eqz v0, :cond_b

    sget-object v4, LX/03Rl;->A05:LX/03Rl;

    :goto_3
    sget-object v3, LX/03Rl;->A03:LX/03Rl;

    if-eq v4, v3, :cond_3

    const/4 v10, 0x0

    if-eqz v16, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    if-eq v4, v3, :cond_a

    iget-object v2, v1, LX/0R6Z;->A05:LX/0PHR;

    sget-object v0, LX/0PHR;->A06:LX/0PHR;

    if-eq v2, v0, :cond_5

    iget-boolean v0, v1, LX/0R6Z;->A09:Z

    if-eqz v0, :cond_a

    :cond_5
    const/4 v9, 0x1

    :goto_4
    iget-boolean v8, v1, LX/0R6Z;->A09:Z

    if-eq v4, v3, :cond_6

    iget-object v2, v1, LX/0R6Z;->A05:LX/0PHR;

    sget-object v0, LX/0PHR;->A06:LX/0PHR;

    const/4 v5, 0x1

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    if-eq v4, v3, :cond_8

    const/4 v4, 0x0

    if-nez v16, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    iget-object v3, v1, LX/0R6Z;->A05:LX/0PHR;

    iget-object v2, v1, LX/0R6Z;->A06:LX/0HyD;

    new-instance v1, LX/0bGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0bGz;->A02:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0bGz;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0bGz;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v1, LX/0bGz;->A07:LX/0D6g;

    iput-object v14, v1, LX/0bGz;->A04:Lcom/instagram/user/model/User;

    iput v12, v1, LX/0bGz;->A01:I

    iput v11, v1, LX/0bGz;->A00:F

    iput-boolean v10, v1, LX/0bGz;->A09:Z

    iput-boolean v9, v1, LX/0bGz;->A0D:Z

    iput-boolean v8, v1, LX/0bGz;->A0C:Z

    iput-boolean v5, v1, LX/0bGz;->A0A:Z

    iput-boolean v4, v1, LX/0bGz;->A0B:Z

    iput-object v3, v1, LX/0bGz;->A05:LX/0PHR;

    iput-object v2, v1, LX/0bGz;->A06:LX/0HyD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    sget-object v4, LX/03Rl;->A03:LX/03Rl;

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    move-object v0, v13

    goto/16 :goto_1

    :cond_e
    return-object v15
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x46041805

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgLiveQuestionListFragment.ARGUMENTS_KEY_EXTRA_BROADCAST_ID"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8J;->A04:Ljava/lang/String;

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_IS_BADGES_ENABLED"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8J;->A05:Z

    const-string v0, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_IS_DONATIONS_ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0I8J;->A06:Z

    const v0, 0x4d721825    # 2.5385429E8f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0I8J;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0x13

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public A3W()Ljava/util/Collection;
    .locals 5

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0I8J;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    instance-of v0, p0, LX/0M09;

    if-eqz v0, :cond_0

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    :goto_0
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0J7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J7i;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0J7i;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0J7i;->A01:LX/06ey;

    iput-object v0, v1, LX/0J7i;->A03:LX/03Rl;

    iput-object p0, v1, LX/0J7i;->A04:LX/0I8J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02qU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    goto :goto_0
.end method

.method public A3Y()V
    .locals 2

    iget-object v1, p0, LX/0I8J;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x1bf3d225

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "emptyStateContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Z(J)V
    .locals 10

    instance-of v0, p0, LX/0M09;

    move-wide v8, p1

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0I8J;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v3, 0x0

    iget-object v0, v5, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R6Z;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0R6Z;->A05:LX/0PHR;

    sget-object v0, LX/0PHR;->A06:LX/0PHR;

    if-ne v1, v0, :cond_0

    iget-boolean v2, v4, LX/0R6Z;->A09:Z

    iget-wide v0, v4, LX/0R6Z;->A01:J

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-static {v5, v2, v0, v1, v3}, LX/0C7d;->A01(LX/0C7d;IJZ)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xf

    :goto_0
    new-instance v3, LX/0jik;

    invoke-direct/range {v3 .. v8}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-static {v5, v2, v0, v1, v2}, LX/0C7d;->A01(LX/0C7d;IJZ)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xe

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0I8J;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133e3f

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0I8J;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133e36

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0C7d;->A02:LX/00kx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/0R6Z;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v4, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v4, :cond_6

    iget-object v5, p0, LX/0I8J;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v3, v4, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0R6Z;->A01:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_7
    iget-object v0, v4, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v3, LX/06xk;

    invoke-direct/range {v3 .. v9}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_9
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 2

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b24c2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8J;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b24c4

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8J;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b24c3

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0I8J;->A01:Landroid/widget/TextView;

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0C7d;->A01:LX/00kx;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, p0, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I8J;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v3}, LX/0C7d;->A0j(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
