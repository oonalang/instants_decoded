.class public final LX/0GaH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0bcb;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0dd5;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0GaH;->$t:I

    iput-object p4, p0, LX/0GaH;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaH;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0GaH;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0GaH;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0GaH;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaH;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0GaH;->A08:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GaH;->A01:Ljava/lang/Object;

    iput-object p14, p0, LX/0GaH;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0GaH;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0GaH;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0GaH;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaH;->A02:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0GaH;->A0F:Z

    iput-object p13, p0, LX/0GaH;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/0JA0;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 269473793
    iput v0, p0, LX/0GaH;->$t:I

    .line 269473794
    iput-object p8, p0, LX/0GaH;->A09:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0GaH;->A0F:Z

    iput-object p6, p0, LX/0GaH;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0GaH;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0GaH;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0GaH;->A0E:Ljava/lang/Object;

    iput-object p4, p0, LX/0GaH;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0GaH;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/0GaH;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0GaH;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0GaH;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaH;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0GaH;->$t:I

    move-object/from16 v16, p2

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0GaH;->A09:Ljava/lang/Object;

    check-cast v11, LX/09qM;

    iget-boolean v10, v0, LX/0GaH;->A0F:Z

    iget-object v9, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0GaH;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/0GaH;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0GaH;->A0E:Ljava/lang/Object;

    check-cast v6, LX/07ps;

    iget-object v5, v0, LX/0GaH;->A08:Ljava/lang/Object;

    check-cast v5, LX/00gy;

    iget-object v4, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0JA0;

    iget-object v3, v0, LX/0GaH;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0GaH;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0GaH;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GaH;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v13, LX/0GaH;

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v10

    invoke-direct/range {v17 .. v30}, LX/0GaH;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/0JA0;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0GaH;->A01:Ljava/lang/Object;

    return-object v13

    :cond_0
    iget-object v12, v0, LX/0GaH;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0GaH;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0GaH;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0GaH;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0GaH;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v7, v0, LX/0GaH;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0GaH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dd5;

    iget-object v5, v0, LX/0GaH;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0GaH;->A0E:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0GaH;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0GaH;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0GaH;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bcb;

    iget-boolean v1, v0, LX/0GaH;->A0F:Z

    iget-object v0, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0GaH;

    move/from16 v29, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    invoke-direct/range {v13 .. v29}, LX/0GaH;-><init>(LX/0bcb;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0dd5;Z)V

    return-object v13
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0GaH;->$t:I

    if-eqz v1, :cond_c

    iget-object v10, v0, LX/0GaH;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0GaH;->A00:I

    const/4 v8, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v15, :cond_0

    iget-object v5, v0, LX/0GaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/06le;

    goto :goto_1

    :cond_0
    iget-object v1, v0, LX/0GaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0JA0;

    iget-object v7, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v2, v0, LX/0GaH;->A0F:Z

    const/16 v20, 0xf

    new-instance v1, LX/0GaL;

    move/from16 v21, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v1, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    const/4 v2, 0x6

    new-instance v1, LX/0Ga5;

    invoke-direct {v1, v7, v9, v4, v2}, LX/0Ga5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v1, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v4, v0, LX/0GaH;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0GaH;->A02:Ljava/lang/Object;

    iput v15, v0, LX/0GaH;->A00:I

    invoke-virtual {v5, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v2

    check-cast v5, LX/06le;

    iput-object v4, v0, LX/0GaH;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0GaH;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0GaH;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0GaH;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_8

    iget-object v11, v0, LX/0GaH;->A09:Ljava/lang/Object;

    check-cast v11, LX/09qM;

    sget-object v1, LX/07r1;->A04:LX/07r1;

    invoke-virtual {v11, v1}, LX/09qM;->A00(LX/07r1;)V

    check-cast v5, LX/06ld;

    iget-object v10, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/04Ho;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_a

    sget-object v1, LX/07r1;->A09:LX/07r1;

    invoke-virtual {v11, v1}, LX/09qM;->A00(LX/07r1;)V

    check-cast v2, LX/06ld;

    iget-object v9, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-boolean v1, v0, LX/0GaH;->A0F:Z

    move/from16 v16, v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/08pZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v36

    :goto_2
    iget-object v8, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v8, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    const v1, -0x5789ce69

    invoke-static {v2, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v4, LX/03GV;

    invoke-direct {v4, v1}, LX/03GV;-><init>(LX/06cn;)V

    :cond_4
    invoke-static {v8}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-static {v4, v9, v2, v1}, LX/09xM;->A01(LX/03GV;Ljava/lang/String;Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v35

    iget-object v7, v0, LX/0GaH;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v2, "com.instagram.fileprovider"

    iget-object v1, v10, LX/04Ho;->A00:Ljava/io/File;

    invoke-static {v7, v1, v2}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    iget-object v6, v0, LX/0GaH;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    sget-object v31, LX/07Wl;->A06:LX/07Wl;

    invoke-static/range {v30 .. v30}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0GaH;->A0C:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0GaH;->A0E:Ljava/lang/Object;

    check-cast v13, LX/07ps;

    iget-object v5, v0, LX/0GaH;->A08:Ljava/lang/Object;

    check-cast v5, LX/00gy;

    iget-object v12, v0, LX/0GaH;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0GaH;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GaH;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0JA0;

    new-instance v1, LX/09nW;

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move/from16 v29, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v29}, LX/09nW;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07ps;LX/09qM;LX/04Ho;LX/0JA0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v32, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0AIF;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v33

    const-string v4, "WhatsAppIntentUtil"

    if-eqz v33, :cond_6

    move-object/from16 v29, v7

    move-object/from16 v34, v9

    move-object/from16 v37, v32

    invoke-static/range {v29 .. v37}, LX/0AIF;->A00(Landroid/content/Context;Landroid/net/Uri;LX/07Wl;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_3

    :cond_5
    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2
    :try_end_0
    .catch LX/07sE; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    sget-object v2, LX/06lA;->A00:LX/05ug;

    invoke-virtual {v2}, LX/05ug;->A0B()LX/00ET;

    move-result-object v7

    new-instance v3, LX/005q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/08cd;

    invoke-direct {v2, v1, v15}, LX/08cd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v6, v3, v4}, LX/05uq;->A09(LX/002e;LX/000e;LX/004a;Ljava/lang/String;)LX/026D;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/07sE; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    const-string v2, "launchIntent (with result): Failed to launch WhatsApp intent"

    invoke-static {v4, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, LX/09nW;->A08:LX/04Ho;

    iget-object v2, v2, LX/04Ho;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    iget-object v12, v1, LX/09nW;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v11, v1, LX/09nW;->A01:Landroid/content/Context;

    iget-object v10, v1, LX/09nW;->A06:LX/07ps;

    iget-object v9, v1, LX/09nW;->A03:LX/00gy;

    iget-object v8, v1, LX/09nW;->A07:LX/09qM;

    iget-object v14, v1, LX/09nW;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/09nW;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v6, v1, LX/09nW;->A0C:Z

    iget-object v4, v1, LX/09nW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/09nW;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/09nW;->A09:LX/0JA0;

    iget-object v13, v1, LX/09nW;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x3

    new-instance v1, LX/0NsN;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move/from16 v29, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v29}, LX/0NsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v9, v10, v8, v1}, LX/0AMJ;->A02(Landroid/content/Context;LX/00gy;LX/07ps;LX/09qM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_8
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0GaH;->A09:Ljava/lang/Object;

    check-cast v2, LX/09qM;

    sget-object v1, LX/07r1;->A03:LX/07r1;

    invoke-virtual {v2, v1}, LX/09qM;->A00(LX/07r1;)V

    new-instance v1, LX/07sE;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_4

    :cond_a
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_b

    sget-object v1, LX/07r1;->A08:LX/07r1;

    invoke-virtual {v11, v1}, LX/09qM;->A00(LX/07r1;)V

    new-instance v1, LX/07sE;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_4
    throw v1

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch LX/07sE; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    iget-object v9, v0, LX/0GaH;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0GaH;->A0E:Ljava/lang/Object;

    check-cast v8, LX/07ps;

    iget-object v5, v0, LX/0GaH;->A08:Ljava/lang/Object;

    check-cast v5, LX/00gy;

    iget-object v7, v0, LX/0GaH;->A09:Ljava/lang/Object;

    check-cast v7, LX/09qM;

    iget-object v6, v0, LX/0GaH;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v0, LX/0GaH;->A0F:Z

    iget-object v2, v0, LX/0GaH;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0GaH;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v1, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0JA0;

    new-instance v12, LX/0lad;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v3

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v12 .. v23}, LX/0lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v5, v8, v7, v12}, LX/0AMJ;->A02(Landroid/content/Context;LX/00gy;LX/07ps;LX/09qM;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0GaH;->A08:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    new-instance v0, LX/0FA9;

    invoke-direct {v0, v1}, LX/0FA9;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    throw v2

    :cond_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0GaH;->A00:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0GaH;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0GaH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0GaH;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0GaH;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0XPp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0XPp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0XPp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0XPp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0XPp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0XPp;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v9, v0, LX/0GaH;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v2, v9, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/0XPp;

    iget-object v11, v0, LX/0GaH;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0GaH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bcb;

    iget-boolean v13, v0, LX/0GaH;->A0F:Z

    iget-object v12, v0, LX/0GaH;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/06wz;

    invoke-direct/range {v7 .. v13}, LX/06wz;-><init>(LX/0bcb;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput v6, v0, LX/0GaH;->A00:I

    invoke-static {v9, v0, v7}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    return-object v3

    :goto_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0W7l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v4, v0, LX/0GaH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v10, v4, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/0XPp;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0GaH;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v2, LX/0W7l;->A00:LX/07Ea;

    const-string v1, "null cannot be cast to non-null type androidx.credentials.PublicKeyCredential"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0D5g;

    iget-object v5, v2, LX/0D5g;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0GaH;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0GaH;->A0E:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    :try_start_6
    invoke-static {v2, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_f
    :try_start_7
    const-string v1, ""

    invoke-static {v1, v5, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {v4, v5}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/0Wyz;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v1, v0, LX/0GaH;->A0A:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    :try_start_9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const-string v2, "Passkey callback arguments malformed"

    new-instance v1, LX/07sB;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_7

    :cond_12
    iget-object v1, v0, LX/0GaH;->A0C:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    :try_start_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v1, v4, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/0Wmt;

    invoke-static {v4, v2, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0Wyz;LX/0Wmt;)V

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_14

    :try_start_b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "assertPasskey: post-success processing failed"

    const/16 v1, 0xf9

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0GaH;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_7

    :goto_6
    new-instance v0, LX/0FA9;

    invoke-direct {v0, v5}, LX/0FA9;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_15
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0GaH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v10, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:LX/0XPp;

    throw v2
.end method
