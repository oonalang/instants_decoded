.class public final LX/0ewM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ewM;->$t:I

    iput-object p1, p0, LX/0ewM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0ewM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQY;

    iget-object v1, v5, LX/0JQY;->A00:LX/0TjG;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0JQY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dh9;

    iget-object v4, v1, LX/0TjG;->A00:LX/09Fi;

    invoke-static {v4}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v6, v0, LX/08NG;->A01:LX/0Dh9;

    invoke-static {v4}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    iget-object v3, v0, LX/023w;->A0A:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/08NB;

    iget-object v8, v1, LX/08NB;->A01:LX/08NG;

    const v12, 0xfbff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/08NG;->A01(LX/0Dh9;LX/08NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08NG;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/08NB;->A02(LX/08NG;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v6, v7, :cond_1

    sget-object v2, LX/0DzS;->A0F:LX/0DzS;

    invoke-static {v6}, LX/0TDr;->A00(LX/0Dh9;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0TDr;->A00(LX/0Dh9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/09Fi;->A0G(LX/0DzS;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0mEZ;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQb;

    iget-object v0, v2, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0882;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0882;

    iget-object v0, v0, LX/0882;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZS;

    iget-object v7, v0, LX/0FZS;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v9, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v10, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v11, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f131d37

    invoke-static {v3, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v13, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0882;->A02:LX/0Q2L;

    iget-object v6, v1, LX/0882;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v13}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQb;

    iget-object v0, v0, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0882;

    sget-object v0, LX/0dBB;->A00:LX/0dBB;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQb;

    iget-object v0, v0, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0882;

    sget-object v0, LX/0dBA;->A00:LX/0dBA;

    :goto_1
    invoke-virtual {v1, v0}, LX/0882;->A0h(LX/0fdp;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v10, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v10, LX/09Fi;

    invoke-static {v10}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v2, v0, LX/08NG;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/08NG;->A03:Ljava/lang/Long;

    iget-boolean v6, v0, LX/08NG;->A0E:Z

    const/4 v1, 0x0

    sget-object v0, LX/0ZMo;->A03:LX/0ZMo;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/0f3N;->A00(LX/0ZMo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0K7j;

    move-result-object v11

    invoke-virtual {v10}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    iget-object v0, v0, LX/023w;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0K7j;->A3H(Ljava/lang/String;)V

    :cond_3
    new-instance v9, LX/0Onw;

    move-object v12, v2

    move-object v13, v3

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0Onw;-><init>(LX/09Fi;LX/0K7j;Ljava/lang/Long;Ljava/lang/Long;Z)V

    iput-object v9, v11, LX/0K7j;->A00:LX/0RAH;

    invoke-static {v10, v11, v1, v10, v8}, LX/09Fi;->A0E(Landroidx/fragment/app/Fragment;LX/06lm;LX/1ACN;LX/09Fi;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Fi;

    invoke-virtual {v4}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Lk4;->A02(Lcom/instagram/common/session/UserSession;)LX/0FcG;

    move-result-object v1

    invoke-virtual {v1}, LX/0FcG;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0FcG;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    iget-boolean v0, v4, LX/09Fi;->A0Z:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/0K7y;

    invoke-direct {v3}, LX/0K7y;-><init>()V

    invoke-static {v4}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v0, v0, LX/08NG;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0K7y;->A02:Ljava/lang/String;

    iput-boolean v2, v3, LX/0K7y;->A07:Z

    const/4 v2, 0x0

    new-instance v0, LX/0Qfu;

    invoke-direct {v0, v2, v3, v4}, LX/0Qfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0K7y;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0Qfu;

    invoke-direct {v0, v1, v3, v4}, LX/0Qfu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0K7y;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0Qbj;

    invoke-direct {v0, v3, v1}, LX/0Qbj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0K7y;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v4, v2}, LX/09Fi;->A0E(Landroidx/fragment/app/Fragment;LX/06lm;LX/1ACN;LX/09Fi;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Fi;

    invoke-static {v4}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v3, v0, LX/08NB;->A01:LX/08NG;

    new-instance v2, LX/0JQY;

    invoke-direct {v2}, LX/0JQY;-><init>()V

    iget-object v1, v3, LX/08NG;->A01:LX/0Dh9;

    iget-object v0, v2, LX/0JQY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08NG;->A04:Ljava/lang/Long;

    iput-object v0, v2, LX/0JQY;->A01:Ljava/lang/Long;

    new-instance v0, LX/0TjG;

    invoke-direct {v0, v4}, LX/0TjG;-><init>(LX/09Fi;)V

    iput-object v0, v2, LX/0JQY;->A00:LX/0TjG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v4, v0}, LX/09Fi;->A0E(Landroidx/fragment/app/Fragment;LX/06lm;LX/1ACN;LX/09Fi;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v7, LX/09Fi;

    invoke-static {v7}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v1

    invoke-static {v7}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v6, v0, LX/08NG;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/023w;->A0A:LX/07ya;

    :cond_6
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/08NB;

    iget-object v2, v3, LX/08NB;->A01:LX/08NG;

    const v0, 0xfc7f

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/08NG;->A02(LX/08NG;I)LX/08NG;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, LX/08NB;->A02(LX/08NG;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0DzS;->A0D:LX/0DzS;

    invoke-static {v0, v7, v1, v1}, LX/09Fi;->A0G(LX/0DzS;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    invoke-static {v2}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v1, v0, LX/08NG;->A0A:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/08NG;->A09:Ljava/lang/String;

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MHc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132b70

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    sget-object v0, LX/0DzS;->A02:LX/0DzS;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1}, LX/09Fi;->A0G(LX/0DzS;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DyZ;->A03:LX/0DyZ;

    invoke-static {v0, v2, v1, v1}, LX/09Fi;->A0F(LX/0DyZ;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/09Fi;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MHc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132b6f

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    sget-object v1, LX/0DyZ;->A09:LX/0DyZ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/09Fi;->A0F(LX/0DyZ;LX/09Fi;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Fi;

    invoke-static {v4}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v1, v0, LX/08NB;->A01:LX/08NG;

    new-instance v3, LX/05Mr;

    invoke-direct {v3}, LX/05Mr;-><init>()V

    iget-object v0, v1, LX/08NG;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/05Mr;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/08NG;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    iput-object v2, v3, LX/05Mr;->A02:Ljava/lang/String;

    new-instance v0, LX/0TjF;

    invoke-direct {v0, v4}, LX/0TjF;-><init>(LX/09Fi;)V

    iput-object v0, v3, LX/05Mr;->A01:LX/0TjF;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v4, v0}, LX/09Fi;->A0E(Landroidx/fragment/app/Fragment;LX/06lm;LX/1ACN;LX/09Fi;Z)V

    goto/16 :goto_0

    :cond_8
    move-object v2, v1

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQb;

    iget-object v0, v2, LX/0JQb;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0OZO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OZO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0OZO;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQb;

    iget-object v0, v1, LX/0JQb;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/05Bu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/05Bu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/05Bu;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/05Bu;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/05Bu;->A03:Z

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQb;

    iget-object v1, v4, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0JQb;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0OZW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0OZW;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0OZW;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0OZW;->A03:Z

    iput-object v1, v4, LX/0OZW;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
