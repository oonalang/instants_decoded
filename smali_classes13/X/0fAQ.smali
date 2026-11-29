.class public final LX/0fAQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0R9F;

.field public final synthetic A03:LX/0Tox;

.field public final synthetic A04:LX/0Tj3;

.field public final synthetic A05:LX/03xd;

.field public final synthetic A06:LX/03xd;

.field public final synthetic A07:LX/0Rfn;

.field public final synthetic A08:LX/0jdG;

.field public final synthetic A09:LX/0aMR;

.field public final synthetic A0A:LX/05vK;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0R9F;LX/0Tox;LX/0Tj3;LX/03xd;LX/03xd;LX/0Rfn;LX/0jdG;LX/0aMR;LX/05vK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p10, p0, LX/0fAQ;->A09:LX/0aMR;

    iput-object p4, p0, LX/0fAQ;->A03:LX/0Tox;

    iput-object p2, p0, LX/0fAQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0fAQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object p12, p0, LX/0fAQ;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, LX/0fAQ;->A02:LX/0R9F;

    iput-object p13, p0, LX/0fAQ;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0fAQ;->A04:LX/0Tj3;

    iput-object p6, p0, LX/0fAQ;->A06:LX/03xd;

    iput-object p7, p0, LX/0fAQ;->A05:LX/03xd;

    iput-object p8, p0, LX/0fAQ;->A07:LX/0Rfn;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fAQ;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fAQ;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fAQ;->A0F:Z

    iput-object p11, p0, LX/0fAQ;->A0A:LX/05vK;

    iput-object p9, p0, LX/0fAQ;->A08:LX/0jdG;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fAQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0fAQ;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0fAQ;->A09:LX/0aMR;

    iget-object v1, v2, LX/0fAQ;->A03:LX/0Tox;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0fAQ;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v41, v1

    iget-object v10, v2, LX/0fAQ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/0fAQ;->A0B:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v5, v2, LX/0fAQ;->A02:LX/0R9F;

    iget-object v1, v2, LX/0fAQ;->A0D:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/0fAQ;->A04:LX/0Tj3;

    move-object/from16 v22, v1

    iget-object v14, v2, LX/0fAQ;->A06:LX/03xd;

    iget-object v1, v2, LX/0fAQ;->A05:LX/03xd;

    move-object/from16 v21, v1

    iget-object v15, v2, LX/0fAQ;->A07:LX/0Rfn;

    iget-boolean v1, v2, LX/0fAQ;->A0G:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/0fAQ;->A0H:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0fAQ;->A0F:Z

    move/from16 v17, v1

    iget-object v1, v2, LX/0fAQ;->A0A:LX/05vK;

    move-object/from16 v16, v1

    iget-object v11, v2, LX/0fAQ;->A08:LX/0jdG;

    iget-object v1, v2, LX/0fAQ;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v1

    iget-object v6, v2, LX/0fAQ;->A0C:Ljava/lang/String;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v42

    iget-object v8, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a

    iget-object v1, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v1, v42

    iget-object v1, v1, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    sget-object v9, LX/0lrZ;->A00:LX/0lrZ;

    iget-object v3, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/16 v20, 0x1

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8109a70000387eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v1, v3}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    if-nez v13, :cond_3

    :goto_0
    sget-object v1, LX/0R9F;->A0D:LX/0R9F;

    if-eq v5, v1, :cond_3

    sget-boolean v1, LX/0lxa;->A01:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-static {v3}, LX/0lxa;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    sget-object v2, LX/0lrL;->A00:LX/0lrL;

    const/4 v9, 0x0

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3, v9}, LX/0lrL;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v13, :cond_29

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0aMR;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    if-nez v1, :cond_29

    if-eqz v10, :cond_28

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    :goto_1
    instance-of v2, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v2, :cond_29

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    :goto_2
    sget-object v10, LX/02jg;->A00:LX/02jg;

    invoke-static {v8}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v33

    if-eqz v1, :cond_27

    iget-boolean v2, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:Z

    const/16 v39, 0x1

    :goto_3
    move-object/from16 v23, v5

    move-object/from16 v24, v42

    move-object/from16 v25, v22

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v29, v4

    move-object/from16 v32, v6

    move/from16 v34, v12

    move/from16 v35, v19

    move/from16 v36, v18

    move/from16 v37, v17

    move/from16 v38, v2

    invoke-static/range {v23 .. v39}, LX/0aMR;->A00(LX/0R9F;LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0aMR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0GQH;

    move-result-object v4

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0aMR;->A07:LX/0kxM;

    iget-object v1, v1, LX/0kxM;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_16

    const-string v1, "handleToggleTwoPaneComments called before setOnToggleTwoPaneComments wired"

    invoke-static {v1}, LX/0kxM;->A00(Ljava/lang/String;)V

    :cond_5
    :goto_4
    iget-object v6, v4, LX/0GQH;->A04:LX/0R9F;

    iget-object v5, v4, LX/0GQH;->A0N:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v3, v5}, LX/0b2m;->A00(LX/0R9F;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0QF0;

    move-result-object v8

    sget-object v1, LX/0QF0;->A07:LX/0QF0;

    if-eq v8, v1, :cond_15

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v2, 0x1

    if-eq v8, v2, :cond_6

    const/4 v1, 0x2

    if-eq v8, v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    :goto_5
    move-object/from16 v1, v42

    iget-boolean v1, v1, LX/0Tox;->A12:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v4, LX/0GQH;->A1E:Z

    if-nez v1, :cond_7

    iget-boolean v1, v4, LX/0GQH;->A1H:Z

    if-eqz v1, :cond_a

    :cond_7
    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual/range {v42 .. v42}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v10

    iget-boolean v1, v4, LX/0GQH;->A1a:Z

    if-eqz v1, :cond_14

    sget-object v9, LX/0dnB;->A0A:LX/0dnB;

    :goto_6
    const/16 v18, 0x0

    sget-object v8, LX/0R9F;->A0H:LX/0R9F;

    if-ne v6, v8, :cond_8

    invoke-static {v6, v3, v5}, LX/0b2m;->A00(LX/0R9F;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0QF0;

    move-result-object v2

    sget-object v1, LX/0QF0;->A05:LX/0QF0;

    if-ne v2, v1, :cond_8

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x20810d3700644b88L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    :cond_8
    const v2, 0x7f0b0870

    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_9

    if-ne v6, v8, :cond_f

    iget-object v2, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0b2m;->A04(LX/0GQH;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v11, LX/0aHS;->A00:LX/0aHS;

    iget-object v3, v10, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v4, -0x6524d8c6

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v14, LX/0G5q;

    invoke-direct {v14, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0aMR;->A06:LX/15zg;

    const/4 v13, 0x0

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v20

    invoke-virtual/range {v11 .. v18}, LX/0aHS;->A00(Landroid/view/View;LX/0dnB;LX/0G5q;Lcom/instagram/common/session/UserSession;LX/15zg;ZZ)V

    :cond_9
    :goto_7
    if-eqz v22, :cond_a

    if-eq v6, v8, :cond_e

    sget-object v1, LX/0R9F;->A04:LX/0R9F;

    if-ne v6, v1, :cond_d

    sget-object v6, LX/0Zrp;->A5z:LX/0Zrp;

    :goto_8
    invoke-virtual/range {v42 .. v42}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v11

    invoke-static/range {v42 .. v42}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0xf592fde

    if-eq v2, v1, :cond_c

    const v1, 0x48eb4be6

    if-eq v2, v1, :cond_b

    const v1, 0x533bfbe5

    if-ne v2, v1, :cond_a

    const-string v1, "iab_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v23, "webclick"

    :goto_9
    iget-object v3, v11, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    new-instance v2, LX/0oez;

    invoke-direct {v2, v3}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v10, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10, v2, v7, v7}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v13, v0, LX/0aMR;->A06:LX/15zg;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v24

    new-instance v12, LX/0neb;

    move-object/from16 v1, v22

    invoke-direct {v12, v1, v10, v11, v4}, LX/0neb;-><init>(LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0cMl;Ljava/lang/String;)V

    iget-object v0, v0, LX/0aMR;->A09:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v1, v0, LX/04hR;->A00:Ljava/lang/String;

    const v0, 0x28011

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0idU;

    iget-object v0, v11, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0idU;->A00(Ljava/lang/String;)LX/0qa7;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v9, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-static/range {v8 .. v28}, LX/0lxl;->A0C(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v3

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v1

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v0, v2}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v1, "profile_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v23, "profilevisit"

    goto/16 :goto_9

    :cond_c
    const-string v1, "lead_gen_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v23, "leadads"

    goto/16 :goto_9

    :cond_d
    sget-object v1, LX/0R9F;->A0N:LX/0R9F;

    if-ne v6, v1, :cond_e

    sget-object v6, LX/0Zrp;->A60:LX/0Zrp;

    goto/16 :goto_8

    :cond_e
    sget-object v6, LX/0Zrp;->A5x:LX/0Zrp;

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0xf592fde

    if-eq v2, v1, :cond_13

    const v1, 0x48eb4be6

    if-eq v2, v1, :cond_12

    const v1, 0x533bfbe5

    if-ne v2, v1, :cond_9

    const-string v1, "iab_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v16, "in_app_browser_v2"

    :goto_a
    iget-object v1, v0, LX/0aMR;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Y7m;

    sget-object v2, LX/0GR7;->A00:LX/0bYo;

    iget-object v1, v10, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GR7;

    if-eqz v18, :cond_11

    move-object v13, v9

    :goto_b
    const/4 v2, 0x0

    move-object v14, v10

    move/from16 v17, v20

    invoke-virtual/range {v11 .. v17}, LX/0Y7m;->A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0aMR;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y7m;

    if-eqz v18, :cond_10

    sget-object v9, LX/0dnB;->A0Z:LX/0dnB;

    :cond_10
    invoke-virtual {v1, v12, v9, v2}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_11
    sget-object v13, LX/0dnB;->A03:LX/0dnB;

    goto :goto_b

    :cond_12
    const-string v1, "profile_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :cond_13
    const-string v1, "lead_gen_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x64

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :cond_14
    sget-object v9, LX/0dnB;->A0M:LX/0dnB;

    goto/16 :goto_6

    :cond_15
    sget-object v1, LX/0R9F;->A0H:LX/0R9F;

    if-ne v6, v1, :cond_6

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x20810d37002e4b69L    # 4.069657461270088E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    goto/16 :goto_5

    :cond_16
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_17
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810d3300024b37L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_26

    const-wide v1, 0x810d3300004b36L

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_c
    iget-object v2, v0, LX/0aMR;->A0B:LX/04iS;

    if-eqz v2, :cond_18

    const/16 v1, 0x1e

    new-instance v9, LX/07lg;

    invoke-direct {v9, v2, v1}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    :cond_18
    sput-object v9, LX/0RE8;->A00:Lkotlin/jvm/functions/Function0;

    :cond_19
    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    const/4 v13, 0x0

    if-eqz v11, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    if-nez v12, :cond_1b

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8109a700073882L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    :cond_1b
    const/4 v11, 0x0

    if-eqz v16, :cond_1c

    const/4 v11, 0x1

    :cond_1c
    iget-object v5, v0, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0GQH;->A0j:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0NRA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GQO;

    move-result-object v28

    sget-object v24, LX/0Ez4;->A09:LX/0Ez4;

    sget-object v25, LX/0ExK;->A05:LX/0ExK;

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0AiE;

    invoke-direct {v1, v8, v8, v8}, LX/0AiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v23, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    invoke-static/range {v23 .. v28}, LX/0NRA;->A03(LX/0Evi;LX/0Ez4;LX/0ExK;Lcom/instagram/common/session/UserSession;LX/0AiE;LX/0GQO;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v9, v0, LX/0aMR;->A00:J

    sub-long v18, v1, v9

    const-wide/16 v16, 0xfa

    cmp-long v9, v18, v16

    if-gez v9, :cond_1d

    sget-object v24, LX/0Ez4;->A0A:LX/0Ez4;

    sget-object v25, LX/0ExK;->A04:LX/0ExK;

    sget-object v23, LX/0Evi;->A04:LX/0Evi;

    new-instance v1, LX/0AiE;

    invoke-direct {v1, v8, v8, v8}, LX/0AiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v27, v1

    invoke-static/range {v23 .. v28}, LX/0NRA;->A03(LX/0Evi;LX/0Ez4;LX/0ExK;Lcom/instagram/common/session/UserSession;LX/0AiE;LX/0GQO;)V

    invoke-static {v5}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v1

    iget-object v2, v1, LX/0Rn7;->A00:LX/02su;

    const v1, 0x3823115c

    invoke-virtual {v2, v1}, LX/06fg;->A0V(I)V

    :goto_d
    if-eqz v12, :cond_5

    if-eqz v22, :cond_5

    move-object/from16 v1, v22

    iget-object v5, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v5, :cond_5

    iget-boolean v2, v5, LX/0mln;->A2a:Z

    move/from16 v1, v20

    if-ne v2, v1, :cond_5

    iget-object v2, v5, LX/0mln;->A4a:LX/0gFl;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1d
    iput-wide v1, v0, LX/0aMR;->A00:J

    if-eqz v14, :cond_20

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810ea6000f52bbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v8, v0, LX/0aMR;->A03:LX/03xd;

    if-eqz v8, :cond_1e

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mra;

    invoke-virtual {v2, v8, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1e
    iput-object v14, v0, LX/0aMR;->A03:LX/03xd;

    :cond_1f
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mra;

    invoke-virtual {v2, v14, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_20
    if-eqz v21, :cond_23

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810ea6000f52bbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v8, v0, LX/0aMR;->A02:LX/03xd;

    if-eqz v8, :cond_21

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bk2;

    invoke-virtual {v2, v8, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_21
    move-object/from16 v1, v21

    iput-object v1, v0, LX/0aMR;->A02:LX/03xd;

    :cond_22
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    const-class v2, LX/0bk2;

    move-object/from16 v1, v21

    invoke-virtual {v5, v1, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_23
    iget-object v5, v0, LX/0aMR;->A07:LX/0kxM;

    const/4 v8, 0x0

    if-eqz v15, :cond_24

    new-instance v6, LX/0etN;

    move/from16 v1, v20

    invoke-direct {v6, v15, v1}, LX/0etN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v8, LX/0etN;

    invoke-direct {v8, v15, v1}, LX/0etN;-><init>(Ljava/lang/Object;I)V

    :cond_24
    new-instance v2, LX/0Rjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Rjr;->A01:LX/0GQH;

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0Rjr;->A00:LX/0Tox;

    iput-boolean v12, v2, LX/0Rjr;->A05:Z

    iput-boolean v11, v2, LX/0Rjr;->A07:Z

    iput-boolean v13, v2, LX/0Rjr;->A06:Z

    iput-object v6, v2, LX/0Rjr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Rjr;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0Rjr;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0kxM;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_25

    const-string v1, "handleLaunchCommentBottomSheet called before setOnLaunchCommentBottomSheet wired"

    invoke-static {v1}, LX/0kxM;->A00(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_25
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_26
    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_19

    const-wide v1, 0x810d3300034b38L

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_c

    :cond_27
    const/4 v2, 0x0

    const/16 v39, 0x0

    goto/16 :goto_3

    :cond_28
    move-object v1, v9

    goto/16 :goto_1

    :cond_29
    move-object v1, v9

    goto/16 :goto_2

    :cond_2a
    move-object/from16 v1, v42

    invoke-virtual {v9, v1, v3}, LX/0lrZ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0
.end method
