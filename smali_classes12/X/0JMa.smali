.class public final LX/0JMa;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JMa;->$t:I

    iput-object p1, p0, LX/0JMa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0JMa;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v5, p0, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nRJ;

    iget-wide v0, v5, LX/0nRJ;->A03:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v6, v5, LX/0nRJ;->A03:J

    iget-object v0, v5, LX/0nRJ;->A1G:LX/0jWl;

    invoke-virtual {v0}, LX/0jWl;->A01()V

    iget-object v1, v5, LX/0nRJ;->A12:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const-string v4, "corner_stack_longpress"

    const-string/jumbo v3, "ig_quicksnap"

    sget-object v2, LX/0WBu;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x34

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a719d9

    invoke-static {v1, v4, v3, v2, v0}, LX/0SIY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)LX/0WBu;

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKo;

    iget-object v1, v5, LX/0nRJ;->A10:Landroid/app/Activity;

    iget-object v3, v5, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03vh;->A42:LX/03vh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0TKo;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V

    :cond_0
    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0JMa;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_0
    iget-object v0, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zln;

    iget-object v0, v0, LX/0Zln;->A03:LX/0lpL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpL;->FFb()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BTb;

    iget-object v1, v6, LX/0BTb;->A03:LX/0WlQ;

    if-eqz v1, :cond_0

    iget-object v5, v6, LX/0BTb;->A02:Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    iget-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A02:Z

    iget-object v0, v1, LX/0WlQ;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    const-string v0, "friend_archive_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;->A0K(Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUb;

    iget-object v1, v0, LX/0OUb;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0OUb;->A0E:LX/0REI;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XnK;

    iget-object v4, v2, LX/0XnK;->A01:LX/0R12;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0XnK;->A02:LX/0DHZ;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0XnK;->A07:LX/0XZa;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v0

    iget-object v2, v2, LX/0XnK;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0XZa;->A01:LX/17zO;

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    invoke-static {v0, v1}, LX/0nRJ;->A0W(LX/0nRJ;Z)V

    const/4 v0, 0x1

    return v0

    :pswitch_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v2, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HWi;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v0, v2, LX/0HWi;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, v2, LX/0HWi;->A04:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_2

    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0HWi;->A08:LX/0EwG;

    if-nez v0, :cond_3

    const-string v0, "arguments"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, LX/0EwG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v4, LX/03vh;->A1Q:LX/03vh;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v17}, LX/0Ubc;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Ubc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget-object v0, v6, LX/0BTb;->A01:LX/0D0e;

    invoke-virtual {v0}, LX/0D0e;->start()V

    iget-object v1, v6, LX/0BTb;->A00:Landroid/widget/ImageView;

    const v0, -0x21ae4e55

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0BTb;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x70b485f7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5, v3}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04GG;->A00:LX/04GG;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "archive/reel/friend_archive_media/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/03r5;

    invoke-direct {v0, v5, v6, v4, v3}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEG;

    iget-object v0, v0, LX/0GEG;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0JMa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v0, v3, LX/0JMa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjE;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mjE;->Esy()V

    :cond_5
    :goto_1
    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
