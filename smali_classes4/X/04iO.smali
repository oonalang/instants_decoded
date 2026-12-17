.class public final LX/04iO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A03:LX/0YXk;

.field public A04:LX/07ps;

.field public A05:LX/04qY;

.field public A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/02Tl;LX/04iO;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-object/from16 v0, p1

    iget-object v1, v0, LX/04iO;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/04iO;->A05:LX/04qY;

    if-nez v1, :cond_0

    iget-object v3, v0, LX/04iO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04iO;->A00:LX/06ey;

    new-instance v1, LX/04qY;

    invoke-direct {v1, v4, v2, v3}, LX/04qY;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/04iO;->A05:LX/04qY;

    :cond_0
    const/16 v21, 0x0

    const v14, 0x7f080df8

    move-object/from16 v2, p0

    iget-object v10, v2, LX/02Tl;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/02Tl;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x1

    iget-object v3, v2, LX/02Tl;->A01:LX/07fK;

    const-string v12, "GIF"

    iget-object v6, v2, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/02Tl;->A03:LX/04OI;

    const/16 v16, 0x0

    iget-object v7, v2, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-object v8, v2, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v9, v2, LX/02Tl;->A04:Ljava/lang/Integer;

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/02Tl;

    move-object/from16 v13, p2

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v2 .. v20}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v2, 0x5f

    new-instance v9, LX/0QdP;

    invoke-direct {v9, v2}, LX/0QdP;-><init>(I)V

    const/16 v2, 0x1ab

    new-instance v8, LX/0osN;

    invoke-direct {v8, v2}, LX/0osN;-><init>(I)V

    const/16 v2, 0x30

    new-instance v7, LX/0ooO;

    invoke-direct {v7, v0, v2}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x31

    new-instance v6, LX/0ooO;

    invoke-direct {v6, v0, v2}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xae0

    new-instance v5, LX/0wbx;

    invoke-direct {v5, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0xb03

    new-instance v4, LX/0wbx;

    invoke-direct {v4, v0}, LX/0wbx;-><init>(I)V

    const/16 v0, 0x1bf

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    const/16 v2, 0x1c0

    new-instance v0, LX/0osN;

    invoke-direct {v0, v2}, LX/0osN;-><init>(I)V

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move/from16 p2, v16

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v31}, LX/04qY;->A01(LX/02Qe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0Ect;)Ljava/util/List;
    .locals 37

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04iO;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v1, v2, LX/04iO;->A04:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v10, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v10, :cond_6

    iget-object v4, v2, LX/04iO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-interface {v1}, LX/07ps;->BXp()LX/07px;

    move-result-object v13

    instance-of v0, v13, LX/0Wp2;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    check-cast v13, LX/0Wp2;

    if-eqz v13, :cond_6

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v16

    iget-object v7, v2, LX/04iO;->A05:LX/04qY;

    if-nez v7, :cond_0

    iget-object v1, v2, LX/04iO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04iO;->A00:LX/06ey;

    new-instance v7, LX/04qY;

    invoke-direct {v7, v12, v0, v1}, LX/04qY;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v2, LX/04iO;->A05:LX/04qY;

    :cond_0
    iget-object v1, v10, LX/0kmA;->A0V:LX/0mnS;

    iget-object v6, v2, LX/04iO;->A03:LX/0YXk;

    iget-object v5, v2, LX/04iO;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    invoke-static {v4, v1, v9, v6, v0}, LX/0kOk;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;Z)Z

    move-result v26

    invoke-static {v4, v1, v9}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    move-object/from16 v11, p1

    if-eqz v26, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/04uB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    move-object v6, v8

    :goto_0
    iget-object v14, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-nez v26, :cond_4

    invoke-static {v4}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f3c00365633L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v13, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v0, 0x5e

    new-instance v15, LX/0QdP;

    invoke-direct {v15, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0xe

    new-instance v12, LX/0oyf;

    invoke-direct {v12, v0, v9, v10, v11}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v5, LX/0ooO;

    invoke-direct {v5, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v4, LX/0ooO;

    invoke-direct {v4, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xadf

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/02Rd;->A02:Ljava/lang/String;

    iget v1, v6, LX/02Rd;->A00:I

    iget-object v0, v6, LX/02Rd;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/02Qe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/02Qe;->A02:Ljava/lang/String;

    iput v1, v8, LX/02Qe;->A00:I

    iput-object v0, v8, LX/02Qe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/16 v0, 0x20

    new-instance v1, LX/0olq;

    invoke-direct {v1, v6, v11, v14, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v6, 0xf

    new-instance v2, LX/0oyf;

    move-object/from16 v0, v16

    invoke-direct {v2, v6, v11, v10, v0}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x2a

    new-instance v0, LX/0lra;

    invoke-direct {v0, v6, v10, v11}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    move-object v15, v7

    invoke-virtual/range {v15 .. v26}, LX/04qY;->A01(LX/02Qe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v9, v10}, LX/0Ect;->A0e(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    invoke-static {v0}, LX/08yY;->A00(LX/02Tl;)LX/07q9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v9, v10}, LX/0Ect;->A0W(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_1

    :cond_5
    iget-object v1, v13, LX/0Wp2;->A1i:LX/08bR;

    iget-object v0, v2, LX/04iO;->A00:LX/06ey;

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v16

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    invoke-static/range {v27 .. v36}, LX/0AJU;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/08bR;LX/0Jlo;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0AJe;->A00:LX/0AJe;

    invoke-static {v0}, LX/04rU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/0AJe;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v9}, LX/04Hm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/02Rd;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    return-object v2
.end method
