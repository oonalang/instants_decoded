.class public final LX/0ZoT;
.super LX/0Zpt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0ZoT;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0n0F;->A0B:LX/0L9j;

    sget-object v5, LX/0L9j;->A1C:LX/0L9j;

    if-eq v4, v5, :cond_b

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v4, v0, :cond_b

    iget-object v3, v1, LX/0n0F;->A0C:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    sget-object v2, LX/02jg;->A00:LX/02jg;

    iget-object v6, v1, LX/0ZoT;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "FacebookDirectShareSheetAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v4, v5, :cond_1

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {v6}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zpt;->A00:Z

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/0Zpt;->A0X(Landroid/view/View;)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/0Zpt;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Zpt;->A01:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x156

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_id"

    iget-object v0, v1, LX/0ZoT;->A05:Ljava/lang/String;

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08wR;->$redex_init_class:LX/08wR;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_a

    const/16 v0, 0x23

    if-eq v2, v0, :cond_9

    const/16 v0, 0x34

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const-string v2, "OTHER"

    :goto_2
    const/16 v0, 0x4cc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/0ZoT;->A07:Z

    invoke-virtual {v13, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    iget-object v6, v1, LX/0ZoT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ZoT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0fOP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0n9m;

    move-result-object v2

    iget-object v0, v1, LX/0Zpt;->A04:LX/0bDF;

    iget-object v10, v0, LX/0bDF;->A05:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/0n9m;->A04(Ljava/lang/String;)V

    if-eq v4, v5, :cond_4

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v4, v0, :cond_4

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Vsq;->A00:LX/0pJk;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v1}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v7, v1, LX/0ZoT;->A04:LX/0Uiu;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v14, v1, LX/0ZoT;->A03:Lcom/instagram/common/session/UserSession;

    const-class v15, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v12, v1, LX/0ZoT;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x80d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0UEZ;

    invoke-direct/range {v11 .. v16}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/0ZoT;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1342

    invoke-virtual {v11, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_3
    move-object v8, v11

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/0Zpt;->A0Y()V

    goto :goto_4

    :cond_5
    const-string v2, "REELS"

    goto :goto_2

    :cond_6
    const-string v2, "FEED"

    goto :goto_2

    :cond_7
    const-string v2, "STORY"

    goto :goto_2

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    iget-object v3, v1, LX/0n0F;->A0C:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
