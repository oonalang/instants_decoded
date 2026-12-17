.class public final LX/0Lkl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkl;->$t:I

    iput-object p1, p0, LX/0Lkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0Lkl;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v8, v2, LX/0Lkl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JWR;

    iget-object v0, v8, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v8, LX/0JWR;->A09:Ljava/util/List;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v7, LX/0stl;

    invoke-direct {v7}, LX/0stl;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-static {v9, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0MY0;->valueOf(Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    :goto_2
    iget-object v10, v8, LX/0JWR;->A05:Ljava/lang/String;

    iget-object v9, v8, LX/0JWR;->A06:Ljava/lang/String;

    iget-object v7, v8, LX/0JWR;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v7, :cond_4

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v8, LX/0JWR;->A0B:Ljava/lang/String;

    iget-object v3, v8, LX/0JWR;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0JWR;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0JWR;->A08:Ljava/lang/String;

    invoke-static {v6, v5, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N4s;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0N4s;->A08:Ljava/util/List;

    iput-object v11, v1, LX/0N4s;->A09:Ljava/util/Map;

    iput-object v10, v1, LX/0N4s;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0N4s;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0N4s;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v1, LX/0N4s;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0N4s;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0N4s;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N4s;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v1, v2, LX/0Lkl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v4, LX/0Svm;

    invoke-direct {v4, v1, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x439

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x53a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    filled-new-array {v3, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-virtual {v4, v0}, LX/0Svm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0Lkl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v14, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v14, :cond_19

    const/16 v22, 0x0

    const-string v0, "media_insights_carousel_media_ids"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v20, 0x0

    if-eqz v21, :cond_18

    const-string v0, "media_insights_carousel_media_urls"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v19, :cond_18

    const-string v0, "media_insights_carousel_media_types"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v18, :cond_18

    const-string v0, "media_insights_carousel_icon_names"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_18

    const-string v0, "media_insights_carousel_promoted"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v12

    if-eqz v12, :cond_18

    const-string v0, "media_insights_carousel_rendering_modes"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v11

    if-eqz v11, :cond_18

    const-string v0, "media_insights_carousel_selected_media_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    const-string v0, "media_insights_carousel_caller"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x1

    if-gt v7, v8, :cond_c

    const/16 v0, 0x33

    if-ge v8, v0, :cond_c

    invoke-static/range {v19 .. v19}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v4

    array-length v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v17, 0x2

    const/4 v2, 0x3

    filled-new-array {v6, v5, v4, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_d

    aget v0, v11, v1

    if-ltz v0, :cond_c

    if-ge v0, v2, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-eq v0, v8, :cond_b

    :cond_c
    return-object v20

    :cond_d
    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :cond_e
    sget-object v0, LX/0DCE;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0DCE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    check-cast v15, LX/0DCE;

    if-nez v15, :cond_10

    return-object v20

    :cond_10
    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aget-boolean v16, v12, v5

    aget v2, v11, v5

    if-eq v2, v7, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v2, 0x0

    :goto_5
    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09E3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09E3;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/09E3;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09E3;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/09E3;->A00:LX/0DCE;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/09E3;->A05:Z

    iput-object v2, v1, LX/09E3;->A01:Ljava/lang/Integer;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09E3;

    iget-object v0, v0, LX/09E3;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v1, LX/09E3;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/09E3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    const-string v0, "media_insights_carousel_origin"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_insights_carousel_is_tab_root"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/099D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/099D;->A03:Ljava/util/List;

    iput-object v10, v2, LX/099D;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/099D;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/099D;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/099D;->A04:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0FVn;->A00(LX/099D;)I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_16

    return-object v20

    :cond_12
    move-object/from16 v1, v20

    goto :goto_6

    :cond_13
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    move-object/from16 v15, v20

    goto/16 :goto_4

    :cond_16
    return-object v2

    :cond_17
    return-object v20

    :cond_18
    return-object v20

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    iget-object v2, v2, LX/0Lkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05I3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    instance-of v0, v15, Landroid/app/Application;

    if-eqz v0, :cond_1b

    check-cast v15, Landroid/app/Application;

    if-nez v15, :cond_1c

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    :cond_1c
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v18

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1e

    :cond_1d
    const-string v14, ""

    :cond_1e
    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const v1, 0x7fffffff

    if-eqz v3, :cond_2f

    const-string v0, "ARGS_MAXIMUM_ALLOWED_MEDIA_TO_SELECT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :goto_7
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v3, :cond_1f

    const-string v1, "ARGS_MINIMUM_CLIP_DURATION_MS_TO_SELECT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1f
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2e

    const-string v0, "ARGS_BLOCK_MINIMUM_CLIP_DURATION_DIALOG_MESSAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    const-string v0, "ARGS_ALLOW_PHOTOS"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2d

    const-string v0, "ARGS_ALLOW_VIDEOS"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2d

    :goto_9
    if-eqz v4, :cond_2b

    if-eqz v5, :cond_2a

    sget-object v10, LX/08IJ;->A04:LX/08IJ;

    :goto_a
    iget-boolean v9, v2, LX/05I3;->A05:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_29

    const-string v0, "ARGS_INITIAL_INDEX"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_28

    const-string v0, "ARGS_INITIAL_SEGMENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    iget-object v0, v2, LX/05I3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v6

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v4, :cond_27

    const-string v0, "ARGS_SHOULD_FORCE_DARK_MODE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_d
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_26

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_22

    const-string v0, "ARGS_TRIM_UPON_IMPORT_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_22
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_25

    const-string v0, "ARGS_POST_SELECTION_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/08Dq;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08Dq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_f
    check-cast v2, LX/08Dq;

    :goto_10
    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/065l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/065l;->A01:Landroid/app/Application;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/065l;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/065l;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v14, v1, LX/065l;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/065l;->A0D:Ljava/util/List;

    iput v13, v1, LX/065l;->A00:I

    iput-object v12, v1, LX/065l;->A08:Ljava/lang/Integer;

    iput-object v11, v1, LX/065l;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/065l;->A04:LX/08IJ;

    iput-boolean v9, v1, LX/065l;->A0E:Z

    iput-object v8, v1, LX/065l;->A07:Ljava/lang/Integer;

    iput-object v7, v1, LX/065l;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/065l;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v5, v1, LX/065l;->A0G:Z

    iput-object v4, v1, LX/065l;->A0B:Ljava/lang/String;

    iput-boolean v3, v1, LX/065l;->A0F:Z

    iput-object v2, v1, LX/065l;->A03:LX/08Dq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    const/4 v2, 0x0

    goto :goto_f

    :cond_25
    const/4 v2, 0x0

    goto :goto_10

    :cond_26
    const/4 v4, 0x0

    goto :goto_e

    :cond_27
    const/4 v5, 0x1

    goto :goto_d

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_2a
    sget-object v10, LX/08IJ;->A05:LX/08IJ;

    goto/16 :goto_a

    :cond_2b
    if-eqz v5, :cond_2c

    sget-object v10, LX/08IJ;->A07:LX/08IJ;

    goto/16 :goto_a

    :cond_2c
    sget-object v10, LX/08IJ;->A02:LX/08IJ;

    goto/16 :goto_a

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_2f
    const v13, 0x7fffffff

    goto/16 :goto_7
.end method
