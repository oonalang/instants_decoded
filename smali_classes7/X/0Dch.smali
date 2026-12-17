.class public final LX/0Dch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CmL;

.field public A02:LX/0byh;

.field public A03:LX/09Ml;

.field public A04:LX/0Bcc;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/059m;->A00:LX/059m;

    sget-object v0, LX/05BS;->A00:LX/05BS;

    filled-new-array {v1, v0}, [LX/0YqB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dch;->A0A:Ljava/util/List;

    sget-object v1, LX/059x;->A00:LX/059x;

    sget-object v0, LX/059y;->A00:LX/059y;

    filled-new-array {v1, v0}, [LX/0YqB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dch;->A0B:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/03XX;LX/0Dch;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p6

    move-object/from16 v7, p7

    move/from16 v6, p8

    const/4 v1, 0x3

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Lcu;

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Lcu;

    iget v0, v5, LX/0Lcu;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Lcu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcu;->A00:I

    :goto_0
    iget-object v3, v5, LX/0Lcu;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcu;->A00:I

    const/16 v19, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcu;

    invoke-direct {v5, v8, v3}, LX/0Lcu;-><init>(LX/0Dch;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v8, LX/0Dch;->A02:LX/0byh;

    sget-object v26, LX/0Dch;->A0A:Ljava/util/List;

    sget-object v25, LX/0Dch;->A0B:Ljava/util/List;

    if-eqz p3, :cond_2

    iget-object v3, v9, LX/03XX;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v0, p2

    iput-object v0, v5, LX/0Lcu;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0Lcu;->A02:Ljava/lang/Object;

    const/16 v28, 0x0

    iput-object v12, v5, LX/0Lcu;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0Lcu;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0Lcu;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v6, v5, LX/0Lcu;->A08:Z

    iput v11, v5, LX/0Lcu;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x71abffc8

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/06xt;

    move-object/from16 v22, p1

    move-object/from16 v24, v13

    move-object/from16 v27, v3

    move/from16 p0, v11

    move/from16 p1, v6

    move-object/from16 v21, v10

    move-object/from16 v23, p2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/06xt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v6, v5, LX/0Lcu;->A08:Z

    iget-object v7, v5, LX/0Lcu;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0Lcu;->A06:Ljava/lang/Object;

    iget-object v12, v5, LX/0Lcu;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/0Lcu;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v0, v5, LX/0Lcu;->A01:Ljava/lang/Object;

    move-object/from16 p2, v0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_4
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    const-string v1, "create_threads_quote_post_story_assets"

    const-string v0, "story_asset_source_returned_null"

    new-instance v4, LX/04G2;

    invoke-direct {v4, v1, v0, v3, v11}, LX/04G2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    iget-object v0, v8, LX/0Dch;->A01:LX/0CmL;

    invoke-virtual {v0, v10, v4}, LX/0CmL;->A00(Landroid/app/Activity;LX/04G2;)V

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0X1L;

    iget-boolean v0, v0, LX/0X1L;->A04:Z

    if-nez v0, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X1L;

    iget-object v0, v1, LX/0X1L;->A00:LX/0jfy;

    invoke-static {v0}, LX/0AQe;->A00(LX/0jfy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    invoke-static {v13}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    const-string v13, "cif"

    move-object v0, v13

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v13, "card"

    :cond_a
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0X1L;

    if-nez v12, :cond_b

    const-string v0, "missing_primary_style="

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "validate_threads_quote_post_story_assets"

    new-instance v4, LX/04G2;

    invoke-direct {v4, v0, v3, v1, v11}, LX/04G2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2

    :cond_b
    new-instance v11, LX/0stl;

    invoke-direct {v11}, LX/0stl;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v15, -0x3017f0fe

    if-eq v1, v15, :cond_11

    const v15, 0x180c0

    if-eq v1, v15, :cond_10

    const v0, 0x2e7b10

    if-eq v1, v0, :cond_f

    const v0, 0x6b601152

    if-ne v1, v0, :cond_19

    const-string v0, "card_without_ufi"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/05BS;->A00:LX/05BS;

    :goto_6
    sget-object v0, LX/059m;->A00:LX/059m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/05BS;->A00:LX/05BS;

    :goto_7
    invoke-static {v0}, LX/0AQe;->A00(LX/0jfy;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v13, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1L;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0X1L;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v11, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    sget-object v0, LX/059x;->A00:LX/059x;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/059y;->A00:LX/059y;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const-string v0, "card"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/059m;->A00:LX/059m;

    goto :goto_6

    :cond_10
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/059x;->A00:LX/059x;

    goto :goto_6

    :cond_11
    const-string v0, "cif_without_ufi"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/059y;->A00:LX/059y;

    goto :goto_6

    :cond_12
    invoke-static {v11}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v18

    iget-object v0, v12, LX/0X1L;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v13, v12, LX/0X1L;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v12, v13, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v11, 0x0

    const-string v25, "com.instagram.barcelona"

    const/4 v1, 0x0

    new-instance v17, LX/045c;

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v23

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v20 .. v30}, LX/045c;-><init>(LX/03Tv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v8, LX/0Dch;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Dch;->A09:LX/10AB;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v8, LX/0Dch;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03E1;

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0X1L;

    iget-boolean v0, v0, LX/0X1L;->A04:Z

    if-eqz v0, :cond_13

    :goto_a
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ch;

    :cond_14
    iget-object v3, v8, LX/0Dch;->A04:LX/0Bcc;

    new-instance v2, LX/045C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/045C;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/045C;->A00:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/045C;->A07:Ljava/util/Map;

    iput-object v14, v2, LX/045C;->A02:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/045C;->A04:LX/045c;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/045C;->A06:Ljava/lang/Integer;

    iput-object v12, v2, LX/045C;->A03:LX/03E1;

    iput-object v1, v2, LX/045C;->A05:LX/09Ch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0Lcu;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0Lcu;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0Lcu;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0Lcu;->A06:Ljava/lang/Object;

    iput-object v11, v5, LX/0Lcu;->A05:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0Lcu;->A08:Z

    move/from16 v0, v19

    iput v0, v5, LX/0Lcu;->A00:I

    invoke-virtual {v3, v2, v5}, LX/0Bcc;->A00(LX/045C;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    return-object v4

    :cond_15
    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    iget-object v10, v5, LX/0Lcu;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v4, 0x0

    const-string v3, "stage_threads_quote_post_story_assets"

    const-string v2, "asset_store_returned_false"

    const/4 v0, 0x0

    new-instance v1, LX/04G2;

    invoke-direct {v1, v3, v2, v4, v0}, LX/04G2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v8, LX/0Dch;->A01:LX/0CmL;

    invoke-virtual {v0, v10, v1}, LX/0CmL;->A00(Landroid/app/Activity;LX/04G2;)V

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_19
    const-string v0, "Unsupported Threads quote style: "

    invoke-static {v0, v13}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/0Dch;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x15

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Lcz;

    iget v1, v0, LX/0Lcz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p3

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, LX/0Lcz;

    iget v2, v9, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Lcz;->A00:I

    :goto_0
    iget-object v4, v9, LX/0Lcz;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Lcz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v0, v9, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-object v1, v9, LX/0Lcz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Cnt;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Dch;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03XX;

    if-eqz v7, :cond_5

    iget-object v0, v8, LX/0Dch;->A03:LX/09Ml;

    invoke-virtual {v0, v7}, LX/09Ml;->A00(LX/03XX;)LX/0Cnt;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    const/16 v12, 0xa

    new-instance v11, LX/0ozf;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LX/0Lcz;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0Lcz;->A00:I

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move/from16 v12, p6

    invoke-static/range {v4 .. v12}, LX/0Dch;->A00(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/03XX;LX/0Dch;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Cnt;->A01()V

    throw v2

    :cond_6
    new-instance v9, LX/0Lcz;

    invoke-direct {v9, v8, v4, v3}, LX/0Lcz;-><init>(LX/0Dch;LX/07nn;I)V

    goto :goto_0

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0Cnt;->A01()V

    :cond_8
    return-object v4
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    const/16 v3, 0x14

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Lcz;

    iget v1, v0, LX/0Lcz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_6

    move-object v10, v4

    check-cast v10, LX/0Lcz;

    iget v2, v10, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v10, LX/0Lcz;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0Lcz;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v4, v10, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v6, v10, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v4

    :try_start_0
    const/16 v0, 0x7c

    new-instance v11, LX/0C21;

    invoke-direct {v11, v4, v0}, LX/0C21;-><init>(LX/06lq;I)V

    iput-object p1, v10, LX/0Lcz;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v5, v10, LX/0Lcz;->A00:I

    move-object v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p5

    invoke-static/range {v6 .. v12}, LX/0Dch;->A01(Landroid/app/Activity;LX/06ey;LX/02Sa;LX/0Dch;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "prepare_threads_quote_post_story"

    const/4 v0, 0x0

    new-instance v1, LX/04G2;

    invoke-direct {v1, v2, v0, v3, v5}, LX/04G2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/0Dch;->A01:LX/0CmL;

    invoke-virtual {v0, v6, v1}, LX/0CmL;->A00(Landroid/app/Activity;LX/04G2;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Dch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0nLq;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_6
    new-instance v10, LX/0Lcz;

    invoke-direct {v10, p0, v4, v3}, LX/0Lcz;-><init>(LX/0Dch;LX/07nn;I)V

    goto :goto_0

    :goto_2
    return-object v3

    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Dch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0nLq;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
