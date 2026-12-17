.class public final LX/0hLl;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0hLl;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0JWa;

    const-string v6, "onAvatarStoryTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/model/reels/Reel;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;Lcom/instagram/search/common/model/SearchItemState;Z)V"

    const-string v5, "onAvatarStoryTapped"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0XdC;

    const-string v6, "onNoteBubbleDoubleTapped(Lcom/instagram/direct/inbox/notes/models/NoteItemViewModel;Lcom/instagram/direct/inbox/notes/intf/NotesSurface;Lcom/instagram/common/session/UserSession;Lcom/facebook/analytics/structuredlogger/enums/IgInboxV2TapTarget;Ljava/lang/String;)V"

    const-string v5, "onNoteBubbleDoubleTapped"

    goto :goto_0

    :cond_1
    const-class v4, LX/0mBm;

    const-string v6, "showOffensiveWarning(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/instagram/feed/media/commentoffensivescore/CommentOffensiveScore;Lcom/instagram/wellbeing/warning/intf/OffensiveContentWarningProgress;)V"

    const-string v5, "showOffensiveWarning"

    goto :goto_0

    :cond_2
    const-class v4, LX/0agz;

    const-string v6, "onCommentPollVoteAdded(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/comments/mvvm/view/compose/intf/OnCommentPollVoteAdded;Ljava/lang/Integer;I)V"

    const-string v5, "onCommentPollVoteAdded"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    iget v1, v2, LX/0hLl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v6, LX/0OE5;

    check-cast v3, LX/0mnS;

    check-cast v4, LX/0mCm;

    check-cast v5, LX/0I4j;

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v3, v4, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v7}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/0Gaf;

    invoke-direct/range {v2 .. v9}, LX/0Gaf;-><init>(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;LX/0JWa;LX/07nn;Z)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v6, LX/0IP2;

    check-cast v3, LX/0P3d;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0PKR;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v3, v4, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v6, v9}, LX/0XdC;->A00(LX/0PKR;Lcom/instagram/common/session/UserSession;LX/0P3d;LX/0IP2;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v6, Landroid/view/View;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, LX/0U3l;

    check-cast v9, LX/09mB;

    invoke-static {v6, v3, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0jrO;

    check-cast v7, LX/0agz;

    iget-object v0, v7, LX/0agz;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b349b

    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/09sY;

    if-eqz v0, :cond_3

    check-cast v10, LX/09sY;

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, v7, LX/0agz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09sY;

    invoke-virtual {v6, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    iget-object v13, v7, LX/0agz;->A00:Landroid/app/Activity;

    iget-object v0, v7, LX/0agz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v1, v7, LX/0agz;->A01:Landroid/content/res/Resources;

    const v0, 0x7f136de8

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/0dB1;

    move-object v8, v5

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, LX/0dB1;-><init>(LX/0agz;LX/0U3l;LX/09mB;LX/09sY;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v9

    move-object v15, v6

    move-object v12, v10

    invoke-virtual/range {v12 .. v17}, LX/09sY;->A02(Landroid/content/Context;LX/09mB;LX/0JA7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v6, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v4, LX/0G9o;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v6, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A03:LX/0mBx;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v5

    move-object v10, v6

    move-object v11, v3

    invoke-interface/range {v7 .. v12}, LX/0mBx;->EeO(LX/0G9o;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
