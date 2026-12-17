.class public final LX/0VCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VDp;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0R5Z;

.field public final A04:LX/0WFn;

.field public final A05:LX/0Wzh;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0R5Z;LX/0WIj;LX/0jKz;LX/0WFn;LX/0Zgx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 18

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    invoke-static {v6, v5}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v2, p8

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0VCW;->A03:LX/0R5Z;

    move/from16 v0, p14

    iput-boolean v0, v8, LX/0VCW;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, v8, LX/0VCW;->A02:Z

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0VCW;->A04:LX/0WFn;

    const/4 v3, 0x0

    new-instance v9, LX/0Wzh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v13, p10

    iput-boolean v13, v9, LX/0Wzh;->A0H:Z

    move/from16 v15, p13

    iput-boolean v15, v9, LX/0Wzh;->A0G:Z

    iput-object v1, v9, LX/0Wzh;->A01:LX/0jKz;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v12

    iput-object v12, v9, LX/0Wzh;->A0A:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v9, LX/0Wzh;->A09:LX/0Ww0;

    new-instance v11, LX/0WJb;

    invoke-direct {v11}, LX/0WJb;-><init>()V

    iput-object v11, v9, LX/0Wzh;->A08:LX/0WJb;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Wzh;->A0B:Ljava/util/HashMap;

    new-array v0, v3, [LX/0R6k;

    iput-object v0, v9, LX/0Wzh;->A0I:[LX/0R6k;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Wzh;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Wzh;->A0C:Ljava/util/HashMap;

    const/high16 v14, 0x3f100000    # 0.5625f

    iput v14, v9, LX/0Wzh;->A00:F

    new-instance v10, LX/0YOy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0YOy;->A00:LX/0jKz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0YOy;->A01:Ljava/util/HashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0Wzh;->A05:LX/0YOy;

    const-string v1, "layer_main_media"

    const/4 v7, 0x1

    new-instance v0, LX/0Zu0;

    invoke-direct {v0, v1, v7, v15}, LX/0Zu0;-><init>(Ljava/lang/String;ZZ)V

    iput v14, v0, LX/0Zu0;->A00:F

    iget-object v3, v11, LX/0WJb;->A02:Landroid/util/SparseArray;

    invoke-virtual {v3, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "layer_overlays"

    new-instance v1, LX/0Zu0;

    invoke-direct {v1, v0, v7, v15}, LX/0Zu0;-><init>(Ljava/lang/String;ZZ)V

    iput v14, v1, LX/0Zu0;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v9, v0}, LX/0Wzh;->A02(LX/0Wzh;I)LX/0Zu0;

    move-result-object v0

    iput-boolean v13, v0, LX/0Zu0;->A01:Z

    invoke-virtual {v11}, LX/0WJb;->A01()V

    invoke-virtual {v12, v10}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/0WJb;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v0

    iput-object v0, v9, LX/0Wzh;->A02:LX/0mhs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0VCW;->A05:LX/0Wzh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v8, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0VCW;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0Zdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zfa;

    invoke-direct {v0}, LX/0Zfa;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Ze2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZeZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ZfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZfP;->A00:LX/0Zgx;

    iput-boolean v7, v1, LX/0ZfP;->A05:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0ZfP;->A04:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0ZfP;->A03:Z

    iput-object v6, v1, LX/0ZfP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ZfP;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ZdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZdV;->A00:LX/0Zgx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Zew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Zew;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0HRU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0HRI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zdt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0HRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Zf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zf2;->A00:LX/0Zgx;

    new-instance v0, LX/0Zcg;

    invoke-direct {v0, v1}, LX/0Zcg;-><init>(LX/0Zf2;)V

    iput-object v0, v1, LX/0Zf2;->A01:LX/0Zcg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZfQ;

    invoke-direct {v0}, LX/0ZfQ;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zdu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZeJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zej;

    invoke-direct {v0}, LX/0Zej;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zeu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZfB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zft;

    invoke-direct {v0}, LX/0Zft;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zex;

    invoke-direct {v0}, LX/0Zex;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Zdj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zdj;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Zfs;

    invoke-direct {v0, v2}, LX/0Zfs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VCW;->A01:Z

    iget-object v0, p0, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mfK;

    move-object v3, p1

    invoke-interface {v2, p1}, LX/0mfK;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0VCW;->A05:LX/0Wzh;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LX/0mfK;->AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0VCW;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A0S:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    return-void
.end method

.method public final A01(LX/0VDp;)V
    .locals 29

    const-string v18, "[MediaEffectHandler#updateFilter]"

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0VCW;->A02:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0VCW;->A05:LX/0Wzh;

    iget-object v0, v0, LX/0Wzh;->A08:LX/0WJb;

    iget-boolean v0, v0, LX/0WJb;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v13, LX/0VCW;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0VCW;->A00:LX/0VDp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VDp;->A0B:Ljava/lang/Long;

    iget-object v0, v3, LX/0VDp;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v3, v13, LX/0VCW;->A00:LX/0VDp;

    :cond_1
    iget-object v1, v13, LX/0VCW;->A05:LX/0Wzh;

    iget-object v0, v3, LX/0VDp;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget v7, v3, LX/0VDp;->A07:I

    int-to-float v9, v7

    iget v6, v3, LX/0VDp;->A06:I

    int-to-float v0, v6

    div-float/2addr v9, v0

    iget v0, v1, LX/0Wzh;->A00:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_2
    :goto_0
    iget-object v12, v13, LX/0VCW;->A06:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_8

    invoke-static {v12, v10}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0mfK;

    iget-object v14, v3, LX/0VDp;->A09:LX/0mio;

    iget v9, v3, LX/0VDp;->A05:I

    iget v8, v3, LX/0VDp;->A04:I

    iget-boolean v4, v3, LX/0VDp;->A0E:Z

    iget-boolean v2, v3, LX/0VDp;->A0F:Z

    iget-object v0, v3, LX/0VDp;->A0B:Ljava/lang/Long;

    move/from16 v24, v6

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move/from16 v23, v7

    invoke-interface/range {v19 .. v28}, LX/0mfK;->Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    iput v9, v1, LX/0Wzh;->A00:F

    iget-object v0, v1, LX/0Wzh;->A08:LX/0WJb;

    const/4 v5, 0x1

    iget-object v8, v0, LX/0WJb;->A02:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zu0;

    if-eqz v4, :cond_6

    move v2, v9

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iput v2, v4, LX/0Zu0;->A00:F

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zu0;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    iput v9, v2, LX/0Zu0;->A00:F

    goto :goto_0

    :cond_8
    iget-boolean v10, v3, LX/0VDp;->A0C:Z

    iget-boolean v9, v3, LX/0VDp;->A0D:Z

    iget-boolean v0, v1, LX/0Wzh;->A0H:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Wzh;->A02(LX/0Wzh;I)LX/0Zu0;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Wzh;->A02(LX/0Wzh;I)LX/0Zu0;

    move-result-object v4

    iget-boolean v0, v2, LX/0Zu0;->A01:Z

    if-eq v0, v10, :cond_17

    iput-boolean v10, v2, LX/0Zu0;->A01:Z

    const/4 v2, 0x1

    :goto_2
    iget-boolean v0, v1, LX/0Wzh;->A0F:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/0Zu0;->A01:Z

    if-eq v0, v9, :cond_9

    iput-boolean v9, v4, LX/0Zu0;->A01:Z

    :goto_3
    const/4 v2, 0x1

    :cond_9
    iget-boolean v0, v4, LX/0Zu0;->A02:Z

    if-ne v0, v9, :cond_15

    if-eqz v2, :cond_a

    :goto_4
    const/4 v5, 0x1

    :cond_a
    iget-object v12, v3, LX/0VDp;->A09:LX/0mio;

    iget-object v10, v3, LX/0VDp;->A0B:Ljava/lang/Long;

    const/4 v9, 0x0

    iput-object v12, v1, LX/0Wzh;->A06:LX/0mio;

    iget-object v4, v1, LX/0Wzh;->A0I:[LX/0R6k;

    const/4 v2, 0x0

    :goto_5
    array-length v0, v4

    if-ge v2, v0, :cond_18

    add-int/lit8 v16, v2, 0x1

    aget-object v11, v4, v2

    iget-boolean v0, v1, LX/0Wzh;->A0G:Z

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v11, LX/0R6k;->A06:LX/0Zu1;

    if-nez v2, :cond_b

    iget-object v2, v11, LX/0R6k;->A05:LX/0Zu1;

    if-eqz v2, :cond_13

    :cond_b
    iget-boolean v0, v2, LX/0Zu1;->A0C:Z

    if-ne v0, v15, :cond_13

    iget-object v0, v2, LX/0Zu1;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v11, LX/0R6k;->A0A:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v12, v14, v15}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iput-object v14, v11, LX/0R6k;->A04:LX/0Zhv;

    iput-object v14, v11, LX/0R6k;->A0A:Ljava/lang/String;

    :cond_c
    iget-object v0, v11, LX/0R6k;->A04:LX/0Zhv;

    if-nez v0, :cond_d

    new-instance v0, LX/0Zhv;

    invoke-direct {v0}, LX/0Zhv;-><init>()V

    invoke-interface {v12, v0, v2}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    iput-object v0, v11, LX/0R6k;->A04:LX/0Zhv;

    iput-object v2, v11, LX/0R6k;->A0A:Ljava/lang/String;

    :cond_d
    invoke-virtual {v0, v7, v6, v9}, LX/0Zhv;->A00(IIZ)V

    :cond_e
    :goto_6
    iget-object v11, v11, LX/0R6k;->A05:LX/0Zu1;

    if-eqz v11, :cond_11

    iget-boolean v2, v11, LX/0Zu1;->A0B:Z

    iget-object v0, v11, LX/0Zu1;->A08:LX/0WHc;

    if-eqz v0, :cond_11

    iget-object v14, v0, LX/0WHc;->A02:Ljava/lang/String;

    if-eqz v14, :cond_11

    invoke-interface {v12, v14}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0Wzh;->A03:LX/0mgr;

    if-eqz v0, :cond_12

    invoke-interface {v0, v10, v14}, LX/0mgr;->DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v11, LX/0Zu1;->A0B:Z

    if-nez v8, :cond_10

    const/4 v8, 0x0

    if-eq v2, v0, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    move/from16 v2, v16

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iget-object v2, v11, LX/0R6k;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-interface {v12, v2}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12, v14, v2}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    :cond_14
    iput-object v14, v11, LX/0R6k;->A04:LX/0Zhv;

    iput-object v14, v11, LX/0R6k;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_15
    iput-boolean v9, v4, LX/0Zu0;->A02:Z

    goto/16 :goto_4

    :cond_16
    iget-boolean v0, v4, LX/0Zu0;->A01:Z

    if-eqz v0, :cond_9

    iput-boolean v8, v4, LX/0Zu0;->A01:Z

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    if-nez v8, :cond_19

    if-eqz v5, :cond_1a

    :cond_19
    invoke-static {v1}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_1a
    iget-object v0, v1, LX/0Wzh;->A09:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v4}, LX/058S;->A05(Ljava/util/List;)I

    move-result v2

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v2, :cond_1b

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0md0;

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-interface/range {v19 .. v24}, LX/0md0;->FBm(LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1b
    const-string v0, "[MediaEffectHandler#pre-updateFilter]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :try_start_0
    const-string v2, "filterUpdater"

    const v0, -0x5313bc52

    invoke-static {v2, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v5, v3, LX/0VDp;->A08:LX/0mnw;

    iget v9, v3, LX/0VDp;->A03:F

    iget v8, v3, LX/0VDp;->A02:F

    iget v4, v3, LX/0VDp;->A00:F

    iget v3, v3, LX/0VDp;->A01:F

    iget-object v2, v1, LX/0Wzh;->A02:LX/0mhs;

    const/4 v15, 0x0

    iget-object v11, v1, LX/0Wzh;->A04:LX/0mgr;

    if-eqz v11, :cond_1d

    iget-object v0, v1, LX/0Wzh;->A07:LX/0mio;

    if-ne v0, v12, :cond_1d

    :goto_9
    iget-object v0, v1, LX/0Wzh;->A0A:LX/0Ww0;

    iget-object v14, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0VCW;->A08:Z

    const/16 v17, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_1c

    iget-boolean v0, v13, LX/0VCW;->A02:Z

    if-eqz v0, :cond_1e

    :cond_1c
    iget-object v0, v1, LX/0Wzh;->A08:LX/0WJb;

    iget-boolean v0, v0, LX/0WJb;->A01:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1f

    goto :goto_a

    :cond_1d
    new-instance v11, LX/0YRL;

    invoke-direct {v11, v1, v12}, LX/0YRL;-><init>(LX/0Wzh;LX/0mio;)V

    iput-object v11, v1, LX/0Wzh;->A04:LX/0mgr;

    iput-object v12, v1, LX/0Wzh;->A07:LX/0mio;

    goto :goto_9

    :cond_1e
    :goto_a
    const/16 v16, 0x1

    :cond_1f
    iget-boolean v0, v13, LX/0VCW;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0Wzh;->A08:LX/0WJb;

    iget-boolean v0, v0, LX/0WJb;->A01:Z

    if-nez v0, :cond_20

    iget-boolean v0, v13, LX/0VCW;->A01:Z

    if-nez v0, :cond_20

    const/16 v17, 0x0

    :cond_20
    iget-object v0, v1, LX/0Wzh;->A08:LX/0WJb;

    iput-boolean v15, v0, LX/0WJb;->A01:Z

    iput-boolean v15, v13, LX/0VCW;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v1, "applyTimeBasedCoordinator"

    const v0, 0x2199d02a

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v12, v1, :cond_21

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvK;

    invoke-interface {v0, v10}, LX/0lvK;->GgU(Ljava/lang/Long;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_21
    :try_start_2
    const v0, 0x164b52be

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v1, "applyFilter"

    const v0, 0x75e89abd

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v16, :cond_22

    invoke-interface {v2, v5}, LX/0mhs;->AQy(LX/0mnw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_22
    :try_start_4
    const v0, 0x72fd8ade

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v1, "applyModelTextures"

    const v0, -0x54e4f024

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v17, :cond_23

    invoke-interface {v2, v5, v11, v10}, LX/0mhs;->AR6(LX/0mnw;LX/0mgr;Ljava/lang/Long;)V

    invoke-interface {v2, v5, v11, v10}, LX/0mhs;->AR5(LX/0mnw;LX/0mgr;Ljava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_23
    :try_start_6
    const v0, 0x27c21ea4

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v1, "applyTransform"

    const v0, -0x5ff95e9

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    move-object v10, v2

    move-object v11, v5

    move v12, v9

    move v13, v8

    move v14, v4

    move v15, v3

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-interface/range {v10 .. v17}, LX/0mhs;->ARQ(LX/0mnw;FFFFII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v0, -0x644c663e

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v1, "applyUniforms"

    const v0, 0x320c618b

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    invoke-interface {v2, v5}, LX/0mhs;->ARR(LX/0mnw;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const v0, -0x281d1c33

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const v0, -0x3919d255

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static/range {v18 .. v18}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59eedf11

    goto :goto_c

    :catchall_1
    move-exception v1

    const v0, -0x5fca019c

    goto :goto_c

    :catchall_2
    move-exception v1

    const v0, -0x7d26979

    goto :goto_c

    :catch_0
    :try_start_b
    move-exception v1

    const v0, 0x5a09fbcb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v0, "Failed to update filter"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_3
    move-exception v1

    const v0, -0xc2e126b

    goto :goto_c

    :catchall_4
    move-exception v1

    const v0, 0x4700b206

    :goto_c
    :try_start_c
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :goto_d
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x42686aec

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static/range {v18 .. v18}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    throw v1
.end method

.method public final A02(J)Z
    .locals 31

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0VCW;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0VCW;->A05:LX/0Wzh;

    iget-object v0, v0, LX/0Wzh;->A08:LX/0WJb;

    iget-boolean v0, v0, LX/0WJb;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/0VCW;->A01:Z

    if-nez v0, :cond_2

    const-wide/16 v4, 0x3e8

    mul-long v4, v4, p1

    iget-object v0, v12, LX/0VCW;->A00:LX/0VDp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0VDp;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, LX/0VDp;->A08:LX/0mnw;

    move-object/from16 v30, v1

    iget-object v15, v0, LX/0VDp;->A09:LX/0mio;

    iget v14, v0, LX/0VDp;->A07:I

    iget v13, v0, LX/0VDp;->A06:I

    iget v11, v0, LX/0VDp;->A05:I

    iget v10, v0, LX/0VDp;->A04:I

    iget v9, v0, LX/0VDp;->A03:F

    iget v8, v0, LX/0VDp;->A02:F

    iget v7, v0, LX/0VDp;->A00:F

    iget v6, v0, LX/0VDp;->A01:F

    iget-boolean v5, v0, LX/0VDp;->A0E:Z

    iget-boolean v4, v0, LX/0VDp;->A0F:Z

    iget-boolean v3, v0, LX/0VDp;->A0C:Z

    iget-boolean v2, v0, LX/0VDp;->A0D:Z

    iget-object v1, v0, LX/0VDp;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0VDp;

    move/from16 v29, v2

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v14

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v16, v1

    move-object/from16 v14, v30

    move-object v13, v0

    invoke-direct/range {v13 .. v29}, LX/0VDp;-><init>(LX/0mnw;LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v12, v0}, LX/0VCW;->A01(LX/0VDp;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
