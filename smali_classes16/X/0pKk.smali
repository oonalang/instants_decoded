.class public final LX/0pKk;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pKk;->$t:I

    iput-object p1, p0, LX/0pKk;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move-object/from16 v7, p7

    iget v4, v9, LX/0pKk;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v1, LX/0RgH;

    check-cast v7, LX/0oA8;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Pi3;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwE;

    invoke-virtual {v0}, LX/0CwE;->A00()LX/0RgH;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0Pi3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81055d000b191eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    iget-object v0, v10, LX/0Pi3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0Pi3;->A0D:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    iget-object v11, v10, LX/0Pi3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget-object v8, v0, LX/0DeI;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RgH;

    iget-object v0, v10, LX/0Pi3;->A00:Landroid/content/Context;

    invoke-static {v0, v11, v12}, LX/0QRe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0IIs;->A00:LX/0IIs;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v4, v15

    move v3, v14

    :cond_3
    :goto_3
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v10, LX/0Pi3;->A0C:Z

    if-eqz v0, :cond_4

    sget-object v12, LX/0IIb;->A00:LX/0IIb;

    :cond_4
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0CP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CP0;->A01:LX/0RgH;

    iput-object v5, v2, LX/0CP0;->A02:Ljava/lang/String;

    iput v4, v2, LX/0CP0;->A00:I

    iput-boolean v3, v2, LX/0CP0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x14

    if-le v4, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    new-instance v2, LX/0HE1;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput-object v9, v2, LX/0HE1;->A03:Ljava/util/List;

    iput-boolean v6, v2, LX/0HE1;->A04:Z

    iput-object v1, v2, LX/0HE1;->A01:LX/0RgH;

    iput-object v7, v2, LX/0HE1;->A02:LX/0oA8;

    iput v0, v2, LX/0HE1;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    check-cast v2, Ljava/lang/String;

    check-cast v6, LX/0C3w;

    check-cast v5, LX/0575;

    iget-wide v3, v5, LX/0575;->A00:J

    check-cast v1, LX/14az;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v7, v0, v2, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v5, v11, 0x6

    if-nez v5, :cond_12

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_9

    const/4 v8, 0x4

    :cond_9
    or-int/2addr v8, v11

    :goto_4
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_a

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_a
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_c

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/16 v5, 0x80

    if-eqz v10, :cond_b

    const/16 v5, 0x100

    :cond_b
    or-int/2addr v8, v5

    :cond_c
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_e

    invoke-interface {v1, v3, v4}, LX/14az;->AZf(J)Z

    move-result v10

    const/16 v5, 0x400

    if-eqz v10, :cond_d

    const/16 v5, 0x800

    :cond_d
    or-int/2addr v8, v5

    :cond_e
    const v11, 0x10493

    and-int/2addr v11, v8

    const v5, 0x10492

    const/4 v10, 0x0

    if-eq v11, v5, :cond_f

    const/4 v10, 0x1

    :cond_f
    and-int/lit8 v5, v8, 0x1

    invoke-interface {v1, v5, v10}, LX/14az;->GU5(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x3b76e85b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v5, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01(Ljava/lang/String;)LX/06af;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0EOP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    sget-object v9, LX/0364;->A02:LX/0R6V;

    and-int/lit16 v0, v8, 0x380

    or-int/lit16 v5, v0, 0x6000

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v5, v0

    move-object v8, v1

    move-object v10, v6

    move-object v11, v2

    move v13, v5

    move v14, v7

    move-wide v15, v3

    invoke-static/range {v8 .. v16}, LX/0M9A;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;LX/06af;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x565f9c4d    # 6.14656E13f

    goto/16 :goto_6

    :cond_12
    move v8, v11

    goto :goto_4

    :pswitch_1
    check-cast v0, LX/04yQ;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PG0;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1432f9db

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v4

    const v0, 0x63917727

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    const-string v8, ""

    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    sget-object v1, LX/0MU0;->A05:LX/0MU0;

    const v0, 0x9a72851

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MU0;

    iget-object v2, v3, LX/0PG0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v4, v8}, LX/0ToZ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0MU0;LX/0MY9;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v3, LX/0PG0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Gxb;->A56:LX/0Gxb;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v3, LX/0Nb6;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    instance-of v1, v2, LX/06ey;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    check-cast v2, LX/06ey;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_14
    iput-object v0, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    goto/16 :goto_a

    :cond_15
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0R3s;

    check-cast v6, LX/044Q;

    check-cast v5, Ljava/lang/String;

    check-cast v3, LX/0575;

    check-cast v1, LX/14az;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v7, v0, v2, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_20

    invoke-interface {v1, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_16

    const/4 v10, 0x4

    :cond_16
    or-int/2addr v10, v11

    :goto_5
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_17

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    :cond_17
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_19

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v4, 0x80

    if-eqz v8, :cond_18

    const/16 v4, 0x100

    :cond_18
    or-int/2addr v10, v4

    :cond_19
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_1b

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v4, 0x400

    if-eqz v8, :cond_1a

    const/16 v4, 0x800

    :cond_1a
    or-int/2addr v10, v4

    :cond_1b
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_1d

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v4, 0x2000

    if-eqz v8, :cond_1c

    const/16 v4, 0x4000

    :cond_1c
    or-int/2addr v10, v4

    :cond_1d
    const v11, 0x12493

    and-int/2addr v11, v10

    const v4, 0x12492

    const/4 v8, 0x0

    if-eq v11, v4, :cond_1e

    const/4 v8, 0x1

    :cond_1e
    and-int/lit8 v4, v10, 0x1

    invoke-interface {v1, v4, v8}, LX/14az;->GU5(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, -0x64e400c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v4, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    and-int/lit8 v4, v10, 0xe

    or-int/lit8 v9, v4, 0x40

    shl-int/lit8 v8, v10, 0x3

    and-int/lit16 v4, v8, 0x380

    or-int/2addr v9, v4

    and-int/lit16 v4, v10, 0x1c00

    or-int/2addr v9, v4

    const v4, 0xe000

    shl-int/lit8 v16, v10, 0x6

    and-int v16, v16, v4

    or-int v16, v16, v9

    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    or-int v16, v16, v4

    const/16 v17, 0xc0

    const/4 v14, 0x0

    move-object v9, v3

    move-object v10, v6

    move-object v12, v0

    move-object v13, v5

    move v15, v7

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v7 .. v17}, LX/0LGZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/044Q;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5533b93d

    :goto_6
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_20
    move v10, v11

    goto/16 :goto_5

    :cond_21
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_a

    :pswitch_3
    check-cast v0, Landroid/widget/ProgressBar;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v6, LX/021P;

    check-cast v5, Ljava/lang/Number;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v2, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05s7;

    iget-object v1, v1, LX/05s7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0a4q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    int-to-double v3, v1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    iget-wide v0, v10, LX/0a4q;->A01:D

    mul-double/2addr v0, v3

    iput-wide v0, v10, LX/0a4q;->A02:D

    iget-wide v3, v10, LX/0a4q;->A03:J

    sub-long/2addr v8, v3

    long-to-float v11, v8

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v11, v3

    iget-wide v3, v10, LX/0a4q;->A00:D

    cmpl-double v8, v0, v3

    const/16 v16, 0x0

    if-lez v8, :cond_22

    const/16 v16, 0x1

    :cond_22
    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v8

    iget-object v9, v10, LX/0a4q;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v3, v10, LX/0a4q;->A01:D

    double-to-long v0, v3

    invoke-static {v9, v0, v1, v8}, LX/0NbE;->A0I(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v15

    iget-wide v3, v10, LX/0a4q;->A00:D

    iget-wide v0, v10, LX/0a4q;->A02:D

    cmpg-double v9, v3, v0

    if-eqz v9, :cond_2a

    if-eqz v8, :cond_24

    double-to-float v5, v3

    double-to-float v7, v0

    iget-boolean v9, v10, LX/0a4q;->A07:Z

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6H()Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v10, LX/0a4q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0a4q;->A05:LX/07ot;

    iget-object v4, v10, LX/0a4q;->A06:LX/0mrx;

    iget v0, v6, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v22}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v2}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v0

    invoke-static {v0}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0qdM;->GLt(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    if-nez v9, :cond_23

    const/4 v11, 0x0

    :cond_23
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdM;->GNb(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdM;->GNc(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdM;->GNe(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdM;->GEF(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v5, 0x1

    invoke-interface {v0, v5}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v8}, LX/0qdM;->GJ2(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    int-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdI;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    int-to-float v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdI;->GQ9(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdM;->GCj(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdM;->GCk(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2a

    :goto_7
    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v4, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_24
    iget-wide v8, v10, LX/0a4q;->A01:D

    double-to-float v14, v8

    double-to-float v8, v3

    double-to-float v9, v0

    iget-boolean v1, v10, LX/0a4q;->A07:Z

    xor-int/lit8 v15, v15, 0x1

    iget-object v3, v10, LX/0a4q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0a4q;->A05:LX/07ot;

    iget-object v4, v10, LX/0a4q;->A06:LX/0mrx;

    iget v6, v6, LX/021P;->A0E:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v6, 0x6f

    invoke-static {v6}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v22}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0qdM;->GLt(Ljava/lang/Float;)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_2a

    if-nez v1, :cond_25

    const/4 v11, 0x0

    :cond_25
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0qdM;->GNb(Ljava/lang/Float;)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0qdM;->GNc(Ljava/lang/Float;)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0qeL;->G6P(Ljava/lang/String;)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_2a

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    invoke-interface {v6, v1}, LX/0qeL;->G6K(I)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0qdM;->GNe(Ljava/lang/Float;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0qdM;->GEF(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v6

    check-cast v1, LX/0mo0;

    iput-object v5, v1, LX/0mo0;->A0q:Ljava/lang/Long;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0qdM;->GSq(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v1

    invoke-static {v1}, LX/0MnR;->A02(LX/0040;)Z

    move-result v1

    invoke-interface {v5, v1}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v0}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    check-cast v1, LX/0mo0;

    iput-object v5, v1, LX/0mo0;->A1B:Ljava/lang/String;

    invoke-static {v0}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A29:Ljava/lang/String;

    invoke-virtual {v4}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A1G:Ljava/lang/String;

    int-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0qdI;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    int-to-float v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdI;->GQ9(Ljava/lang/Float;)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object v0, v5

    check-cast v0, LX/0mo0;

    iput-object v7, v0, LX/0mo0;->A1m:Ljava/lang/String;

    goto/16 :goto_7

    :cond_26
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_4
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v3, Ljava/lang/Boolean;

    check-cast v1, Ljava/lang/Boolean;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v4, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05s7;

    iget-object v4, v4, LX/05s7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a4q;

    if-eqz v0, :cond_2a

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-le v12, v11, :cond_27

    const/4 v14, 0x1

    :cond_27
    iget-object v9, v5, LX/0a4q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0a4q;->A05:LX/07ot;

    iget-object v8, v5, LX/0a4q;->A06:LX/0mrx;

    const/4 v6, 0x0

    if-eqz v2, :cond_29

    iget v2, v2, LX/021P;->A0E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_9
    const/16 v2, 0x6f

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/0kzk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v13

    if-eqz v13, :cond_2a

    invoke-static {v0}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v2

    invoke-static {v2}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0qdM;->GLt(Ljava/lang/Float;)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_2a

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0qdM;->GNb(Ljava/lang/Float;)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_2a

    int-to-float v2, v11

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0qdM;->GNc(Ljava/lang/Float;)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_2a

    int-to-float v2, v12

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0qdM;->GNe(Ljava/lang/Float;)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0qdM;->GEF(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2, v10}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6H()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0qdM;->GJ2(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_2a

    if-nez v16, :cond_28

    invoke-interface {v2}, LX/0qdM;->GCl()LX/0qcW;

    :cond_28
    invoke-interface {v2, v1}, LX/0qdM;->GBb(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v3}, LX/0qdM;->GBa(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0qdM;->GCj(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v7}, LX/0qdM;->GCk(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v9, v2, v8, v1, v6}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_29
    move-object/from16 v21, v6

    goto/16 :goto_9

    :pswitch_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aa0;

    invoke-interface {v1}, LX/1Aa0;->C9G()LX/0pcq;

    move-result-object v3

    const-string v1, "android_purge_26_q3_InteractiveStickerActionHandler_handlePollOptionClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0pcq;->A04:LX/0pbx;

    if-eqz v1, :cond_2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_6
    check-cast v0, LX/0R12;

    check-cast v2, LX/0DHZ;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Landroid/view/View;

    check-cast v3, LX/0PKq;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    check-cast v7, LX/0Rn9;

    invoke-static {v0, v2, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0pKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MtP;

    const/4 v15, 0x0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    move-object v13, v7

    move-object v14, v6

    invoke-virtual/range {v8 .. v16}, LX/0MtP;->A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
