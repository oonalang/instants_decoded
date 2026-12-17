.class public final LX/0pBB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/cardview/widget/CardView;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A06:LX/0UIi;

.field public final synthetic A07:LX/0mnS;

.field public final synthetic A08:LX/0pjg;

.field public final synthetic A09:Lcom/instagram/user/model/User;

.field public final synthetic A0A:LX/0a8j;

.field public final synthetic A0B:Ljava/lang/Runnable;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/05fl;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UIi;LX/0mnS;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Ljava/lang/Runnable;Ljava/lang/String;LX/05fl;IZZZ)V
    .locals 1

    iput-object p9, p0, LX/0pBB;->A09:Lcom/instagram/user/model/User;

    iput p14, p0, LX/0pBB;->A00:I

    iput-object p12, p0, LX/0pBB;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0pBB;->A06:LX/0UIi;

    iput-object p7, p0, LX/0pBB;->A07:LX/0mnS;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0pBB;->A0E:Z

    iput-object p13, p0, LX/0pBB;->A0D:LX/05fl;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0pBB;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0pBB;->A0F:Z

    iput-object p8, p0, LX/0pBB;->A08:LX/0pjg;

    iput-object p10, p0, LX/0pBB;->A0A:LX/0a8j;

    iput-object p3, p0, LX/0pBB;->A03:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/0pBB;->A02:Landroid/view/View;

    iput-object p11, p0, LX/0pBB;->A0B:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0pBB;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0pBB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0pBB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p1

    check-cast v11, LX/0MY0;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0pBB;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v12, LX/0pBB;->A01:Landroid/content/Context;

    iget-object v7, v12, LX/0pBB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/0pBB;->A03:Landroidx/cardview/widget/CardView;

    invoke-static {v8, v6, v11, v7, v9}, LX/0knB;->A00(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0MY0;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v12, LX/0pBB;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget v4, v12, LX/0pBB;->A00:I

    iget-object v3, v12, LX/0pBB;->A0C:Ljava/lang/String;

    const-string/jumbo v2, "suggested_friends_in_tray"

    const-string/jumbo v0, "story_tray"

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v2, v5, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v1, LX/0Rg9;->A00:I

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    new-instance v3, LX/0UNA;

    invoke-direct {v3, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    iget-object v2, v12, LX/0pBB;->A06:LX/0UIi;

    iget-object v5, v12, LX/0pBB;->A07:LX/0mnS;

    const/4 v4, 0x1

    iget-object v1, v5, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0M:LX/0Y0T;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, v12, LX/0pBB;->A0E:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0mnS;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_7

    iget-object v1, v12, LX/0pBB;->A0D:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    sget-object v0, LX/0knB;->A01:LX/0cIt;

    iget-object v0, v0, LX/0cIt;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iget-boolean v0, v12, LX/0pBB;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v12, LX/0pBB;->A0F:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-object v0, LX/0knB;->A00:LX/0mnS;

    :cond_1
    :goto_1
    iget-object v1, v12, LX/0pBB;->A02:Landroid/view/View;

    iget-object v0, v12, LX/0pBB;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v12, LX/0pBB;->A0A:LX/0a8j;

    invoke-static {v6, v0}, LX/0knB;->A03(Landroidx/cardview/widget/CardView;LX/0a8j;)V

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0O:LX/0Y0T;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v11, v0, :cond_5

    sget-object v0, LX/0Y0T;->A0R:LX/0Y0T;

    iput-object v0, v5, LX/0mnS;->A0T:LX/0Y0T;

    :cond_5
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v11, v0, :cond_6

    const v0, 0x7f132ea1

    invoke-static {v8, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_6
    iget-object v15, v12, LX/0pBB;->A02:Landroid/view/View;

    iget-boolean v2, v12, LX/0pBB;->A0F:Z

    iget-object v1, v12, LX/0pBB;->A08:LX/0pjg;

    iget-object v0, v12, LX/0pBB;->A0A:LX/0a8j;

    new-instance v12, LX/0oDb;

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0oDb;-><init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/0mnS;LX/0pjg;LX/0a8j;Z)V

    const-wide/16 v0, 0x3e8

    goto/16 :goto_3

    :cond_7
    sget-object v3, LX/0knB;->A01:LX/0cIt;

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    const-string v16, ""

    :cond_8
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v2, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x820a500002162bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v13, v0

    iget-object v15, v12, LX/0pBB;->A0D:LX/05fl;

    iget-boolean v14, v12, LX/0pBB;->A0G:Z

    iget-boolean v0, v12, LX/0pBB;->A0F:Z

    move/from16 v28, v0

    iget-object v0, v12, LX/0pBB;->A08:LX/0pjg;

    move-object/from16 v29, v0

    iget-object v1, v12, LX/0pBB;->A0A:LX/0a8j;

    const/16 v18, 0x5

    new-instance v0, LX/0Llt;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v29

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move/from16 v25, v28

    move/from16 v26, v14

    invoke-direct/range {v17 .. v26}, LX/0Llt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    iget-object v15, v12, LX/0pBB;->A02:Landroid/view/View;

    iget-object v12, v12, LX/0pBB;->A0B:Ljava/lang/Runnable;

    new-instance v5, LX/0pB6;

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move/from16 v27, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v28}, LX/0pB6;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Ljava/lang/Runnable;ZZ)V

    iget-object v1, v3, LX/0cIt;->A00:LX/0dKP;

    invoke-static {v1}, LX/0119;->A1F(LX/0dKP;)V

    sget-object v1, LX/0MY0;->A06:LX/0MY0;

    const v6, 0x7f132e99

    if-ne v11, v1, :cond_9

    const v6, 0x7f132ea2

    :cond_9
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0kQn;

    invoke-direct {v6}, LX/0kQn;-><init>()V

    iput-object v1, v6, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0kQn;->A01()V

    iput v13, v6, LX/0kQn;->A00:I

    iput-boolean v4, v6, LX/0kQn;->A0O:Z

    const v1, 0x7f132e4e

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v1, LX/0JVv;

    invoke-direct {v1, v4, v5, v0}, LX/0JVv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v6}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v4

    iput-object v4, v3, LX/0cIt;->A00:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v4}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    if-nez v14, :cond_2

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820a500003162cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    :goto_3
    invoke-virtual {v15, v12, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0Y0T;->A0N:LX/0Y0T;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Y0T;->A0O:LX/0Y0T;

    if-ne v1, v0, :cond_0

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
