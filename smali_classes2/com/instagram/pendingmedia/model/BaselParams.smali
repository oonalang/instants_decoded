.class public final Lcom/instagram/pendingmedia/model/BaselParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0Q:[LX/14dz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

.field public A06:LX/05le;

.field public A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    const/16 v1, 0x9

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v11

    const/16 v1, 0xa

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v12

    const/4 v1, 0x1

    new-instance v0, LX/03bM;

    invoke-direct {v0, v1}, LX/03bM;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v15

    const/16 v1, 0xb

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v20

    const/16 v1, 0xc

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v26

    const/16 v1, 0xd

    new-instance v0, LX/03bL;

    invoke-direct {v0, v1}, LX/03bL;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v27

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    filled-new-array/range {v2 .. v27}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x0

    const/16 v19, 0x438

    const/16 v20, 0x780

    const/16 v21, 0x1e

    const v22, 0x17d7840

    sget-object v2, LX/05le;->A03:LX/05le;

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v0 .. v26}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V
    .locals 3

    .line 268776484
    const/16 v0, 0x18

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268776485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268776486
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    .line 268776487
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    .line 268776488
    move/from16 v0, p19

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    .line 268776489
    move/from16 v0, p20

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    .line 268776490
    move/from16 v0, p21

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:I

    .line 268776491
    move/from16 v0, p22

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    .line 268776492
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05le;

    .line 268776493
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 268776494
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 268776495
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 268776496
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 268776497
    iput-object p5, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    .line 268776498
    iput-object p6, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    .line 268776499
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    .line 268776500
    iput-object p7, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    .line 268776501
    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    .line 268776502
    iput-object p8, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    .line 268776503
    iput-object p9, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    .line 268776504
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    .line 268776505
    iput-object p10, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    .line 268776506
    move/from16 v0, p23

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    .line 268776507
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    .line 268776508
    iput-object p11, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    .line 268776509
    iput-object p12, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    .line 268776510
    iput-object v1, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    .line 268776511
    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
