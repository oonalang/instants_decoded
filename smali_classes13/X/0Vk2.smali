.class public final LX/0Vk2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:Landroid/util/SparseIntArray;

.field public final A02:LX/0Zfn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vk2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0Vk2;->A02:LX/0Zfn;

    const/16 v1, 0x28

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vk2;->A04:LX/14ze;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0Vk2;->A01:Landroid/util/SparseIntArray;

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

    sget-object v5, LX/0aHj;->A00:LX/0aHj;

    move-object v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v5 .. v11}, LX/0aHj;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const v4, 0x3004b

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0Vk2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b7c0004421dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v5, :cond_2

    const-wide v0, 0x820b7c000117e3L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_2
    if-eqz p9, :cond_3

    const-wide v0, 0x820b7c000217e4L

    goto :goto_0

    :cond_3
    const-wide v0, 0x820b7c000317e5L

    goto :goto_0

    :cond_4
    const v4, 0x3004b

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0Vk2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b7c0004421dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b7c000017e2L

    goto :goto_0

    :cond_5
    const v4, 0x7f070026

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    if-eqz p9, :cond_5

    :cond_7
    const v4, 0x7f07007a

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, LX/0Vk2;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_8
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, LX/0Vk2;->A01:Landroid/util/SparseIntArray;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0Vk2;->A00:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    iput v2, p0, LX/0Vk2;->A00:F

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

.method public final A01(Landroid/content/Context;LX/0hf0;)I
    .locals 15

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0b1k;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v2

    :goto_0
    iget-object v8, v0, LX/0hf0;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2D()LX/1cAK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DeC()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :cond_1
    :goto_3
    move-object v5, p0

    invoke-virtual/range {v5 .. v14}, LX/0Vk2;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v0

    return v0

    :cond_2
    move-object v11, v7

    move-object v12, v7

    goto :goto_3

    :cond_3
    move-object v9, v7

    move-object v10, v7

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0hf0;)LX/0Rog;
    .locals 17

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Vk2;->A02:LX/0Zfn;

    const-wide v0, 0x81072500102724L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d72cf34

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    const-wide v0, 0x81072500062722L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v6, LX/0hf0;->A01:Ljava/lang/Integer;

    const v1, -0x7d72cf34

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x598f222e

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_1
    const/4 v9, 0x0

    if-eqz v5, :cond_8

    const v0, 0x14b9231a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x6db8b8b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const v0, 0x20ef99e6

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x57c13374

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v15

    :goto_1
    const v0, 0x618757a6

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-eqz v5, :cond_5

    const v0, 0x2db91c93

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x65a84327

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x14b9231a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7ba7fc48

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual/range {v7 .. v16}, LX/0Vk2;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v0

    new-instance v1, LX/0Rog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Rog;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v13, v9

    move-object v14, v9

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x6db8b8b

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_8
    move-object v11, v9

    if-eqz v5, :cond_9

    :goto_3
    const v0, 0x6db8b8b

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_9
    move-object v12, v9

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0b1k;->A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v2

    :goto_4
    iget-object v10, v6, LX/0hf0;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v0

    const/16 v16, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    :goto_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2D()LX/1cAK;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v12

    :goto_6
    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bbm()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DeC()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    goto/16 :goto_2

    :cond_c
    move-object v11, v9

    move-object v12, v9

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_5

    :cond_e
    move-object v2, v9

    goto :goto_4

    :cond_f
    move-object v13, v9

    move-object v14, v9

    goto/16 :goto_2
.end method
