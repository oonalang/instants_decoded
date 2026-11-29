.class public final LX/0kaz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/05ol;LX/06lx;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kaz;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kaz;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kaz;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0kaz;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0kaz;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(LX/0UEd;LX/06lx;I)V
    .locals 1

    iput p3, p0, LX/0kaz;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kaz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaz;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0kaz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Landroid/os/Bundle;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    sget-object v1, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v0, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEd;

    iget-object v0, v0, LX/0UEd;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v4}, LX/0ZLy;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0ict;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x180dc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MeX;

    iget-object v0, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Iiu;->A00(Lcom/instagram/feed/media/Media;)LX/08H7;

    move-result-object v7

    iget-object v3, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZuL;

    iget-object v2, v3, LX/0ZuL;->A00:Landroid/os/Bundle;

    const-string v1, "ad_impression_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/0ZuL;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0MeX;->A01(Lcom/instagram/common/session/UserSession;LX/08H7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0ZuL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v7, v4}, LX/0MeX;->A02(Lcom/instagram/common/session/UserSession;LX/08H7;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RE1;

    instance-of v0, v1, LX/0Q5F;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQc;

    invoke-static {v0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q5F;

    invoke-virtual {v1, v0}, LX/0Q5F;->A00(Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :pswitch_3
    check-cast v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CkZ;

    iget-object v0, v5, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v13, v5, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/0GPj;->A02:LX/0GPj;

    if-eqz v2, :cond_3

    sget-object v12, LX/0F0k;->A03:LX/0F0k;

    invoke-static {v11, v12, v13, v2}, LX/0aG6;->A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0009;->A0F:Ljava/lang/Integer;

    iget v8, v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v9, v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    const/4 v10, 0x1

    const/16 v7, 0x2b

    invoke-static/range {v4 .. v10}, LX/0CkZ;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0CkZ;Ljava/lang/Integer;IIIZ)V

    iget-object v2, v5, LX/0CkZ;->A0E:LX/0Mdn;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v6}, LX/0Mdn;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v10, v5, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroidx/fragment/app/Fragment;

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v15, v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0MlG;->A02(Landroidx/fragment/app/Fragment;LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v11, v13, v2}, LX/0aG6;->A07(LX/0GPj;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0F0k;->A0A:LX/0F0k;

    invoke-static {v11, v1, v13, v2}, LX/0aG6;->A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0009;->A0F:Ljava/lang/Integer;

    iget v8, v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v9, v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    const/4 v10, 0x1

    const/4 v7, 0x6

    invoke-static/range {v4 .. v10}, LX/0CkZ;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0CkZ;Ljava/lang/Integer;IIIZ)V

    iget-object v2, v5, LX/0CkZ;->A0E:LX/0Mdn;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v6}, LX/0Mdn;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v14, LX/0EdH;->A0K:LX/0EdH;

    iget-object v12, v5, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v12

    check-cast v10, Landroidx/fragment/app/Fragment;

    sget-object v15, LX/0fz0;->A00:LX/0fz0;

    invoke-static/range {v10 .. v15}, LX/0MnJ;->A00(Landroidx/fragment/app/Fragment;LX/0GPj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EdH;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Landroid/content/Intent;

    iget-object v0, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEd;

    iget-object v0, v0, LX/0UEd;->A01:Landroid/os/Bundle;

    invoke-static {v4, v0}, LX/0ZLy;->A00(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OFP;

    iget-object v3, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XdD;

    iget-object v7, v5, LX/0OFP;->A0A:LX/06lm;

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/0XdD;->A03:LX/08LI;

    if-eqz v1, :cond_4

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v9, v5, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v11, 0x10

    new-instance v2, LX/0VbK;

    move-object v15, v7

    move-object v10, v2

    move-object v12, v1

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c87519e

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v4, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-wide v21, LX/0Nl8;->A00:J

    const/4 v2, 0x0

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v17

    new-instance v5, LX/0NSb;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v4

    invoke-direct/range {v5 .. v27}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    iget-object v1, v3, LX/0XdD;->A05:LX/0lln;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0XdD;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0OFP;->A01(LX/0XdD;LX/0OFP;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/06cl;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06cl;->A01:LX/02bv;

    iget-object v0, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cl;

    invoke-virtual {v0}, LX/06cl;->A19()LX/02cb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/093g;

    invoke-direct {v1}, LX/06cl;-><init>()V

    iput-object v4, v1, LX/05om;->A00:LX/06cl;

    iput-object v0, v1, LX/093g;->A00:LX/02cb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kaz;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    check-cast v4, LX/06cl;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06cl;->A01:LX/02bv;

    iget-object v0, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cl;

    invoke-virtual {v0}, LX/06cl;->A19()LX/02cb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/093i;

    invoke-direct {v1}, LX/06cl;-><init>()V

    iput-object v4, v1, LX/05om;->A00:LX/06cl;

    iput-object v0, v1, LX/093i;->A00:LX/02cb;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/093i;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kaz;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_8
    iget-object v1, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cx9;

    invoke-static {v1}, LX/0Cx9;->A07(LX/0Cx9;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/0Cx9;->A07(LX/0Cx9;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v6, :cond_6

    new-instance v4, LX/0MxZ;

    invoke-direct {v4, v5}, LX/0MxZ;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v6, v0}, LX/0MxZ;->A03(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    iget-object v0, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    new-instance v1, LX/0aXq;

    invoke-direct {v1, v0, v6, v5}, LX/0aXq;-><init>(LX/06cA;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    move-object v6, v5

    goto :goto_2

    :pswitch_9
    iget-object v5, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cv9;

    iget-object v1, v5, LX/0Cv9;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0MxZ;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0MxZ;

    move-result-object v4

    iget-object v3, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MxZ;->A03(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_a
    iget-object v5, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Cv9;

    iget-object v1, v5, LX/0Cv9;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0MxZ;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0MxZ;

    move-result-object v4

    iget-object v3, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MxZ;->A03(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0x16

    :goto_3
    new-instance v1, LX/0abe;

    invoke-direct {v1, v0, v5, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    iget-object v5, v3, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CMN;

    iget-object v1, v5, LX/0CMN;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0MxZ;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0MxZ;

    move-result-object v4

    iget-object v3, v3, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0MxZ;->A03(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x2

    new-instance v1, LX/0NlL;

    invoke-direct {v1, v0, v5, v3}, LX/0NlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
