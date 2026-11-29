.class public final LX/0fbC;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19ym;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fbC;->$t:I

    iput-object p1, p0, LX/0fbC;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v2, p7

    iget v8, v7, LX/0fbC;->$t:I

    packed-switch v8, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v6, LX/0LB6;

    check-cast v2, LX/0Rav;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HgV;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x1c02b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuO;

    iget-object v7, v8, LX/0HgV;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v1

    iget-object v3, v1, LX/0M9x;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/085l;

    iget-object v1, v8, LX/0HgV;->A00:Landroid/content/Context;

    invoke-virtual {v12}, LX/085l;->A00()LX/0LB6;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0KKl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LB6;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, LX/085l;->A00()LX/0LB6;

    move-result-object v0

    sget-object v1, LX/0BOz;->A00:LX/0BOz;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v11, v15

    move v10, v14

    :cond_0
    :goto_1
    invoke-virtual {v12}, LX/085l;->A00()LX/0LB6;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0HgV;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    :goto_2
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/07YU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07YU;->A01:LX/0LB6;

    iput-object v9, v1, LX/07YU;->A02:Ljava/lang/String;

    iput v11, v1, LX/07YU;->A00:I

    iput-boolean v10, v1, LX/07YU;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, LX/085l;->A00()LX/0LB6;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, LX/085l;->A00()LX/0LB6;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v0, 0x14

    if-le v11, v0, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/0AwS;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v5, v1, LX/0AwS;->A03:Ljava/util/List;

    iput-boolean v4, v1, LX/0AwS;->A04:Z

    iput-object v6, v1, LX/0AwS;->A01:LX/0LB6;

    iput-object v2, v1, LX/0AwS;->A02:LX/0Rav;

    iput v0, v1, LX/0AwS;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0CWA;

    check-cast v5, LX/0DSA;

    iget-wide v4, v5, LX/0DSA;->A00:J

    check-cast v6, LX/0Xwn;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v8, 0x0

    invoke-static {v8, v3, v0, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_e

    invoke-interface {v6, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_5

    const/4 v9, 0x4

    :cond_5
    or-int/2addr v9, v11

    :goto_3
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_6

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_8

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    const/16 v2, 0x80

    if-eqz v10, :cond_7

    const/16 v2, 0x100

    :cond_7
    or-int/2addr v9, v2

    :cond_8
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_a

    invoke-interface {v6, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v10

    const/16 v2, 0x400

    if-eqz v10, :cond_9

    const/16 v2, 0x800

    :cond_9
    or-int/2addr v9, v2

    :cond_a
    const v11, 0x10493

    and-int/2addr v11, v9

    const v2, 0x10492

    const/4 v10, 0x0

    if-eq v11, v2, :cond_b

    const/4 v10, 0x1

    :cond_b
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v6, v2, v10}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x3b76e85b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v7, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v2, v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01(Ljava/lang/String;)LX/06ah;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v0}, LX/0P2g;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    sget-object v10, LX/023t;->A02:LX/0334;

    and-int/lit16 v2, v9, 0x380

    or-int/lit16 v3, v2, 0x6000

    and-int/lit16 v2, v9, 0x1c00

    or-int/2addr v3, v2

    move-object v9, v6

    move-object v11, v1

    move-object v12, v0

    move v14, v3

    move v15, v8

    move-wide/from16 v16, v4

    invoke-static/range {v9 .. v17}, LX/0NYk;->A05(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;LX/06ah;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x565f9c4d    # 6.14656E13f

    goto/16 :goto_5

    :cond_e
    move v9, v11

    goto :goto_3

    :pswitch_1
    check-cast v3, LX/0bMz;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RQC;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1432f9db

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FhT;->A00(Ljava/lang/String;)LX/0Dib;

    move-result-object v5

    const v0, 0x63917727

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    sget-object v1, LX/0Dgj;->A05:LX/0Dgj;

    const v0, 0x9a72851

    invoke-interface {v3, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Dgj;

    iget-object v3, v4, LX/0RQC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v5, v9}, LX/0MuQ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Dgj;LX/0Dib;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v4, LX/0RQC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Zrp;->A57:LX/0Zrp;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0NcR;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0NcR;->A0I(Ljava/lang/String;)V

    instance-of v1, v3, LX/06fb;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    check-cast v3, LX/06fb;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_10
    iput-object v0, v4, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0NcR;->A0L()Z

    goto/16 :goto_a

    :cond_11
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/0F1p;

    check-cast v1, LX/0264;

    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/0DSA;

    check-cast v6, LX/0Xwn;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v8, 0x0

    invoke-static {v8, v3, v0, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1c

    invoke-interface {v6, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x2

    if-eqz v2, :cond_12

    const/4 v10, 0x4

    :cond_12
    or-int/2addr v10, v11

    :goto_4
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_13

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_13
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_15

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    const/16 v2, 0x80

    if-eqz v9, :cond_14

    const/16 v2, 0x100

    :cond_14
    or-int/2addr v10, v2

    :cond_15
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_17

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    const/16 v2, 0x400

    if-eqz v9, :cond_16

    const/16 v2, 0x800

    :cond_16
    or-int/2addr v10, v2

    :cond_17
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_19

    invoke-interface {v6, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    const/16 v2, 0x2000

    if-eqz v9, :cond_18

    const/16 v2, 0x4000

    :cond_18
    or-int/2addr v10, v2

    :cond_19
    const v11, 0x12493

    and-int/2addr v11, v10

    const v2, 0x12492

    const/4 v9, 0x0

    if-eq v11, v2, :cond_1a

    const/4 v9, 0x1

    :cond_1a
    and-int/lit8 v2, v10, 0x1

    invoke-interface {v6, v2, v9}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x64e400c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v2, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    and-int/lit8 v2, v10, 0xe

    or-int/lit8 v9, v2, 0x40

    shl-int/lit8 v7, v10, 0x3

    and-int/lit16 v2, v7, 0x380

    or-int/2addr v9, v2

    and-int/lit16 v2, v10, 0x1c00

    or-int/2addr v9, v2

    const v2, 0xe000

    shl-int/lit8 v16, v10, 0x6

    and-int v16, v16, v2

    or-int v16, v16, v9

    const/high16 v2, 0x70000

    and-int/2addr v2, v7

    or-int v16, v16, v2

    const/16 v17, 0xc0

    const/4 v14, 0x0

    move-object v9, v4

    move-object v10, v1

    move-object v12, v3

    move-object v13, v5

    move v15, v8

    move-object v7, v6

    move-object v8, v0

    invoke-static/range {v7 .. v17}, LX/09rN;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0264;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5533b93d

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_a

    :cond_1c
    move v10, v11

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :pswitch_3
    check-cast v3, Landroid/widget/ProgressBar;

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/0mln;

    check-cast v5, Ljava/lang/Number;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/02uD;

    iget-object v4, v4, LX/02uD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RjX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    int-to-double v6, v4

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v6, v3

    iget-wide v3, v10, LX/0RjX;->A01:D

    mul-double/2addr v3, v6

    iput-wide v3, v10, LX/0RjX;->A02:D

    iget-wide v6, v10, LX/0RjX;->A03:J

    sub-long/2addr v8, v6

    long-to-float v11, v8

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v11, v6

    iget-wide v6, v10, LX/0RjX;->A00:D

    cmpl-double v8, v3, v6

    const/16 v16, 0x0

    if-lez v8, :cond_1e

    const/16 v16, 0x1

    :cond_1e
    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v8

    iget-object v9, v10, LX/0RjX;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v6, v10, LX/0RjX;->A01:D

    double-to-long v3, v6

    invoke-static {v9, v3, v4, v8}, LX/0lxO;->A0K(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v15

    iget-wide v6, v10, LX/0RjX;->A00:D

    iget-wide v3, v10, LX/0RjX;->A02:D

    cmpg-double v9, v6, v3

    if-eqz v9, :cond_2a

    if-eqz v8, :cond_20

    double-to-float v5, v6

    double-to-float v6, v3

    iget-boolean v8, v10, LX/0RjX;->A07:Z

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6d()Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v10, LX/0RjX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0RjX;->A05:LX/0zAK;

    iget-object v4, v10, LX/0RjX;->A06:LX/0nek;

    iget v1, v1, LX/0mln;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v1, 0xab

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v0}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v1

    invoke-static {v1}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v10, v1}, LX/16zk;->GZs(Ljava/lang/Float;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    if-nez v8, :cond_1f

    const/4 v11, 0x0

    :cond_1f
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16zk;->GbW(Ljava/lang/Float;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16zk;->GbX(Ljava/lang/Float;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16zk;->GbZ(Ljava/lang/Float;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16zk;->GSZ(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v5, 0x1

    invoke-interface {v1, v5}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v7}, LX/16zk;->GX8(Ljava/lang/Integer;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    int-to-float v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16ze;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    int-to-float v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16ze;->Gdx(Ljava/lang/Float;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16zk;->GR3(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16zk;->GR4(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2a

    :goto_6
    const/4 v1, 0x0

    invoke-static {v3, v0, v5, v4, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_20
    iget-wide v8, v10, LX/0RjX;->A01:D

    double-to-float v14, v8

    double-to-float v8, v6

    double-to-float v6, v3

    iget-boolean v9, v10, LX/0RjX;->A07:Z

    xor-int/lit8 v15, v15, 0x1

    iget-object v3, v10, LX/0RjX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0RjX;->A05:LX/0zAK;

    iget-object v4, v10, LX/0RjX;->A06:LX/0nek;

    iget v1, v1, LX/0mln;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v1, 0xab

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v10, v1}, LX/16zk;->GZs(Ljava/lang/Float;)LX/15zl;

    move-result-object v10

    if-eqz v10, :cond_2a

    if-nez v9, :cond_21

    const/4 v11, 0x0

    :cond_21
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v10, v1}, LX/16zk;->GbW(Ljava/lang/Float;)LX/15zl;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v1}, LX/16zk;->GbX(Ljava/lang/Float;)LX/15zl;

    move-result-object v9

    if-eqz v9, :cond_2a

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, LX/17yk;->GKs(Ljava/lang/String;)LX/15zl;

    move-result-object v9

    if-eqz v9, :cond_2a

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    invoke-interface {v9, v1}, LX/17yk;->GKo(I)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, LX/16zk;->GbZ(Ljava/lang/Float;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/16zk;->GSZ(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v6

    check-cast v1, LX/0ncp;

    iput-object v5, v1, LX/0ncp;->A0o:Ljava/lang/Long;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v1}, LX/16zk;->Ggb(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-interface {v5, v1}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v7}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v6

    check-cast v5, LX/0ncp;

    iput-object v1, v5, LX/0ncp;->A19:Ljava/lang/String;

    invoke-static {v7}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A27:Ljava/lang/String;

    invoke-virtual {v4}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A1E:Ljava/lang/String;

    int-to-float v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, LX/16ze;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2a

    int-to-float v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, LX/16ze;->Gdx(Ljava/lang/Float;)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object v1, v5

    check-cast v1, LX/0ncp;

    iput-object v2, v1, LX/0ncp;->A1k:Ljava/lang/String;

    goto/16 :goto_6

    :cond_22
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_4
    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0mln;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v4, Ljava/lang/Boolean;

    check-cast v6, Ljava/lang/Boolean;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/02uD;

    iget-object v1, v1, LX/02uD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RjX;

    if-eqz v3, :cond_2a

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-le v11, v10, :cond_23

    const/4 v14, 0x1

    :cond_23
    iget-object v8, v5, LX/0RjX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0RjX;->A05:LX/0zAK;

    iget-object v7, v5, LX/0RjX;->A06:LX/0nek;

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_8
    const/16 v0, 0xab

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v13

    if-eqz v13, :cond_2a

    invoke-static {v3}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v0

    invoke-static {v0}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0}, LX/16zk;->GZs(Ljava/lang/Float;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zk;->GbW(Ljava/lang/Float;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    int-to-float v0, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zk;->GbX(Ljava/lang/Float;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    int-to-float v0, v11

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zk;->GbZ(Ljava/lang/Float;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zk;->GSZ(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v9}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6d()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zk;->GX8(Ljava/lang/Integer;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_2a

    if-nez v16, :cond_24

    invoke-interface {v0}, LX/16zk;->GR5()LX/15zl;

    :cond_24
    invoke-interface {v0, v6}, LX/16zk;->GPw(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v4}, LX/16zk;->GPv(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zk;->GR3(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v2}, LX/16zk;->GR4(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v8, v3, v0, v7, v5}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_25
    move-object/from16 v21, v5

    goto/16 :goto_8

    :pswitch_5
    check-cast v3, LX/0R9K;

    check-cast v0, LX/06fb;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    check-cast v6, LX/0Tox;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aXi;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    const-string v0, "android_purge_26_q3_SocialContextNavigator_getDogfoodingAssistantDebugInfo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_FriendlyViewerExperimentUtil_namesOfLaunchersForDebugBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v6, "ig_android_clips_friendly_viewer_launch.disable_high_value_check"

    const-string v4, "ig_android_clips_friendly_viewer_launch.is_friend_lane_comments_enabled"

    const-string v3, "ig_android_clips_friendly_viewer_launch.fv_comments_enabled"

    const-string v2, "ig_android_clips_friendly_viewer_launch.friendly_comments_max_line"

    const-string v0, "ig_android_clips_friendly_viewer_launch.fv_comment_style"

    filled-new-array {v6, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v6, "Friendly Viewer Launchers"

    const-string v7, "Be sure to scroll several times to see changes"

    iget-object v3, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x289

    new-instance v0, LX/0tak;

    invoke-direct {v0, v2}, LX/0tak;-><init>(I)V

    move-object v9, v0

    move-object v5, v3

    move-object v4, v1

    invoke-static/range {v4 .. v9}, LX/0MEw;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v5, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_2a

    const v2, 0x14097

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LZs;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    const-string v9, ""

    :cond_26
    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v2 .. v9}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2a

    const/4 v2, 0x2

    new-instance v3, LX/0FV1;

    invoke-direct {v3, v2}, LX/0FV1;-><init>(I)V

    new-instance v2, LX/0C1D;

    invoke-direct {v2, v4}, LX/0C1D;-><init>(LX/06cp;)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v8, "social_context_bubble_menu"

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0Lg2;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0C1D;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v6, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "android_purge_26_q3_SocialContextNavigator_getDogfoodingAssistantDebugInfo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_FriendlyViewerExperimentUtil_namesOfLaunchersForDebugBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v5, "ig_android_clips_friendly_viewer_launch.disable_high_value_check"

    const-string v4, "ig_android_clips_friendly_viewer_launch.is_friend_lane_comments_enabled"

    const-string v3, "ig_android_clips_friendly_viewer_launch.fv_comments_enabled"

    const-string v2, "ig_android_clips_friendly_viewer_launch.friendly_comments_max_line"

    const-string v0, "ig_android_clips_friendly_viewer_launch.fv_comment_style"

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v0, "383582548001955"

    invoke-static {v1, v6, v0, v7}, LX/0MFJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_a
    sget-object v0, LX/0F70;->A00:LX/05jC;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_28

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x242

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v8, :cond_27

    const/16 v0, 0x243

    invoke-static {v2, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    :goto_9
    sget-object v6, LX/0NRa;->A00:LX/0NRa;

    iget-object v3, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, v3

    move-object v9, v2

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, LX/0NRa;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_28
    const/4 v11, 0x0

    goto :goto_9

    :pswitch_b
    iget-object v8, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x8105ed000d1ce2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v5, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v9, LX/0dfe;->A0H:LX/0dfe;

    sget-object v10, LX/0dfd;->A05:LX/0dfd;

    const/4 v4, 0x4

    new-instance v3, LX/0Qa9;

    invoke-direct {v3, v4, v2}, LX/0Qa9;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object v6, v1

    move-object v7, v0

    move-object v11, v5

    move-object v12, v3

    invoke-static/range {v6 .. v12}, LX/05tb;->A0F(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    goto/16 :goto_a

    :cond_29
    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v9, LX/0dfe;->A0H:LX/0dfe;

    sget-object v10, LX/0dfd;->A05:LX/0dfd;

    move-object v6, v1

    move-object v7, v0

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0dbm;

    invoke-direct {v0, v1, v2}, LX/0dbm;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v3}, LX/0LQf;->A04()V

    goto :goto_a

    :pswitch_c
    iget-object v3, v5, LX/0aXi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zhn;

    invoke-interface {v2}, LX/0zhn;->CRi()LX/0phl;

    move-result-object v4

    const-string v2, "android_purge_26_q3_InteractiveStickerActionHandler_handlePollOptionClick"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/0phl;->A04:LX/0lva;

    if-eqz v2, :cond_2a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_e
    check-cast v3, LX/0Tox;

    check-cast v0, LX/0Tj3;

    check-cast v1, Ljava/lang/String;

    check-cast v5, Landroid/view/View;

    check-cast v4, LX/0R9F;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    check-cast v2, LX/0jdG;

    invoke-static {v3, v0, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/0fbC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aL2;

    const/4 v13, 0x0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v6 .. v14}, LX/0aL2;->A02(Landroid/view/View;LX/0R9F;LX/0Tox;LX/0Tj3;LX/0jdG;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    :goto_a
    :pswitch_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_f
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
