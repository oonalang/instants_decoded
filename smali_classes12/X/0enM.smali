.class public final LX/0enM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0enM;->$t:I

    iput-object p1, p0, LX/0enM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0enM;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0enM;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0GNg;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x25

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_0
    iget-object v7, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0478;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GNg;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1J;

    iget-object v0, v0, LX/0F1J;->A01:LX/06af;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A02:Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    iget-boolean v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0H:Z

    iput v6, v4, LX/0478;->A00:I

    invoke-virtual {v1, v2, v4, v0}, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A07:LX/07qg;

    new-instance v1, LX/0Ex5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ex5;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, LX/0478;->A00:I

    invoke-interface {v2, v1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/1MEO;)Lkotlin/Unit;
    .locals 11

    instance-of v0, p1, LX/1MDx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRq;

    iget-object v0, v0, LX/0HRq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088t;

    check-cast p1, LX/1MDx;

    invoke-virtual {p1}, LX/1MDx;->A00()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/088t;->A0G:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFh;

    iget-object v1, v2, LX/0BFh;->A07:LX/0NNy;

    instance-of v0, v1, LX/0IGq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IGq;

    iget-boolean v6, v1, LX/0IGq;->A06:Z

    iget-boolean v7, v1, LX/0IGq;->A03:Z

    iget-boolean v8, v1, LX/0IGq;->A05:Z

    iget-object v5, v1, LX/0IGq;->A01:Ljava/util/List;

    iget-boolean v10, v1, LX/0IGq;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0IGq;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0IGq;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BFh;->A00(LX/0BFh;LX/0NNy;LX/07qf;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1MDy;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HRq;->A03(LX/0HRq;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/007u;->A2v()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0enM;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0FTp;

    if-eqz v0, :cond_133

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWf;

    iget-object v4, v0, LX/0FTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0JWf;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0HU2;->A01:LX/06ey;

    invoke-static {v1, v4, v3}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object v3, v2, LX/0JWf;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0FTp;->A01:LX/0IQM;

    invoke-static {v2, v1}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v0, LX/0FTp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0JWf;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0HU2;->A01:LX/06ey;

    invoke-static {v1, v4, v3}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_2
    iget-object v3, v2, LX/0JWf;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/0FTp;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget v7, v0, LX/0FTp;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0JWf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const v1, 0x7f133c43

    invoke-static {v2, v5, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, v2, LX/0JWf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_6

    const/16 v3, 0x8

    if-lez v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v1, 0x250607ba

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    const v1, 0x7f1329b2

    invoke-static {v2, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0FTp;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v3, "\n"

    if-eqz v5, :cond_12a

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v0, LX/0FTp;->A06:Ljava/util/List;

    invoke-static {v3, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v7, v1, v5}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_57

    :pswitch_0
    check-cast v0, LX/0NNX;

    instance-of v1, v0, LX/0HPB;

    if-eqz v1, :cond_9

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0HUq;->A08(LX/0HUq;Z)V

    iget-boolean v0, v2, LX/0HUq;->A0G:Z

    if-nez v0, :cond_133

    iget-object v0, v2, LX/0HUq;->A07:LX/0oaZ;

    if-nez v0, :cond_8

    const-string v0, "emptySearchResult"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_59

    :cond_9
    instance-of v1, v0, LX/0HOt;

    const-string v5, "emptySearchResult"

    const/16 v3, 0x8

    if-eqz v1, :cond_c

    iget-object v4, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUq;

    check-cast v0, LX/0HOt;

    iget-object v2, v0, LX/0HOt;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HOt;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0HUq;->A3i(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0HUq;->A08(LX/0HUq;Z)V

    iget-object v0, v4, LX/0HUq;->A07:LX/0oaZ;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    if-nez v1, :cond_b

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-virtual {v4, v1}, LX/0HUq;->A3j(Ljava/util/List;)V

    goto/16 :goto_59

    :cond_c
    instance-of v1, v0, LX/0HP2;

    if-eqz v1, :cond_f

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0HUq;->A08(LX/0HUq;Z)V

    iget-boolean v0, v2, LX/0HUq;->A0G:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0HUq;->A07:LX/0oaZ;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_e
    invoke-virtual {v2}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v1

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_59

    :cond_f
    instance-of v1, v0, LX/0HP7;

    if-eqz v1, :cond_12

    iget-object v4, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUq;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0HUq;->A08(LX/0HUq;Z)V

    iget-object v2, v4, LX/0HUq;->A0C:LX/06af;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0VrO;->A00:LX/0VrO;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05on;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v2

    :cond_10
    iput-object v2, v4, LX/0HUq;->A0C:LX/06af;

    invoke-virtual {v4}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v2

    iget-object v0, v4, LX/0HUq;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYw;

    iget-object v0, v4, LX/0HUq;->A0C:LX/06af;

    invoke-virtual {v1, v0}, LX/0OYw;->A00(Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, v4, LX/0HUq;->A07:LX/0oaZ;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_59

    :cond_12
    instance-of v1, v0, LX/0HOv;

    if-eqz v1, :cond_15

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0HUq;->A08(LX/0HUq;Z)V

    iget-object v1, v2, LX/0HUq;->A07:LX/0oaZ;

    if-nez v1, :cond_13

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    check-cast v0, LX/0HOv;

    iget-object v6, v0, LX/0HOv;->A03:Ljava/util/List;

    if-nez v6, :cond_14

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    iget-object v5, v0, LX/0HOv;->A02:LX/0NVn;

    iget-object v3, v0, LX/0HOv;->A00:LX/0NNW;

    iget-object v4, v0, LX/0HOv;->A01:LX/0FIC;

    iget-object v7, v0, LX/0HOv;->A04:Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, LX/0HUq;->A3f(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_59

    :cond_15
    instance-of v1, v0, LX/0HP0;

    if-nez v1, :cond_16

    instance-of v0, v0, LX/0HP9;

    if-eqz v0, :cond_133

    :cond_16
    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    invoke-virtual {v2}, LX/0HUq;->A3Y()LX/0EWW;

    move-result-object v1

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, v2, LX/0HUq;->A07:LX/0oaZ;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0HUq;->A08(LX/0HUq;Z)V

    goto/16 :goto_59

    :pswitch_1
    const/16 v6, 0xc

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_18

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    move-object v4, v7

    check-cast v4, LX/0478;

    iget v5, v4, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_1a

    sub-int/2addr v5, v3

    iput v5, v4, LX/0478;->A00:I

    :goto_0
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0478;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1b

    if-eq v6, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1a
    invoke-static {v2, v7, v6}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_0

    :cond_1b
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, LX/0Tgg;

    instance-of v1, v0, LX/0moe;

    if-eqz v1, :cond_1e

    check-cast v0, LX/0moe;

    invoke-interface {v0}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v7, :cond_1d

    if-eq v7, v3, :cond_1c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v7, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v7, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v7, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1d
    move-object v2, v1

    goto :goto_1

    :cond_1e
    instance-of v1, v0, LX/0HX7;

    const/4 v2, 0x0

    if-nez v1, :cond_1f

    instance-of v1, v0, LX/0moZ;

    if-nez v1, :cond_20

    instance-of v1, v0, LX/0mod;

    if-nez v1, :cond_20

    instance-of v0, v0, LX/0HIb;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1f
    :goto_1
    iput v3, v4, LX/0478;->A00:I

    invoke-interface {v6, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/07sM;

    instance-of v1, v0, LX/053d;

    if-eqz v1, :cond_23

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3X()LX/095U;

    move-result-object v3

    check-cast v0, LX/053d;

    iget-object v1, v0, LX/053d;->A00:Ljava/lang/String;

    if-eqz v1, :cond_24

    new-instance v0, LX/0HOU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HOU;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v0, v3, LX/095U;->A08:LX/0NNW;

    iget-object v1, v3, LX/095U;->A0X:LX/07qf;

    iget-object v7, v3, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v7, v3, LX/095U;->A0O:Ljava/util/List;

    :cond_21
    iget-object v6, v3, LX/095U;->A0E:LX/0NVn;

    iget-object v4, v3, LX/095U;->A08:LX/0NNW;

    iget-object v8, v3, LX/095U;->A0P:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/0HOv;

    invoke-direct/range {v3 .. v8}, LX/0HOv;-><init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUq;

    iget-object v0, v0, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iget-object v1, v0, LX/01Ct;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_23
    instance-of v0, v0, LX/053e;

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUq;

    invoke-virtual {v0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v3

    :cond_24
    sget-object v0, LX/0HOd;->A00:LX/0HOd;

    goto :goto_2

    :pswitch_3
    const/16 v5, 0x11

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_25

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_27

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_27

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_3
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_3

    :cond_28
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0HOw;

    if-nez v1, :cond_97

    instance-of v1, v0, LX/0HOv;

    goto/16 :goto_23

    :pswitch_4
    const/16 v5, 0x13

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_29

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    if-eqz v1, :cond_2b

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2b

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_4
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_4

    :cond_2c
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/0HOv;

    iget-object v1, v1, LX/0HOv;->A03:Ljava/util/List;

    if-eqz v1, :cond_133

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v4, :cond_133

    goto/16 :goto_24

    :pswitch_5
    const/16 v5, 0x15

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_2d

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    if-eqz v1, :cond_2f

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2f

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_5
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_30

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_5

    :cond_30
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0HOv;

    goto/16 :goto_23

    :pswitch_6
    check-cast v0, LX/0G3p;

    if-eqz v0, :cond_133

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/095U;

    iget-object v4, v0, LX/0G3p;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v5, v2, LX/095U;->A0X:LX/07qf;

    if-eqz v1, :cond_31

    sget-object v1, LX/0HP2;->A00:LX/0HP2;

    goto/16 :goto_3c

    :cond_31
    iget-object v3, v0, LX/0G3p;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_32
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HOt;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0HOt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3c

    :pswitch_7
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v3, LX/095U;

    iget v0, v3, LX/095U;->A02:I

    if-ne v1, v0, :cond_133

    const/4 v2, 0x2

    iget-object v1, v3, LX/095U;->A04:LX/02su;

    iget v0, v3, LX/095U;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_59

    :pswitch_8
    const/16 v5, 0x17

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_33

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    if-eqz v1, :cond_35

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_35

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_7
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_7

    :cond_36
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0Vsk;

    if-nez v1, :cond_133

    goto/16 :goto_24

    :pswitch_9
    check-cast v0, LX/0ldq;

    instance-of v1, v0, LX/0VtM;

    if-eqz v1, :cond_38

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/096F;

    iget-object v1, v2, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v0

    iget-object v2, v2, LX/096F;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    if-eqz v0, :cond_37

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0enk;->A00:LX/0enk;

    invoke-virtual {v0}, LX/0enk;->ES2()LX/0bcL;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/07nn;LX/0bcL;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2f

    :cond_37
    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0enk;->A00:LX/0enk;

    invoke-virtual {v0}, LX/0enk;->ES2()LX/0bcL;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03(Ljava/lang/String;LX/07nn;LX/0bcL;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2f

    :cond_38
    instance-of v1, v0, LX/0Vso;

    const v3, 0x5400e75

    if-eqz v1, :cond_39

    invoke-static {v3}, LX/0337;->A0i(I)V

    goto/16 :goto_59

    :cond_39
    instance-of v1, v0, LX/0GNV;

    if-eqz v1, :cond_42

    check-cast v0, LX/0GNV;

    iget-object v6, v0, LX/0GNV;->A00:LX/0NNY;

    sget-object v0, LX/0HPv;->A00:LX/0HPv;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v7, LX/096F;

    const/4 v5, 0x0

    iget-object v4, v7, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-nez v0, :cond_41

    invoke-static {v4, v7}, LX/096F;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/096F;)V

    instance-of v0, v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_3a

    iget-object v10, v7, LX/096F;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/096F;->A07:LX/0QZN;

    move-object v1, v4

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0TNp;

    invoke-virtual {v0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0BuB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "unlockables_collection_id"

    invoke-virtual {v2, v0, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unlockables_collection_quest_id"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_collection_quest_horizon_cta_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    :cond_3a
    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CmA()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->CWA()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v7, v1, v0}, LX/0363;->A1A(Ljava/lang/Object;LX/07mo;I)V

    :cond_3b
    :goto_8
    iget-object v3, v7, LX/096F;->A07:LX/0QZN;

    instance-of v0, v3, LX/0HPR;

    if-eqz v0, :cond_3c

    move-object v0, v3

    check-cast v0, LX/0HPR;

    if-eqz v0, :cond_3c

    iget-object v9, v7, LX/096F;->A00:LX/0PED;

    iget-object v0, v0, LX/0HPR;->A00:LX/0ME9;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SB3;->A01(LX/0ME9;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3j;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0M4y;

    new-instance v2, LX/0BtH;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0TUn;->A00(LX/0M3j;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A00(LX/01AD;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    invoke-static {v8}, LX/0TUn;->A01(LX/0M4y;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_component"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0PED;->A00:LX/06ep;

    const-string v0, "avatar_stickers_measurement_unlockables_bottom_sheet_avatar_sticker_tray_horizon_cta_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "event_data"

    invoke-virtual {v8, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v2, v9, LX/0PED;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ggO;->A00:LX/0ggO;

    const-class v0, LX/0QZM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZM;

    iget-object v1, v0, LX/0QZM;->A00:Ljava/lang/String;

    const-string v0, "avatar_session_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_3c
    iget-object v2, v7, LX/096F;->A08:Lcom/instagram/common/session/UserSession;

    instance-of v0, v6, LX/0HPv;

    if-eqz v0, :cond_3d

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v1, v0}, LX/0TVM;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_59

    :cond_3d
    instance-of v0, v6, LX/0HPs;

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BVR()Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v0

    invoke-static {v0}, LX/0POL;->A00(LX/0mnN;)LX/0N5I;

    move-result-object v1

    sget-object v0, LX/0N5I;->A02:LX/0N5I;

    if-ne v1, v0, :cond_40

    :cond_3e
    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_9

    :cond_3f
    instance-of v0, v6, LX/0HPu;

    if-nez v0, :cond_3e

    instance-of v0, v6, LX/0HPt;

    if-nez v0, :cond_40

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_9

    :cond_41
    instance-of v0, v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_3b

    if-eqz v4, :cond_3b

    iget-object v10, v7, LX/096F;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/096F;->A07:LX/0QZN;

    move-object v1, v4

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v11, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;->A04:LX/0TNp;

    invoke-virtual {v0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0BwE;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string/jumbo v0, "unlockables_collection_id"

    invoke-virtual {v2, v0, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unlockables_collection_quest_id"

    invoke-virtual {v2, v0, v8}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0SBH;->A01(LX/01AD;LX/0QZN;)V

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_quest_details_world_preview_share_cta_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    goto/16 :goto_8

    :cond_42
    instance-of v1, v0, LX/0VtO;

    if-eqz v1, :cond_43

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/096F;

    iget-object v0, v1, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v1}, LX/096F;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/096F;)V

    goto/16 :goto_59

    :cond_43
    instance-of v0, v0, LX/0VtN;

    if-eqz v0, :cond_44

    sget-object v0, LX/0QRY;->A00:LX/02st;

    invoke-static {v3}, LX/0To0;->A00(I)V

    goto/16 :goto_59

    :cond_44
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/096F;

    iget-object v1, v0, LX/096F;->A0A:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_59

    :pswitch_b
    check-cast v0, LX/0F0y;

    iget-object v4, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v4, LX/096F;

    iget-object v3, v4, LX/096F;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v2, v0, LX/0F0y;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    const/16 v1, 0x3bf

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;I)Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-result-object v0

    invoke-static {v0, v4}, LX/096F;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/096F;)V

    goto/16 :goto_59

    :pswitch_c
    const/16 v5, 0x22

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_45

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_46

    :cond_45
    const/4 v1, 0x0

    :cond_46
    if-eqz v1, :cond_47

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_47

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_a
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_48

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_a

    :cond_48
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0F0y;

    goto/16 :goto_23

    :pswitch_d
    iget-object v5, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hp5;

    iget-object v0, v5, LX/0Hp5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMW;

    iget-boolean v0, v0, LX/0FMW;->A03:Z

    if-eqz v0, :cond_133

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0Hp5;->A00:LX/0QZN;

    const-string/jumbo v4, "referral"

    if-nez v0, :cond_49

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BwC;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v0

    iget-object v0, v0, LX/0NJ0;->A00:Ljava/lang/String;

    const-string/jumbo v3, "raw_referrer_surface"

    invoke-virtual {v2, v3, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_for_you_tab_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0Hp5;->A00:LX/0QZN;

    if-nez v0, :cond_4a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BvB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v0

    iget-object v0, v0, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "avatars_core_experience_unlockables_collection_tab_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/0339;->A0Z(LX/01A8;LX/01AD;I)V

    goto/16 :goto_59

    :pswitch_e
    const/16 v5, 0x24

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_4b

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_4c

    :cond_4b
    const/4 v1, 0x0

    :cond_4c
    if-eqz v1, :cond_4d

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_4d

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_b
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_b

    :pswitch_f
    check-cast v0, LX/0Ex5;

    if-eqz v0, :cond_4f

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hp5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0Ex5;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v1, LX/0Hp5;->A00:LX/0QZN;

    if-nez v2, :cond_4e

    const-string/jumbo v0, "referral"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v4, v0}, LX/0PJq;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_4f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v0, LX/0ScB;

    instance-of v1, v0, LX/0GNg;

    if-eqz v1, :cond_133

    iget-object v4, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hp5;

    check-cast v0, LX/0GNg;

    iget-object v0, v0, LX/0GNg;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1J;

    iget-object v0, v0, LX/0F1J;->A01:LX/06af;

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_50
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0Hp5;->A00:LX/0QZN;

    if-nez v1, :cond_51

    const-string/jumbo v0, "referral"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3}, LX/0TVM;->A02(LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_59

    :pswitch_11
    check-cast v0, LX/0OVE;

    instance-of v3, v0, LX/0HQt;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A06:Ljava/util/Set;

    if-eqz v3, :cond_52

    move-object v1, v0

    check-cast v1, LX/0HQt;

    iget-object v1, v1, LX/0HQt;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_133

    sget-object v1, LX/0QRY;->A00:LX/02st;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OVE;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eqz v3, :cond_53

    const v2, 0x5403c7b

    sget-object v1, LX/0QRY;->A00:LX/02st;

    invoke-virtual {v1, v2, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_133

    invoke-virtual {v1, v2, v5}, LX/06fb;->markerStart(II)V

    goto/16 :goto_59

    :cond_52
    invoke-virtual {v0}, LX/0OVE;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_53
    instance-of v1, v0, LX/0HQu;

    if-eqz v1, :cond_54

    const v2, 0x5403c7b

    sget-object v1, LX/0QRY;->A00:LX/02st;

    invoke-virtual {v1, v2, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_133

    const/4 v0, 0x2

    :goto_e
    invoke-virtual {v1, v2, v5, v0}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_59

    :cond_54
    instance-of v1, v0, LX/0HQs;

    if-eqz v1, :cond_55

    const v2, 0x5403c7b

    sget-object v1, LX/0QRY;->A00:LX/02st;

    invoke-virtual {v1, v2, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_133

    const/4 v0, 0x3

    goto :goto_e

    :cond_55
    instance-of v1, v0, LX/0HQv;

    if-eqz v1, :cond_56

    check-cast v0, LX/0HQv;

    iget v0, v0, LX/0HQv;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x352

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5403c7b

    sget-object v1, LX/0QRY;->A00:LX/02st;

    invoke-virtual {v1, v2, v5}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-virtual {v1, v2, v5, v3, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v0, LX/0GNg;

    invoke-virtual {v2, v0, v7}, LX/0enM;->A01(LX/0GNg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/16 v5, 0x27

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_57

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_58

    :cond_57
    const/4 v1, 0x0

    :cond_58
    if-eqz v1, :cond_59

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_59

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_f
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_f

    :cond_5a
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0GNg;

    goto/16 :goto_23

    :pswitch_14
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, v7}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2f

    :pswitch_15
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5b

    sget-object v0, LX/0M5k;->A09:LX/0M5k;

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_5b
    sget-object v0, LX/0M5k;->A08:LX/0M5k;

    goto :goto_10

    :pswitch_16
    check-cast v0, LX/0NNp;

    instance-of v1, v0, LX/0IEK;

    if-eqz v1, :cond_5c

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    check-cast v0, LX/0IEK;

    iget-object v5, v0, LX/0IEK;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0IEK;->A02:Ljava/util/Map;

    iget-boolean v3, v0, LX/0IEK;->A03:Z

    iget-object v0, v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P77;

    if-eqz v2, :cond_133

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FYb;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0FYb;->A01:Ljava/util/Map;

    iput-boolean v3, v1, LX/0FYb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_59

    :cond_5c
    instance-of v1, v0, LX/0IES;

    if-eqz v1, :cond_5d

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    check-cast v0, LX/0IES;

    iget-object v1, v0, LX/0IES;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0IES;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_5d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v0, LX/0M5C;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_60

    const/4 v0, 0x4

    if-ne v1, v0, :cond_133

    iget-object v5, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FN2;

    iget-object v1, v2, LX/0FN2;->A02:Ljava/lang/String;

    const-string v0, "Pipeline initialization failed"

    invoke-static {v5, v1, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FN2;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error recycling bitmap: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselOnDeviceMLProcessorManager"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_5f
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_60
    iget-object v5, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-boolean v0, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    if-nez v0, :cond_133

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_3
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FN2;

    iget-object v1, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07mo;

    const/16 v0, 0x9

    invoke-static {v2, v5, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_61
    :goto_13
    monitor-exit v4

    goto/16 :goto_59

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_18
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHx;

    iget-object v1, v1, LX/0OHx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_19
    const v0, 0x4c0ca

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIB;

    iget-object v1, v0, LX/0OIB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OIB;->A02:LX/0C3t;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_1a
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_1b
    check-cast v0, LX/0GLR;

    iget-object v7, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OSq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0OSq;->A03:LX/0oad;

    iget v2, v0, LX/0GLR;->A05:I

    invoke-interface {v8, v2}, LX/0oad;->GCf(I)V

    iget-object v5, v6, LX/0OSq;->A02:LX/0oad;

    iget v10, v0, LX/0GLR;->A04:I

    invoke-interface {v5, v10}, LX/0oad;->GCf(I)V

    iget-object v4, v6, LX/0OSq;->A01:LX/0oad;

    iget v1, v0, LX/0GLR;->A02:I

    invoke-interface {v4, v1}, LX/0oad;->GCf(I)V

    iget-object v3, v6, LX/0OSq;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v2

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    int-to-long v1, v10

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    const-string v10, "clip_trim"

    new-instance v9, LX/0IlZ;

    invoke-direct/range {v9 .. v14}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OSq;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0GLR;->A08:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-boolean v2, v6, LX/0OSq;->A06:Z

    iget-boolean v1, v0, LX/0GLR;->A09:Z

    if-ne v2, v1, :cond_62

    iget-object v2, v6, LX/0OSq;->A00:LX/0EEa;

    iget-object v1, v0, LX/0GLR;->A06:LX/0EEa;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-boolean v2, v6, LX/0OSq;->A07:Z

    iget-boolean v1, v0, LX/0GLR;->A0B:Z

    if-ne v2, v1, :cond_62

    :goto_14
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_62
    iget-boolean v2, v0, LX/0GLR;->A09:Z

    iget-object v1, v0, LX/0GLR;->A06:LX/0EEa;

    iget-boolean v0, v0, LX/0GLR;->A0B:Z

    new-instance v6, LX/0OSq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0OSq;->A05:Ljava/lang/String;

    iput-boolean v2, v6, LX/0OSq;->A06:Z

    iput-object v1, v6, LX/0OSq;->A00:LX/0EEa;

    iput-boolean v0, v6, LX/0OSq;->A07:Z

    iput-object v8, v6, LX/0OSq;->A03:LX/0oad;

    iput-object v5, v6, LX/0OSq;->A02:LX/0oad;

    iput-object v4, v6, LX/0OSq;->A01:LX/0oad;

    iput-object v3, v6, LX/0OSq;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :pswitch_1c
    check-cast v0, LX/1MEO;

    invoke-virtual {v2, v0}, LX/0enM;->A02(LX/1MEO;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v0, LX/0NNw;

    instance-of v1, v0, LX/0IGG;

    if-eqz v1, :cond_6d

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    check-cast v0, LX/0IGG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v4, LX/0DEk;

    invoke-direct {v4, v2}, LX/0DEk;-><init>(Landroid/content/Context;)V

    iget-boolean v14, v0, LX/0IGG;->A0A:Z

    if-eqz v14, :cond_63

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f130d3b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0DEk;->A01:Ljava/lang/String;

    :cond_63
    invoke-virtual {v4}, LX/0DEk;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v16

    iget-object v2, v1, LX/0HRq;->A04:LX/14dz;

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_64

    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810f2c000655beL    # 3.036649992347046E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_64

    const/4 v5, 0x1

    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810f2c000855c0L    # 3.036649992429938E-306

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :goto_15
    new-instance v12, LX/0Ei8;

    invoke-direct {v12}, LX/0Ei8;-><init>()V

    if-nez v6, :cond_84

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_65

    const v3, 0x57d6789c

    const-string v2, "BugReportExtrasPluginCollector.collectExtrasFromPlugins"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_16

    :cond_64
    const/4 v5, 0x0

    goto :goto_15

    :cond_65
    :goto_16
    :try_start_4
    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/0Bcg;->A00(LX/06by;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto/16 :goto_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x60dfa0de    # -3.396001E-20f

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_1e
    const/16 v5, 0x19

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_66

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_67

    :cond_66
    const/4 v1, 0x0

    :cond_67
    if-eqz v1, :cond_69

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_69

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_17
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_6a

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_68
    throw v1

    :cond_69
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_17

    :cond_6a
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0ldp;

    sget-object v1, LX/0Vsk;->A00:LX/0Vsk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_133

    instance-of v1, v0, LX/0GNR;

    if-eqz v1, :cond_6b

    check-cast v0, LX/0GNR;

    iget-object v0, v0, LX/0GNR;->A00:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQ0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iput v3, v6, LX/0fcN;->A00:I

    invoke-interface {v2, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_6b
    instance-of v0, v0, LX/0GNI;

    if-eqz v0, :cond_6c

    sget-object v1, LX/0Xbe;->A00:LX/0Xbe;

    goto :goto_18

    :cond_6c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6d
    instance-of v1, v0, LX/0IGH;

    if-eqz v1, :cond_6e

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    goto/16 :goto_1f

    :cond_6e
    instance-of v1, v0, LX/0IGf;

    if-eqz v1, :cond_70

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    iget-object v2, v1, LX/0HRq;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0Gxb;->A0U:LX/0Gxb;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/0Nb6;

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v21, v3

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const/16 v0, 0x103

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    goto/16 :goto_1f

    :cond_6f
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1f

    :cond_70
    instance-of v1, v0, LX/0IGT;

    if-eqz v1, :cond_71

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    iget-object v0, v1, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_133

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_133

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Eu1;->A00:LX/0Eu1;

    invoke-virtual {v0, v2, v2, v3}, LX/0Eu1;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1f

    :cond_71
    instance-of v1, v0, LX/0IGU;

    if-eqz v1, :cond_72

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    iget-object v0, v1, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_133

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_133

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Dm4;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1f

    :cond_72
    instance-of v1, v0, LX/0IGJ;

    if-eqz v1, :cond_73

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    iget-object v0, v1, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_133

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_133

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ec0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0Ec0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1f

    :cond_73
    instance-of v1, v0, LX/0IGa;

    if-eqz v1, :cond_74

    iget-object v3, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRq;

    iget-object v0, v3, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_133

    if-eqz v2, :cond_133

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_59

    :cond_74
    instance-of v1, v0, LX/0IGb;

    if-eqz v1, :cond_76

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRq;

    iget-object v0, v2, LX/0HRq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_133

    if-eqz v1, :cond_133

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_133

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x38080

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "isVisible"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_75
    iget-object v0, v2, LX/0HRq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088t;

    iget-object v3, v0, LX/088t;->A0G:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFh;

    iget-object v1, v2, LX/0BFh;->A07:LX/0NNy;

    instance-of v0, v1, LX/0IGq;

    if-eqz v0, :cond_133

    check-cast v1, LX/0IGq;

    iget-boolean v6, v1, LX/0IGq;->A06:Z

    iget-boolean v7, v1, LX/0IGq;->A03:Z

    iget-boolean v8, v1, LX/0IGq;->A05:Z

    iget-object v4, v1, LX/0IGq;->A00:Ljava/util/List;

    iget-boolean v9, v1, LX/0IGq;->A02:Z

    iget-boolean v10, v1, LX/0IGq;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0IGq;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0IGq;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BFh;->A01(LX/0BFh;LX/0NNy;LX/07qf;)V

    goto/16 :goto_59

    :cond_76
    instance-of v1, v0, LX/0IG0;

    if-eqz v1, :cond_77

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRq;

    check-cast v0, LX/0IG0;

    iget-boolean v1, v0, LX/0IG0;->A00:Z

    iget-object v0, v2, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v0

    if-eqz v0, :cond_133

    invoke-virtual {v0, v1}, LX/04ik;->A07(Z)V

    goto/16 :goto_59

    :cond_77
    instance-of v1, v0, LX/0IFw;

    if-eqz v1, :cond_78

    iget-object v5, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0IFw;

    iget-boolean v4, v0, LX/0IFw;->A00:Z

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3V:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc4

    invoke-static {v3, v2, v1, v0, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f135406

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_59

    :cond_78
    instance-of v1, v0, LX/0IGK;

    if-eqz v1, :cond_7a

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    iget-object v0, v1, LX/0HRq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088t;

    iget-object v0, v0, LX/088t;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFh;

    iget-object v4, v0, LX/0BFh;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0HRq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-ne v4, v3, :cond_79

    if-eqz v0, :cond_133

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_133

    invoke-static {v2}, LX/0OII;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPG;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NPG;->A00(Landroid/content/Context;)V

    goto/16 :goto_1f

    :cond_79
    if-eqz v0, :cond_133

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_133

    invoke-static {v2}, LX/0OII;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPG;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NPG;->A01(Landroid/content/Context;)V

    goto/16 :goto_1f

    :cond_7a
    instance-of v1, v0, LX/0IGD;

    if-eqz v1, :cond_8b

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRq;

    check-cast v0, LX/0IGD;

    iget-object v3, v1, LX/0HRq;->A03:LX/0RHJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v1, LX/0HRq;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v8

    iget-object v11, v0, LX/0IGD;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0IGD;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0IGD;->A02:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v6, :cond_88

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_88

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_88

    if-eqz v10, :cond_7d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    :goto_19
    if-eqz v11, :cond_7b

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_7b
    move-object v11, v7

    :cond_7c
    if-eqz v2, :cond_7f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v13, v2}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_7d
    iget-object v0, v3, LX/0RHJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :cond_7e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_7f
    move-object v13, v7

    :cond_80
    :try_start_5
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string/jumbo v9, "ig_pre_rageshake_menu"

    move-object v12, v7

    invoke-static/range {v6 .. v14}, LX/0Ek1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0dNA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    goto :goto_1b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Native MAISA launch failed; falling back to Bloks"

    const-string v0, "RageshakeMaisaSupportLauncher"

    invoke-static {v0, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1b
    const/4 v5, 0x1

    if-nez v0, :cond_88

    const-string/jumbo v0, "source_analytics_module"

    const-string v3, "IG_RAGESHAKE_MENU"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "client_request_id"

    invoke-static {v0, v10, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v11, :cond_81

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_81
    if-eqz v13, :cond_82

    invoke-static {v13}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "starter_prompts"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v7, v6, v0, v8, v7}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string v2, "com.bloks.www.ig_rageshake_meta_support_assistant.async_action"

    new-instance v0, LX/0RUg;

    invoke-direct {v0, v2}, LX/0RUg;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0RUg;->A03:Ljava/util/Map;

    invoke-virtual {v0, v6, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_1f

    :goto_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_83

    const v2, -0x41de3460

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_83
    invoke-virtual {v12, v3}, LX/0Ei8;->A03(Ljava/util/Map;)V

    :cond_84
    iget-object v2, v0, LX/0IGG;->A08:Ljava/lang/String;

    iput-object v2, v12, LX/0Ei8;->A0L:Ljava/lang/String;

    iget-object v2, v0, LX/0IGG;->A07:Ljava/lang/String;

    iput-object v2, v12, LX/0Ei8;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/0IGG;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v11, v12, LX/0Ei8;->A0K:Ljava/lang/String;

    iget-boolean v2, v0, LX/0IGG;->A0B:Z

    if-nez v2, :cond_8a

    const v2, 0x1c0ab

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v9, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    :goto_1d
    if-eqz v9, :cond_85

    iput-object v9, v12, LX/0Ei8;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v18

    if-eqz v5, :cond_89

    const/4 v2, 0x0

    new-instance v7, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-direct {v7, v2, v2, v13}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;-><init>(LX/11zG;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    iget-object v2, v7, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03:LX/07qh;

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/056T;

    invoke-direct {v5, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v6, v5, LX/056T;->A00:LX/06by;

    iput-object v2, v5, LX/056T;->A01:LX/07qh;

    invoke-virtual {v5, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_86

    invoke-static {v2, v10}, LX/0265;->A19(Landroid/view/Window;I)V

    :cond_86
    sget-object v15, LX/0799;->A00:LX/0799;

    const/4 v2, 0x5

    new-instance v4, LX/0QhE;

    invoke-direct {v4, v5, v2}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6ace8904

    new-instance v2, LX/06kz;

    invoke-direct {v2, v3, v13, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v3, "bug_report_progress"

    invoke-static {v8, v15, v6, v3, v2}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-static {v2, v8}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v2, v8}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    iget-object v2, v0, LX/0IGG;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v9, :cond_87

    sget-object v9, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_87
    iget-boolean v2, v0, LX/0IGG;->A09:Z

    move/from16 v17, v2

    iget-object v15, v0, LX/0IGG;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0IGG;->A01:LX/0mmn;

    iget-object v3, v0, LX/0IGG;->A02:LX/0Ndq;

    iget-object v13, v0, LX/0IGG;->A00:LX/0Ezc;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0FWZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0FWZ;->A07:LX/06by;

    iput-object v8, v0, LX/0FWZ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v0, LX/0FWZ;->A04:LX/0Ei8;

    move-object/from16 v6, v16

    iput-object v6, v0, LX/0FWZ;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-object/from16 v6, v19

    iput-object v6, v0, LX/0FWZ;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0FWZ;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    move/from16 v6, v17

    iput-boolean v6, v0, LX/0FWZ;->A0C:Z

    iput-object v11, v0, LX/0FWZ;->A09:Ljava/lang/String;

    iput-object v15, v0, LX/0FWZ;->A0A:Ljava/lang/String;

    iput-boolean v14, v0, LX/0FWZ;->A0D:Z

    iput-object v4, v0, LX/0FWZ;->A02:LX/0mmn;

    iput-object v3, v0, LX/0FWZ;->A03:LX/0Ndq;

    iput-object v13, v0, LX/0FWZ;->A01:LX/0Ezc;

    iput-object v2, v0, LX/0FWZ;->A0B:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x6

    new-instance v2, LX/0NtO;

    move-object/from16 v4, v18

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iput-object v2, v1, LX/0HRq;->A00:Lkotlin/jvm/functions/Function0;

    :cond_88
    :goto_1f
    invoke-virtual {v1}, LX/007u;->A2v()V

    goto/16 :goto_59

    :cond_89
    const/16 v17, 0x3

    new-instance v2, LX/0onK;

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :cond_8a
    iget-object v9, v0, LX/0IGG;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    goto/16 :goto_1d

    :cond_8b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_1f
    check-cast v0, LX/0GM5;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWu;

    invoke-static {v1, v0}, LX/0HWu;->A0A(LX/0HWu;LX/0GM5;)V

    invoke-static {v1, v0}, LX/0HWu;->A0C(LX/0HWu;LX/0GM5;)V

    goto/16 :goto_59

    :pswitch_20
    check-cast v0, LX/0GM5;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWu;

    invoke-static {v1, v0}, LX/0HWu;->A0B(LX/0HWu;LX/0GM5;)V

    goto/16 :goto_59

    :pswitch_21
    check-cast v0, LX/0GM5;

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HWu;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0HWu;->A0D(LX/0HWu;LX/0GM5;Z)V

    goto/16 :goto_59

    :pswitch_22
    check-cast v0, LX/0GM5;

    iget-boolean v0, v0, LX/0GM5;->A09:Z

    if-eqz v0, :cond_133

    iget-object v4, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HWu;

    iget-object v0, v4, LX/0HWu;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8c

    iget-object v3, v4, LX/0HWu;->A02:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_8c

    invoke-static {v3}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/0HWu;->A08(Landroid/content/Context;LX/0HWu;)Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x63195041

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HWu;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8d

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_8d

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_20
    iput-object v1, v4, LX/0HWu;->A04:Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/0HWu;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8c

    invoke-static {v2, v4}, LX/0HWu;->A07(Landroid/content/Context;LX/0HWu;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v0, -0x1f73af44

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v2, v4, LX/0HWu;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8c

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8c
    invoke-static {v4}, LX/0280;->A0J(LX/0HWu;)LX/0GM5;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HWu;->A0B(LX/0HWu;LX/0GM5;)V

    goto/16 :goto_59

    :cond_8d
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_20

    :pswitch_23
    const/16 v5, 0x37

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_8e

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_8f

    :cond_8e
    const/4 v1, 0x0

    :cond_8f
    if-eqz v1, :cond_90

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_90

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_21
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0478;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_91

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_21

    :cond_91
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06le;

    invoke-static {v0}, LX/04tq;->A04(LX/06le;)LX/07jq;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_24
    check-cast v0, LX/0BUf;

    iget-wide v5, v0, LX/0BUf;->A00:J

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, LX/097O;

    sget-wide v0, LX/097O;->A0J:J

    iget-object v4, v2, LX/097O;->A06:LX/07qf;

    invoke-static {v5, v6}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0R65;-><init>(FFFF)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_25
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/097O;

    iget-object v2, v0, LX/097O;->A09:LX/07qf;

    :cond_92
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    goto/16 :goto_59

    :pswitch_26
    const/16 v5, 0x3b

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_93

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_94

    :cond_93
    const/4 v1, 0x0

    :cond_94
    if-eqz v1, :cond_95

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_95

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_22
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_96

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_22

    :cond_96
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :goto_23
    if-eqz v1, :cond_133

    :cond_97
    :goto_24
    iput v4, v6, LX/0478;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_27
    const/16 v5, 0x3d

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_98

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_99

    :cond_98
    const/4 v1, 0x0

    :cond_99
    if-eqz v1, :cond_9a

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_9a

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_25
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0478;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_9b

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_25

    :cond_9b
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_26
    iput v3, v6, LX/0478;->A00:I

    goto/16 :goto_55

    :pswitch_28
    const/16 v5, 0x3f

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_9c

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_9d

    :cond_9c
    const/4 v1, 0x0

    :cond_9d
    if-eqz v1, :cond_9e

    move-object v8, v7

    check-cast v8, LX/0478;

    iget v4, v8, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_9e

    sub-int/2addr v4, v3

    iput v4, v8, LX/0478;->A00:I

    :goto_27
    iget-object v1, v8, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0478;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9f

    if-eq v3, v6, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v8

    goto :goto_27

    :cond_9f
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a0
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CIe;

    if-eqz v0, :cond_a0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_a1
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    iput v6, v8, LX/0478;->A00:I

    invoke-interface {v4, v0, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_29
    const/16 v5, 0x46

    instance-of v1, v7, LX/0478;

    if-eqz v1, :cond_a2

    move-object v1, v7

    check-cast v1, LX/0478;

    iget v3, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_a3

    :cond_a2
    const/4 v1, 0x0

    :cond_a3
    if-eqz v1, :cond_a4

    move-object v6, v7

    check-cast v6, LX/0478;

    iget v4, v6, LX/0478;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_a4

    sub-int/2addr v4, v3

    iput v4, v6, LX/0478;->A00:I

    :goto_29
    iget-object v1, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0478;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_a5

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v2, v7, v5}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_29

    :cond_a5
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0GFI;

    new-instance v1, LX/0JPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPd;->A00:LX/0GFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v6, LX/0478;->A00:I

    invoke-interface {v2, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_2a
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0JQc;

    const/4 v5, 0x0

    if-eqz v1, :cond_133

    check-cast v7, LX/0JQc;

    if-eqz v7, :cond_133

    iget-object v1, v7, LX/0JQc;->A03:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMb;

    iget-object v1, v1, LX/0FMb;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_a6
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FMb;

    iget-object v1, v1, LX/0FMb;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2b

    :cond_a7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FMb;

    iget-object v1, v1, LX/0FMb;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v9, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2c

    :cond_a8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v8, "segment_photo"

    if-eqz v0, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMb;

    iget-object v0, v0, LX/0FMb;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    move-object v5, v1

    :cond_aa
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMb;

    iget-object v0, v0, LX/0FMb;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v8, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_ab
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMb;

    iget-object v0, v0, LX/0FMb;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v8, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2e

    :cond_ac
    if-eqz v5, :cond_ad

    invoke-static {v4, v5}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_ad
    invoke-static {v3, v4}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v5

    iget-object v4, v7, LX/0JQc;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0JQc;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0JQc;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0JQc;->A04:LX/06af;

    invoke-static {v4, v3, v5, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JQc;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0JQc;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0JQc;->A03:LX/06af;

    iput-object v2, v1, LX/0JQc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JQc;->A04:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_2b
    check-cast v0, LX/0GFI;

    iget-object v2, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GFI;)Z

    move-result v1

    if-eqz v1, :cond_133

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/06lu;

    new-instance v1, LX/0JQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JQQ;->A00:LX/0GFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_133

    return-object v5

    :pswitch_2c
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_ae
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v5, :cond_ae

    sget-object v4, LX/08IL;->A04:LX/08IL;

    sget-object v3, LX/05pc;->A03:LX/05pc;

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0FS8;

    invoke-direct {v1, v4, v3, v0, v6}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v5, LX/0RQf;->A00:LX/0TiS;

    iget-object v0, v0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    goto :goto_30

    :pswitch_2d
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0JQc;

    if-eqz v1, :cond_133

    check-cast v6, LX/0JQc;

    if-eqz v6, :cond_133

    iget-object v1, v6, LX/0JQc;->A04:LX/06af;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_133

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-object v4, v6, LX/0JQc;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0JQc;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0JQc;->A03:LX/06af;

    iget-object v0, v6, LX/0JQc;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2, v5}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JQc;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0JQc;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0JQc;->A03:LX/06af;

    iput-object v0, v1, LX/0JQc;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0JQc;->A04:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_2e
    check-cast v0, LX/0GPE;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v0, LX/0GPE;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0GPE;->A0C:Ljava/lang/String;

    const-string v14, "ANIMATE_V2"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    iget-object v4, v0, LX/0GPE;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_af

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_af

    iget-object v2, v0, LX/0GPE;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_59

    :cond_af
    iget-object v3, v0, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_ba

    const/4 v3, 0x4

    if-eq v4, v3, :cond_ba

    const/4 v3, 0x5

    if-eq v4, v3, :cond_ba

    const/4 v3, 0x6

    if-eq v4, v3, :cond_ba

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    iget-object v4, v0, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v5

    sget-object v4, LX/0M5b;->A05:LX/0M5b;

    if-ne v5, v4, :cond_b0

    iget-object v6, v0, LX/0GPE;->A0P:Ljava/util/List;

    const/16 v41, 0x0

    if-eqz v6, :cond_b0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    if-gt v5, v4, :cond_b4

    iget-object v5, v0, LX/0GPE;->A0L:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_b2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b2

    :cond_b0
    :goto_32
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-static {v3}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0H(Ljava/util/List;)V

    :cond_b1
    iget-object v3, v0, LX/0GPE;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0265;->A0A(Ljava/lang/String;)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_59

    :cond_b2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b3

    :cond_b4
    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_b7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b7

    :cond_b5
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0S06;->A1r(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v0, LX/0GPE;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_b6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6, v12, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    move v7, v5

    goto :goto_33

    :cond_b7
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FTz;

    iget-object v4, v4, LX/0FTz;->A04:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b8

    goto :goto_32

    :cond_b9
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0GPE;->A04:LX/05jc;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v0, LX/0GPE;->A0L:Ljava/util/List;

    iget-object v5, v0, LX/0GPE;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0GPE;->A0M:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v7, LX/0FTz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0FTz;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0FTz;->A04:Ljava/lang/String;

    iput v11, v7, LX/0FTz;->A00:I

    iput-object v8, v7, LX/0FTz;->A05:Ljava/util/List;

    iput-object v10, v7, LX/0FTz;->A06:Ljava/util/List;

    iput-object v6, v7, LX/0FTz;->A01:LX/05jc;

    iput-object v5, v7, LX/0FTz;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/0FTz;->A07:Ljava/util/List;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v40, 0x0

    :goto_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b0

    add-int/lit8 v10, v40, 0x1

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    iget-object v7, v0, LX/0GPE;->A0F:Ljava/lang/String;

    iget-object v9, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    const-string v26, "GENERATION_QUEUEING"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v30

    sget-object v39, LX/0uA3;->A00:LX/0uA3;

    new-instance v15, LX/0GPE;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move-object/from16 v36, v34

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v43}, LX/0GPE;-><init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    iget-object v7, v15, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v40, v10

    goto :goto_34

    :cond_ba
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :pswitch_2f
    iget-object v4, v0, LX/0GPE;->A03:LX/0GP4;

    if-eqz v4, :cond_bb

    iget-object v5, v4, LX/0GP4;->A00:Ljava/lang/String;

    if-nez v5, :cond_bc

    :cond_bb
    const-string v5, ""

    :cond_bc
    const-string v3, "GENERATION_TIMEOUT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    if-eqz v3, :cond_bd

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    :goto_35
    invoke-virtual {v5, v2, v3}, LX/0PDu;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_36

    :cond_bd
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_35

    :pswitch_30
    iget-object v4, v0, LX/0GPE;->A03:LX/0GP4;

    if-eqz v4, :cond_be

    iget-object v11, v4, LX/0GP4;->A01:Ljava/lang/String;

    if-nez v11, :cond_bf

    :cond_be
    const/16 v3, 0x5e

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_bf
    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v10, "image_upload_error"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0PDu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v6, LX/0PDu;->A00:LX/06he;

    invoke-static {v5}, LX/0PPE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    :goto_36
    iget-object v8, v0, LX/0GPE;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_c2

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_133

    iget v3, v0, LX/0GPE;->A00:I

    const-string v0, "Multi-image clip "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " failed, cancelling request "

    invoke-static {v0, v8, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GPE;

    iget-object v0, v0, LX/0GPE;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v8, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_c1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    iget-object v3, v0, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    goto :goto_38

    :cond_c2
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    :cond_c3
    if-eqz v4, :cond_c4

    iget-object v3, v4, LX/0GP4;->A00:Ljava/lang/String;

    if-nez v3, :cond_c5

    :cond_c4
    const-string v3, "UNKNOWN"

    if-eqz v4, :cond_c6

    :cond_c5
    iget-object v5, v4, LX/0GP4;->A01:Ljava/lang/String;

    if-nez v5, :cond_c7

    :cond_c6
    const-string v5, "Generation failed"

    :cond_c7
    const-string v0, "Generation failed for segment: "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-static {v0, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    invoke-virtual {v0, v2, v5, v3}, LX/0PDu;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0Rn0;

    invoke-virtual {v0, v2}, LX/0Rn0;->A03(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v4, :cond_c8

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v4, v0, v2}, LX/0RQf;->A00(LX/05pc;Ljava/lang/String;)V

    :cond_c8
    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v4, LX/0JQb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JQb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :try_start_6
    const-string v0, "UNKNOWN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_39

    :cond_c9
    const-string v0, "GENERATION_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_39

    :cond_ca
    const-string v0, "GENERATION_TIMEOUT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_39

    :cond_cb
    const-string v0, "FILE_PROCESSING_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_39

    :cond_cc
    const-string v0, "UPLOAD_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_39

    :cond_cd
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_39

    :cond_ce
    const-string v0, "OUT_OF_QUOTA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_39

    :cond_cf
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_39

    :cond_d0
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_d2

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-nez v0, :cond_d1

    sget-object v0, LX/0MJ1;->A07:LX/0MJ1;

    invoke-static {v4, v0}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v3, LX/0JPw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JPw;->A00:LX/03ZN;

    :goto_3a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v3, v1, v2, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_d1
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    sget-object v1, LX/0JQq;->A00:LX/0JQq;

    goto :goto_3c

    :cond_d2
    new-instance v3, LX/0JPt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JPt;->A00:Ljava/lang/String;

    goto :goto_3a

    :cond_d3
    new-instance v3, LX/0JPr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JPr;->A00:Ljava/lang/String;

    goto :goto_3a

    :cond_d4
    new-instance v3, LX/0JQJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JQJ;->A00:Ljava/lang/String;

    goto :goto_3a

    :cond_d5
    new-instance v3, LX/0JPv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JPv;->A00:Ljava/lang/String;

    goto :goto_3a

    :pswitch_31
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v3}, LX/0PDu;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v3}, LX/0PDu;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v0, LX/0GPE;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0GPE;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/0GPE;->A0K:Ljava/lang/String;

    iget-object v3, v10, LX/0PDu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_d8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v9, :cond_d6

    iget-object v6, v10, LX/0PDu;->A00:LX/06he;

    const-string v3, "genai_request_id"

    invoke-virtual {v6, v4, v5, v3, v9}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_d6
    if-eqz v8, :cond_d7

    iget-object v6, v10, LX/0PDu;->A00:LX/06he;

    const-string v3, "genai_response_id"

    invoke-virtual {v6, v4, v5, v3, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_d7
    if-eqz v7, :cond_d8

    iget-object v6, v10, LX/0PDu;->A00:LX/06he;

    const-string/jumbo v3, "job_id"

    invoke-virtual {v6, v4, v5, v3, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_d8
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v3, LX/0JQe;

    invoke-direct {v3, v2}, LX/0JQe;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GPE;)V

    goto/16 :goto_59

    :pswitch_32
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3b

    :pswitch_33
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3b
    invoke-virtual {v3, v2, v0}, LX/0PDu;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v1, LX/0JQe;

    invoke-direct {v1, v2}, LX/0JQe;-><init>(Ljava/lang/String;)V

    :goto_3c
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_34
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3}, LX/0PDu;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0GPE;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_d9

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FTz;

    if-eqz v6, :cond_133

    iget-object v3, v6, LX/0FTz;->A05:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget v2, v6, LX/0FTz;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_133

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    iget-object v0, v6, LX/0FTz;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0FTz;->A05:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/11zG;

    const/4 v2, 0x0

    new-instance v0, LX/0gAz;

    invoke-direct {v0, v6, v1, v5, v2}, LX/0gAz;-><init>(LX/0FTz;Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/07nn;)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_59

    :cond_d9
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_133

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GPE;)V

    goto/16 :goto_59

    :pswitch_35
    const/4 v5, 0x6

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_da

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_db

    :cond_da
    const/4 v1, 0x0

    :cond_db
    if-eqz v1, :cond_dc

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_dc

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_3d
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_dd

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_3d

    :cond_dd
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0XbC;

    goto/16 :goto_41

    :pswitch_36
    check-cast v0, LX/05jz;

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/097P;

    invoke-static {v1, v0}, LX/097P;->A04(LX/097P;LX/05jz;)V

    goto/16 :goto_59

    :pswitch_37
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_de
    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    iget-object v3, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v3, LX/097P;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FN5;

    iget-object v4, v0, LX/0FN5;->A02:Ljava/lang/String;

    sget-wide v0, LX/097P;->A0L:J

    if-eqz v4, :cond_de

    iget-object v0, v3, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_de

    iget-object v7, v0, LX/06nA;->A0R:LX/05jz;

    if-eqz v7, :cond_de

    iget-object v1, v7, LX/05jz;->A08:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FN5;

    iget-object v0, v0, LX/0FN5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    iget-object v0, v7, LX/05jz;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_de

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FN5;

    iget-boolean v0, v0, LX/0FN5;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v16, 0x3fef

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v7 .. v17}, LX/05jz;->A00(LX/05jz;LX/0GP7;LX/05jc;LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05jz;

    move-result-object v0

    invoke-static {v3, v0}, LX/097P;->A04(LX/097P;LX/05jz;)V

    goto :goto_3e

    :pswitch_38
    check-cast v0, LX/0GMF;

    iget-object v1, v0, LX/0GMF;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_e1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_df

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_df
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3f

    :cond_e0
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3f

    :cond_e1
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3f
    iget-object v3, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v3, LX/097P;

    sget-wide v1, LX/097P;->A0L:J

    iget-object v2, v3, LX/097P;->A0H:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GLr;

    iget-wide v10, v0, LX/0GMF;->A00:J

    iget-object v5, v1, LX/0GLr;->A05:Ljava/lang/Integer;

    iget-wide v8, v1, LX/0GLr;->A01:J

    iget-object v6, v1, LX/0GLr;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/0GLr;->A02:LX/0FvH;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0GLr;

    invoke-direct/range {v3 .. v11}, LX/0GLr;-><init>(LX/0FvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_39
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rj4;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Rj4;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_59

    :pswitch_3a
    const/16 v5, 0xc

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_e2

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_e3

    :cond_e2
    const/4 v1, 0x0

    :cond_e3
    if-eqz v1, :cond_e4

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_e4

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_40
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_e5

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_40

    :cond_e5
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/0GPg;

    iget-boolean v1, v1, LX/0GPg;->A06:Z

    :goto_41
    if-nez v1, :cond_133

    goto/16 :goto_4b

    :pswitch_3b
    const/16 v5, 0xe

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_e6

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_e7

    :cond_e6
    const/4 v1, 0x0

    :cond_e7
    if-eqz v1, :cond_e8

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_e8

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_42
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_e9

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e8
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_42

    :cond_e9
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0GPg;

    goto/16 :goto_4a

    :pswitch_3c
    const/16 v5, 0x15

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_ea

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_eb

    :cond_ea
    const/4 v1, 0x0

    :cond_eb
    if-eqz v1, :cond_ec

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_ec

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_43
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_ed

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ec
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_43

    :cond_ed
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/06le;

    invoke-static {v0}, LX/04tq;->A04(LX/06le;)LX/07jq;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_3d
    check-cast v0, LX/0leJ;

    instance-of v1, v0, LX/0GQ0;

    const/4 v8, 0x0

    if-eqz v1, :cond_f4

    check-cast v0, LX/0GQ0;

    iget-object v7, v0, LX/0GQ0;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ee
    :goto_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)Z

    move-result v0

    if-nez v0, :cond_ee

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_ef
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_f0
    iget-object v5, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRi;

    iget-object v0, v0, LX/0XRi;->A01:LX/0FJ2;

    if-eqz v0, :cond_f1

    iget-object v1, v0, LX/0FJ2;->A01:Ljava/util/List;

    if-nez v1, :cond_f2

    :cond_f1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_f2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f7

    :cond_f3
    :goto_46
    iput-object v6, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Ljava/util/Set;

    iput-object v7, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    :cond_f4
    iget-object v4, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    if-eqz v8, :cond_f6

    iget-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Z

    if-nez v0, :cond_f6

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_f5

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f5
    iput-object v3, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0GQ1;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    iget-object v2, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/07mo;

    const/4 v1, 0x5

    new-instance v0, LX/0gAk;

    invoke-direct {v0, v4, v3, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/17zb;

    :cond_f6
    invoke-static {v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    goto/16 :goto_59

    :cond_f7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v3, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Ljava/util/Set;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f8

    const/4 v8, 0x1

    goto :goto_46

    :pswitch_3e
    check-cast v0, LX/0leK;

    instance-of v1, v0, LX/0GQ1;

    if-eqz v1, :cond_f9

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    check-cast v0, LX/0GQ1;

    iput-object v0, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0GQ1;

    :cond_f9
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    invoke-static {v1}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    goto/16 :goto_59

    :pswitch_3f
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_40
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OZq;

    iget-object v1, v1, LX/0OZq;->A03:LX/0Qs4;

    iget-object v1, v1, LX/0Qs4;->A00:LX/0UOA;

    iget-object v1, v1, LX/0UOA;->A09:LX/0mhB;

    check-cast v1, LX/0689;

    iget-object v1, v1, LX/0689;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_59

    :pswitch_41
    check-cast v0, LX/0FND;

    iget-object v4, v0, LX/0FND;->A01:LX/0Cwr;

    iget-object v1, v0, LX/0FND;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_fb

    const/4 v0, 0x1

    if-eq v1, v0, :cond_102

    const/4 v0, 0x2

    if-eq v1, v0, :cond_fa

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fa
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZq;

    iget-object v0, v0, LX/0OZq;->A03:LX/0Qs4;

    iget-object v0, v0, LX/0Qs4;->A00:LX/0UOA;

    iget-object v3, v0, LX/0UOA;->A09:LX/0mhB;

    check-cast v3, LX/0689;

    iget-object v1, v3, LX/0689;->A0L:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CAP;->A00:LX/0CAP;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_47

    :cond_fb
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OZq;

    iget-object v1, v1, LX/0OZq;->A03:LX/0Qs4;

    iget-object v8, v0, LX/0FND;->A03:Ljava/lang/String;

    iget-wide v5, v0, LX/0FND;->A00:J

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Qs4;->A00:LX/0UOA;

    iget-object v0, v1, LX/0UOA;->A06:LX/0PDF;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, LX/0PDF;->A01()V

    :cond_fc
    iget-object v3, v1, LX/0UOA;->A09:LX/0mhB;

    check-cast v3, LX/0689;

    iget-object v9, v3, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v9, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    if-eq v1, v0, :cond_108

    sget-object v0, LX/0M6I;->A08:LX/0M6I;

    iput-object v0, v9, LX/0OXt;->A01:LX/0M6I;

    iget-object v1, v3, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_fd

    const v0, 0x5d2da395    # 7.820005E17f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_fd
    iget-object v0, v3, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_fe

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_fe
    iget-object v1, v3, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_ff

    const v0, -0x37dfa29a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ff
    iget-object v1, v3, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v1, :cond_100

    const v0, -0x4f25166d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_100
    iget-object v0, v3, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0689;->A0Q:LX/0oaZ;

    if-eqz v0, :cond_101

    invoke-interface {v0, v7}, LX/0oaZ;->setVisibility(I)V

    :cond_101
    iget-object v3, v3, LX/0689;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/04Vu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04Vu;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/04Vu;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_48

    :cond_102
    const/4 v8, 0x1

    if-eqz v4, :cond_108

    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OZq;

    iget-object v0, v1, LX/0OZq;->A05:LX/0Cwr;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_108

    iget-object v0, v1, LX/0OZq;->A03:LX/0Qs4;

    iget-object v3, v0, LX/0Qs4;->A00:LX/0UOA;

    iget-object v1, v3, LX/0UOA;->A06:LX/0PDF;

    if-eqz v1, :cond_104

    iget-object v0, v1, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v8, :cond_103

    invoke-virtual {v1}, LX/0PDF;->A01()V

    :cond_103
    iput-object v4, v1, LX/0PDF;->A04:LX/0Cwr;

    invoke-virtual {v1}, LX/0PDF;->A02()V

    :cond_104
    iget-object v5, v3, LX/0UOA;->A09:LX/0mhB;

    move-object v6, v5

    check-cast v6, LX/0689;

    iget-object v3, v6, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v3, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    if-eq v1, v0, :cond_107

    sget-object v0, LX/0M6I;->A0A:LX/0M6I;

    iput-object v0, v3, LX/0OXt;->A01:LX/0M6I;

    invoke-static {v6}, LX/0689;->A0A(LX/0689;)V

    iget-object v0, v6, LX/0689;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v6, LX/0689;->A0M:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v1, :cond_105

    const v0, -0x3c9ef8f8

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_105
    iget-object v1, v6, LX/0689;->A0E:Landroid/widget/Chronometer;

    if-eqz v1, :cond_106

    const v0, 0x27b6677d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_106
    iget-object v3, v6, LX/0689;->A0O:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_107

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081183

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0xfebf45a

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_107
    invoke-interface {v5}, LX/0mhB;->GgO()V

    :cond_108
    :goto_48
    iget-object v0, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZq;

    iput-object v4, v0, LX/0OZq;->A05:LX/0Cwr;

    goto/16 :goto_59

    :pswitch_42
    const/16 v5, 0x24

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_109

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_10a

    :cond_109
    const/4 v1, 0x0

    :cond_10a
    if-eqz v1, :cond_10b

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_10b

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_49
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_10c

    if-eq v3, v4, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10b
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_49

    :cond_10c
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    instance-of v1, v0, LX/0GQQ;

    :goto_4a
    if-eqz v1, :cond_133

    :goto_4b
    iput v4, v6, LX/0fcN;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_43
    const/16 v5, 0x2c

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_10d

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_10e

    :cond_10d
    const/4 v1, 0x0

    :cond_10e
    if-eqz v1, :cond_10f

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_10f

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_4c
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_110

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10f
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_4c

    :cond_110
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/0XwN;

    goto/16 :goto_50

    :pswitch_44
    const/16 v5, 0x30

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_111

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_112

    :cond_111
    const/4 v1, 0x0

    :cond_112
    if-eqz v1, :cond_113

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_113

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_4d
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_114

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_113
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_4d

    :cond_114
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/0XyO;

    goto :goto_50

    :pswitch_45
    const/16 v5, 0x32

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_115

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_116

    :cond_115
    const/4 v1, 0x0

    :cond_116
    if-eqz v1, :cond_117

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_117

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_4e
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_118

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_117
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_4e

    :cond_118
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/0Xzm;

    goto :goto_50

    :pswitch_46
    const/16 v5, 0x35

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_119

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_11a

    :cond_119
    const/4 v1, 0x0

    :cond_11a
    if-eqz v1, :cond_11b

    move-object v6, v7

    check-cast v6, LX/0fcN;

    iget v4, v6, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_11b

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fcN;->A00:I

    :goto_4f
    iget-object v1, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_11c

    if-eq v4, v3, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11b
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_4f

    :cond_11c
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    instance-of v0, v0, LX/0YBz;

    :goto_50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_51
    iput v3, v6, LX/0fcN;->A00:I

    goto/16 :goto_55

    :pswitch_47
    const/16 v5, 0x46

    instance-of v1, v7, LX/0fcN;

    if-eqz v1, :cond_11d

    move-object v1, v7

    check-cast v1, LX/0fcN;

    iget v3, v1, LX/0fcN;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_11e

    :cond_11d
    const/4 v1, 0x0

    :cond_11e
    if-eqz v1, :cond_11f

    move-object v10, v7

    check-cast v10, LX/0fcN;

    iget v4, v10, LX/0fcN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_11f

    sub-int/2addr v4, v3

    iput v4, v10, LX/0fcN;->A00:I

    :goto_52
    iget-object v1, v10, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0fcN;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_120

    if-eq v3, v9, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11f
    invoke-static {v2, v7, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v10

    goto :goto_52

    :cond_120
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v0, LX/0GL3;

    iget-object v7, v0, LX/0GL3;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0GL3;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GL3;->A01:LX/0EyG;

    if-eqz v1, :cond_121

    iget-object v4, v1, LX/0EyG;->A00:LX/0Cwr;

    :goto_53
    iget-wide v2, v0, LX/0GL3;->A00:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FND;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FND;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0FND;->A01:LX/0Cwr;

    iput-wide v2, v1, LX/0FND;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v10, LX/0fcN;->A00:I

    invoke-interface {v8, v1, v10}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_56

    :cond_121
    const/4 v4, 0x0

    goto :goto_53

    :pswitch_48
    const/4 v8, 0x1

    instance-of v1, v7, LX/0fdM;

    if-eqz v1, :cond_122

    move-object v1, v7

    check-cast v1, LX/0fdM;

    iget v3, v1, LX/0fdM;->$t:I

    const/4 v1, 0x1

    if-eq v3, v8, :cond_123

    :cond_122
    const/4 v1, 0x0

    :cond_123
    if-eqz v1, :cond_124

    move-object v6, v7

    check-cast v6, LX/0fdM;

    iget v4, v6, LX/0fdM;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_124

    sub-int/2addr v4, v3

    iput v4, v6, LX/0fdM;->A00:I

    :goto_54
    iget-object v1, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fdM;->A00:I

    if-eqz v3, :cond_126

    if-eq v3, v8, :cond_125

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_124
    invoke-static {v2, v7, v8}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_54

    :cond_125
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_126
    invoke-static {v2, v1}, LX/0enM;->A00(LX/0enM;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0GL3;

    iget-boolean v0, v0, LX/0GL3;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v6, LX/0fdM;->A00:I

    :goto_55
    invoke-interface {v1, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_56
    if-ne v0, v5, :cond_133

    return-object v5

    :pswitch_49
    check-cast v0, LX/0OMw;

    if-eqz v0, :cond_129

    iget-object v1, v0, LX/0OMw;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_129

    iget-object v6, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iput-boolean v3, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    iget-object v2, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    if-eqz v2, :cond_127

    iget v1, v0, LX/0OMw;->A00:I

    iput v1, v2, LX/0UIK;->A00:I

    iget-object v1, v0, LX/0OMw;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PWu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UIK;->A04:Ljava/lang/String;

    :cond_127
    iget-object v2, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    if-eqz v2, :cond_128

    iget-object v1, v0, LX/0OMw;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0UIK;->A03:Ljava/lang/String;

    :cond_128
    iget-object v1, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    invoke-static {v1}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v5

    iget-object v1, v5, LX/096Q;->A03:LX/0OMw;

    if-ne v1, v0, :cond_133

    iget-boolean v1, v5, LX/096Q;->A0E:Z

    if-nez v1, :cond_133

    iput-boolean v3, v5, LX/096Q;->A0E:Z

    iget-wide v3, v5, LX/096Q;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/096Q;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6, v0, v1, v2}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0OMw;J)V

    goto/16 :goto_59

    :cond_129
    iget-object v1, v2, LX/0enM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    iput-object v2, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05wv;

    iget-object v1, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    if-eqz v1, :cond_133

    const/4 v0, -0x1

    iput v0, v1, LX/0UIK;->A00:I

    iput-object v2, v1, LX/0UIK;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0UIK;->A03:Ljava/lang/String;

    goto/16 :goto_59

    :cond_12a
    iget-object v1, v0, LX/0FTp;->A06:Ljava/util/List;

    invoke-static {v3, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :goto_57
    iget-object v3, v2, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_12c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12b

    const/16 v6, 0x8

    :cond_12b
    const v1, -0x4835155f

    invoke-static {v3, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12c
    const v1, 0x7f134398

    invoke-static {v2, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f132acf

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v13

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f070016

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v13, v1

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v1, v2, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_12d

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    if-nez v9, :cond_12e

    :cond_12d
    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :cond_12e
    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v7, LX/0LfS;

    invoke-direct/range {v7 .. v14}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v1, 0x3

    invoke-static {v7, v5, v6, v1}, LX/0MxK;->A01(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_134

    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    sub-int v3, v8, v7

    const/16 v1, 0x11

    invoke-virtual {v9, v6, v3, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_58
    iget-object v1, v2, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_12f

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12f
    invoke-static {v9, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_131

    iget-object v3, v2, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v3}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-object v1, v1, LX/0K1A;->A04:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_130

    iget-object v1, v2, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_130

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_130

    invoke-static {v3}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-object v1, v1, LX/0K1A;->A01:LX/0OXL;

    iget-object v8, v1, LX/0OXL;->A00:LX/0UIK;

    iget-object v7, v1, LX/0OXL;->A01:Ljava/lang/String;

    const-string v3, "form_id"

    iget-object v1, v1, LX/0OXL;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v3, "lead_gen_full_page_context_card"

    const-string v1, "full_page_context_card_long_description_impression"

    invoke-static {v6, v8, v7, v3, v1}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_130
    iget-object v3, v2, LX/0JWf;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_131

    new-instance v1, LX/0Uk2;

    invoke-direct {v1, v5, v2, v4}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_131
    iget-object v4, v2, LX/0JWf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_132

    const v3, 0x7f133c31

    iget-object v1, v0, LX/0FTp;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_132
    iget-object v10, v0, LX/0FTp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_133

    iget-object v0, v2, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v0}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {v2}, LX/0337;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v13

    iget-object v0, v1, LX/0K1A;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_133

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0mYL;

    invoke-direct {v11, v1, v14}, LX/0mYL;-><init>(Ljava/lang/Object;I)V

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    :cond_133
    :goto_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_134
    move-object v9, v6

    goto/16 :goto_58

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_34
    .end packed-switch
.end method
