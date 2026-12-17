.class public final LX/0LmE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:Landroid/util/SparseIntArray;

.field public final A02:LX/0BAI;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LmE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0LmE;->A02:LX/0BAI;

    const/16 v1, 0xc

    new-instance v0, LX/0ohX;

    invoke-direct {v0, p0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LmE;->A04:LX/14dz;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0LmE;->A01:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 12

    const/4 v1, 0x1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v6, p1

    if-eq v0, v1, :cond_4

    if-nez p8, :cond_0

    sget-object v5, LX/0A7M;->A00:LX/0A7M;

    move-object v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v5 .. v11}, LX/0A7M;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const v4, 0x40064

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0LmE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6f00044186L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v5, :cond_2

    const-wide v0, 0x820b6f0001179aL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_2
    if-eqz p9, :cond_3

    const-wide v0, 0x820b6f0002179bL

    goto :goto_0

    :cond_3
    const-wide v0, 0x820b6f0003179cL

    goto :goto_0

    :cond_4
    const v4, 0x40064

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0LmE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6f00044186L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b6f00001799L

    goto :goto_0

    :cond_5
    const v4, 0x7f070026

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    if-eqz p9, :cond_5

    :cond_7
    const v4, 0x7f07004c

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/0LmE;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_8
    invoke-static {v3}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v2

    iget-object v1, p0, LX/0LmE;->A01:Landroid/util/SparseIntArray;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0LmE;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iput v2, p0, LX/0LmE;->A00:F

    :cond_9
    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/0LB3;)I
    .locals 14

    move-object v5, p1

    move-object/from16 v0, p2

    invoke-static {v0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    :goto_0
    iget-object v7, v0, LX/0LB3;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A27()LX/108h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_1
    :goto_3
    move-object v4, p0

    invoke-virtual/range {v4 .. v13}, LX/0LmE;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v0

    return v0

    :cond_2
    move-object v10, v6

    move-object v11, v6

    goto :goto_3

    :cond_3
    move-object v8, v6

    move-object v9, v6

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v5, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0LmE;->A02:LX/0BAI;

    const-wide v0, 0x81071b001026d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d72cf34

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_0
    const-wide v0, 0x81071b000626d2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iget-object v10, v5, LX/0LB3;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const v0, -0x7d72cf34

    invoke-static {v4, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v4, :cond_1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_1
    const/4 v9, 0x0

    if-eqz v6, :cond_a

    const v0, 0x14b9231a

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x6db8b8b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_2

    const-wide v0, 0x81176c00007c7fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v5}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    const v1, -0x57c13374

    invoke-static {v3, v1, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v15

    :goto_1
    const v1, 0x618757a6

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    if-eqz v6, :cond_7

    const v1, 0x2db91c93

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x65a84327

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x14b9231a

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7ba7fc48

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-virtual/range {v7 .. v16}, LX/0LmE;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v2

    new-instance v1, LX/0C0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0C0l;->A00:I

    iput-boolean v0, v1, LX/0C0l;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v13, v9

    move-object v14, v9

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto :goto_1

    :cond_9
    const v0, 0x6db8b8b

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_a
    move-object v11, v9

    if-eqz v6, :cond_b

    :goto_3
    const v0, 0x6db8b8b

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_b
    move-object v12, v9

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_d

    const-wide v0, 0x81176c00007c7fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0AMY;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v3

    :goto_4
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v1

    const/16 v16, 0x1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    :goto_5
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A27()LX/108h;

    move-result-object v1

    if-nez v1, :cond_f

    const/16 v16, 0x0

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v12

    :goto_6
    if-eqz v5, :cond_13

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DO6()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    goto/16 :goto_2

    :cond_10
    move-object v11, v9

    move-object v12, v9

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    goto :goto_5

    :cond_12
    move-object v3, v9

    goto :goto_4

    :cond_13
    move-object v13, v9

    move-object v14, v9

    goto/16 :goto_2
.end method
