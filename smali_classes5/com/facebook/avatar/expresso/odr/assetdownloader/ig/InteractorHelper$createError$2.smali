.class public final Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.avatar.expresso.odr.assetdownloader.ig.InteractorHelper$createError$2"
    f = "InteractorHelper.kt"
    l = {
        0x9f,
        0x9f,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

.field public final synthetic A08:LX/06ar;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/06ar;Ljava/io/File;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object p3, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/06ar;

    iput-object p6, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A06:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A09:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v5, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v3, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/06ar;

    iget-object v6, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0B:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A06:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A09:Ljava/io/File;

    new-instance v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/06ar;Ljava/io/File;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p1

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    const/16 v20, 0x3

    const/4 v6, 0x2

    const/16 v19, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_4

    iget-wide v2, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A02:J

    iget-wide v0, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iget-object v13, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    check-cast v5, Ljava/lang/String;

    move/from16 v4, v20

    invoke-static {v4, v7, v12, v13}, LX/00I2;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/08fg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/08fg;->A03:Ljava/lang/String;

    iput-wide v0, v4, LX/08fg;->A01:J

    iput-wide v2, v4, LX/08fg;->A00:J

    iput-object v12, v4, LX/08fg;->A04:Ljava/util/List;

    iput-object v13, v4, LX/08fg;->A05:Ljava/util/List;

    iput-object v5, v4, LX/08fg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0A:Ljava/lang/String;

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v0

    sget-object v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v3, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v7, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    move/from16 v2, v19

    iput v2, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    invoke-static {v3, v9}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v0, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iget-object v4, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v2, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    check-cast v5, Ljava/io/File;

    iget-object v3, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/06ar;

    iput-object v7, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iput v6, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    invoke-virtual {v4, v5, v9, v3}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v0, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iget-object v2, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_6
    iget-object v4, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0B:Ljava/util/List;

    move-object/from16 v30, v4

    iget-object v4, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A09:Ljava/io/File;

    move-object/from16 v29, v4

    invoke-static/range {v30 .. v30}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v5, v19

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/04rx;->A09(Ljava/io/File;)LX/06Fd;

    move-result-object v4

    invoke-static {v4}, LX/05sy;->A0D(LX/06Fd;)LX/06Fd;

    move-result-object v13

    invoke-static/range {v29 .. v29}, LX/04rx;->A09(Ljava/io/File;)LX/06Fd;

    move-result-object v4

    invoke-static {v4}, LX/05sy;->A0D(LX/06Fd;)LX/06Fd;

    move-result-object v12

    iget-object v5, v13, LX/06Fd;->A00:Ljava/io/File;

    iget-object v4, v12, LX/06Fd;->A00:Ljava/io/File;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v27, 0x0

    if-eqz v4, :cond_f

    iget-object v4, v12, LX/06Fd;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    iget-object v4, v13, LX/06Fd;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v4, v16

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v5, :cond_7

    iget-object v4, v13, LX/06Fd;->A01:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v12, LX/06Fd;->A01:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    add-int/lit8 v5, v11, -0x1

    if-gt v10, v5, :cond_9

    :goto_3
    iget-object v4, v12, LX/06Fd;->A01:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v15, ".."

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v5, v10, :cond_8

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    if-eq v5, v10, :cond_9

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_9
    move/from16 v4, v16

    if-ge v10, v4, :cond_b

    if-ge v10, v11, :cond_a

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v4, v13, LX/06Fd;->A01:Ljava/util/List;

    invoke-static {v4, v10}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    sget-object v22, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v23, ""

    const/16 v28, -0x1

    const-string v25, "..."

    move-object/from16 v21, v6

    move-object/from16 v24, v23

    invoke-static/range {v21 .. v28}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static/range {v30 .. v30}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v11, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A06:Landroid/content/Context;

    iget-object v10, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/06ar;

    iput-object v7, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    iput-object v12, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    iput-object v13, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A05:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iput-wide v2, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A02:J

    move/from16 v4, v20

    iput v4, v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x7

    new-instance v4, LX/0AIg;

    invoke-direct {v4, v11, v6, v5}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v10, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_f
    const-string v0, "this and base files have different roots: "

    invoke-static {v14, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
