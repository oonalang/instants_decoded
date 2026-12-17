.class public final LX/0ozM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozM;->$t:I

    iput-object p5, p0, LX/0ozM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0ozM;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FMW;

    iget-boolean v1, v5, LX/0FMW;->A03:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    instance-of v1, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F1J;

    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v3, v0}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    new-instance v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0F1J;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0FMW;->A00:LX/0LV0;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x190

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eNi;

    invoke-virtual {v4}, LX/0eNi;->A00()LX/06af;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {v3}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IhY;

    if-eqz v5, :cond_2

    sget-object v0, LX/0bMS;->A05:LX/0bMS;

    :goto_0
    invoke-virtual {v1, v0}, LX/0IhY;->A00(LX/0bMS;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0bMS;->A06:LX/0bMS;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v13, LX/0ywn;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v6, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kDA;

    if-eqz v6, :cond_17

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-wide v1, v1, LX/0R5X;->A00:J

    invoke-static {v1, v2}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {v6, v13, v5, v2}, LX/0kDA;->A00(LX/0ywn;Ljava/lang/String;I)LX/0pge;

    move-result-object v1

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v5, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IbG;

    iget-object v3, v4, LX/0IbG;->A03:LX/17zO;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0IbG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0kDA;->A01()V

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Ukl;

    iget-object v11, v0, LX/0ozM;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0ozM;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0ozM;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    invoke-interface/range {v10 .. v16}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_4
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kdC;

    iget-object v6, v1, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v6, LX/0XG2;->A0b:LX/0aHg;

    invoke-virtual {v1, v2}, LX/0aHg;->A00(I)V

    iget-object v5, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0ozM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v6, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v3

    sget-object v2, LX/0Mzb;->A00:LX/0Mzb;

    const/16 v1, 0xd

    new-instance v0, LX/0Rb4;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v3, v5, v0}, LX/0Mzb;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    invoke-static {v5, v6}, LX/06rR;->A00(Lcom/instagram/common/session/UserSession;LX/0XG2;)V

    goto/16 :goto_10

    :pswitch_5
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CQl;

    if-eqz v5, :cond_17

    iget-object v4, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LcD;

    iget-object v3, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ozM;->A03:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v13, v2}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5, v0}, LX/0LcD;->A00(Landroidx/fragment/app/FragmentActivity;LX/0CQl;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_6
    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Efe;

    iget-object v3, v1, LX/0Efe;->A06:LX/0MzV;

    goto :goto_2

    :pswitch_7
    iget-object v3, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v3, LX/07aT;

    iget-object v2, v0, LX/0ozM;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07aT;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07aT;->A01:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EiM;

    iget-object v2, v3, LX/0EiM;->A05:LX/0DfI;

    invoke-virtual {v2}, LX/0DfI;->A01()LX/0Gjb;

    move-result-object v1

    sget-object v0, LX/0Gjb;->A02:LX/0Gjb;

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, LX/0DfI;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0EiM;->A04:LX/0Lo2;

    iget-object v1, v2, LX/0DfI;->A03:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lo2;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ETM;

    iget-object v3, v1, LX/0ETM;->A04:LX/0MzV;

    :goto_2
    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DBc;

    iget-boolean v2, v1, LX/0DBc;->A09:Z

    iget-object v1, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v3, v1, v0, v2}, LX/0MzV;->A07(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fo4;

    iget-object v1, v1, LX/0Fo4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Icc;

    iget-object v3, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v2, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v0, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0Icc;->A00(LX/0R12;LX/0DHZ;Z)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_17

    iget-object v2, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ier;

    iget-object v1, v2, LX/0Ier;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0NUA;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_10

    :pswitch_b
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0NDm;->A05(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_3
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_6
    iget-object v0, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_0
    invoke-static {v0}, LX/0NDm;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v6, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0a7r;

    iget-object v7, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R12;

    iget-object v8, v0, LX/0ozM;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v0, "android_purge_26_q3_SponsoredSocialContextActionHandler_handleSponsoredPartneredWithSocialContextTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_7

    iget-object v2, v6, LX/0a7r;->A0A:LX/17zO;

    if-eqz v2, :cond_17

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x482

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v8, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_7
    sget-object v0, LX/02Mn;->A00:LX/08zr;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    if-eqz v5, :cond_9

    sget-object v0, LX/0Gxa;->A03:LX/0Gxa;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_8

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v1, v6, LX/0a7r;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_d
    iget-object v3, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ubq;

    iget-object v2, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v1

    iget-object v0, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DBR;

    iget-object v0, v0, LX/0DBR;->A06:Ljava/util/List;

    invoke-interface {v3, v2, v0, v1}, LX/0Ubq;->Di9(LX/0R12;Ljava/util/List;I)V

    goto/16 :goto_10

    :pswitch_e
    iget-object v2, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/00hL;->A17:LX/00hL;

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qqz;

    const-string v0, "android_purge_26_q3_SocialContextActionHandler_handlePromptStickerSocialContextTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Qqz;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_17

    :cond_a
    :goto_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_f
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v0, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CHR;

    iget-object v3, v0, LX/0CHR;->A01:LX/0L2y;

    iget v1, v0, LX/0CHR;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportInboxRowImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0LKn;->A07:LX/0LKn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0QKj;->A00(LX/0L2y;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, LX/0QKj;->A01(LX/0LKn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const/16 v0, 0x8a8

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZqA;

    iget-object v3, v2, LX/0ZqA;->A03:LX/0Ukl;

    iget-object v4, v0, LX/0ozM;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozM;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DT2;

    iget v0, v1, LX/0DT2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0DT2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/0DT2;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0DT2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x76

    new-instance v1, LX/0osG;

    invoke-direct {v1, v0, v4, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v2, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a2v;

    iget-object v3, v2, LX/0a2v;->A06:LX/0pbx;

    iget-object v4, v0, LX/0ozM;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0ozM;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSt;

    iget-object v6, v1, LX/0DSt;->A04:Ljava/lang/String;

    iget v0, v1, LX/0DSt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, LX/0DSt;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v4, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    iget-object v4, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IHo;

    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hxd;

    iget-object v3, v1, LX/0Hxd;->A0D:LX/06af;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v4, LX/0IHo;->A00:Ljava/util/HashSet;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    :goto_5
    const/16 v1, 0x3d

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :cond_c
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0MPE;->A01:LX/0B7W;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vkk;

    invoke-virtual {v4}, LX/0Vkk;->Ds2()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v5, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TNM;

    iget-object v6, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UAo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0QVi;->A01(LX/0UAo;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0UAo;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, LX/0RPy;

    invoke-direct {v2, v5}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    const/16 v0, 0x46

    goto :goto_6

    :cond_e
    const/16 v0, 0x57

    :goto_6
    invoke-virtual {v2, v0, v13}, LX/0RPy;->A05(ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x20

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0RlB;->A00:LX/0RlB;

    invoke-virtual {v6}, LX/0UAo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, LX/0TNM;->A04(LX/0mnN;)V

    :cond_10
    invoke-virtual {v4, v13}, LX/0Vkk;->ET7(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_14
    check-cast v13, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, LX/0ozM;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0ozM;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0ozM;->A02:Ljava/lang/Object;

    const/16 v5, 0x14

    goto/16 :goto_9

    :pswitch_15
    check-cast v13, LX/09TN;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ClZ;

    iget-object v3, v1, LX/0ClZ;->A0M:Ljava/lang/String;

    goto :goto_8

    :pswitch_16
    check-cast v13, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fcd;

    iget-boolean v3, v1, LX/0Fcd;->A0L:Z

    iput-boolean v3, v2, LX/0IZY;->A00:Z

    iget-object v3, v1, LX/0Fcd;->A0D:LX/0Prc;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v4, LX/0Tcz;

    invoke-direct {v4, v5, v2, v1}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4, v6}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ClI;

    iget-object v5, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CVp;

    iget-object v6, v1, LX/0Fcd;->A0I:Ljava/lang/String;

    iget-object v7, v1, LX/0Fcd;->A0A:LX/021P;

    iget-object v8, v1, LX/0Fcd;->A08:LX/0Uiu;

    iget-boolean v0, v1, LX/0Fcd;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v1, LX/0Fcd;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v1, LX/0Fcd;->A06:LX/0Ujf;

    iget-object v0, v1, LX/0Fcd;->A0H:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_7
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v6, LX/0Tek;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6, v0}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Fcd;->A03:LX/0NaR;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v4, LX/0TdA;

    invoke-direct {v4, v0, v5, v1, v2}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    goto :goto_7

    :pswitch_17
    check-cast v13, LX/09TN;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ClI;

    iget-object v3, v1, LX/0ClI;->A0M:Ljava/lang/String;

    :goto_8
    iget-object v2, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v1, v0, v2, v13, v3}, LX/0Mos;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/09TN;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_18
    check-cast v13, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v0, LX/0ozM;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0ozM;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0ozM;->A03:Ljava/lang/Object;

    const/16 v5, 0x15

    :goto_9
    new-instance v4, LX/0pIe;

    invoke-direct/range {v4 .. v9}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v13, v4, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_19
    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    iget-object v2, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v2, v13, v1}, LX/0Uet;->Eyc(LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_10

    :pswitch_1a
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v1, v1, LX/0LOl;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0ozM;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0ozM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v5, LX/0Sbn;

    invoke-direct {v5, v13, v0}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0od9;

    invoke-direct {v4, v13, v0}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/0Sel;

    invoke-direct {v8, v13, v0}, LX/0Sel;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v14, LX/0Seg;

    invoke-direct {v14, v13, v3}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0Sek;

    invoke-direct {v1, v13, v0}, LX/0Sek;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v2, LX/0Suk;

    invoke-direct {v2, v6, v5, v0}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0oou;

    invoke-direct {v0, v3, v7, v4, v6}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x20

    new-instance v4, LX/0ozM;

    invoke-direct/range {v4 .. v9}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x33

    new-instance v10, LX/0Sry;

    move-object v12, v9

    move-object v13, v7

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x21

    new-instance v11, LX/0ozM;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CSN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0CSN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0CSN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0CSN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0CSN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    check-cast v13, LX/0Uet;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LOl;

    iget-object v1, v1, LX/0LOl;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v10, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v12, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v12, LX/021P;

    iget-object v11, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Uiu;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    const/16 v3, 0x2b

    new-instance v2, LX/0Sti;

    invoke-direct {v2, v3, v10, v13}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xf

    new-instance v9, LX/0Tek;

    invoke-direct/range {v9 .. v14}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uet;I)V

    new-instance v3, LX/0M8Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0M8Q;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0M8Q;->A01:LX/10AB;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0N71;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N71;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0N71;->A00:J

    iput-object v3, v2, LX/0N71;->A01:LX/0M8Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0pbx;

    iget-object v9, v0, LX/0ozM;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0ozM;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, LX/0ozM;->A00:Ljava/lang/Object;

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1d
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0ozM;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0ozM;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0, v13}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1e
    iget-object v6, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0aqv;->A00(LX/06cn;)LX/0F82;

    move-result-object v1

    invoke-static {v1}, LX/0atK;->A00(LX/0F82;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v1

    new-instance v2, LX/0T5O;

    invoke-direct {v2, v1}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0cVA;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v2}, LX/0cVA;->A01()LX/0TX2;

    move-result-object v1

    :goto_b
    new-instance v2, LX/0cVA;

    invoke-direct {v2, v1}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v1

    :goto_c
    iput-object v1, v2, LX/0cVA;->A0X:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v3

    iget-object v2, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v1, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0Yn7;->A0K:LX/0Yn7;

    invoke-interface {v2, v0, v3, v6, v1}, LX/0Uja;->EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v5

    :cond_14
    :goto_d
    iget-object v1, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0ewp;->A00()LX/0TX2;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0T5O;

    invoke-direct {v1, v3}, LX/0cVA;-><init>(LX/0hl4;)V

    if-eqz v5, :cond_15

    invoke-static {v5, v4, v2}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    :goto_e
    invoke-virtual {v1, v5}, LX/0cVA;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v1}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v1

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    goto :goto_e

    :cond_16
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0Jfo;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v5

    goto :goto_d

    :pswitch_1f
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ozM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09kI;

    iget-object v1, v0, LX/0ozM;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0ozM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v13, v3, v2, v1, v0}, LX/08nc;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09kI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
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
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
