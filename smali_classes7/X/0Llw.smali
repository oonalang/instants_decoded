.class public final LX/0Llw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p12, p0, LX/0Llw;->$t:I

    iput-object p4, p0, LX/0Llw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Llw;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0Llw;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0Llw;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Llw;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Llw;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0Llw;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Llw;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Llw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Llw;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Llw;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    iget v0, v1, LX/0Llw;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Llw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKJ;

    check-cast v0, LX/0COT;

    iget-object v0, v0, LX/0COT;->A00:Ljava/util/List;

    iget-object v7, v1, LX/0Llw;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0YSM;

    sget-wide v2, LX/0MNp;->A00:J

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v0, v0, LX/0YSM;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v5, v2}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v5, v1, LX/0Llw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hfv;

    iget-object v2, v1, LX/0Llw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v1, LX/0Llw;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v3, v1, LX/0Llw;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0Llw;->A05:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0Ckh;

    iget-object v6, v1, LX/0Llw;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BBY;

    iget-object v4, v6, LX/0BBY;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v1, LX/0Llw;->A09:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v5, LX/0Hfv;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Llw;->A03:Ljava/lang/Object;

    const/16 v40, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v40, 0x0

    :cond_3
    iget-object v0, v6, LX/0BBY;->A00:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0Llw;->A06:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/0RBd;

    iget-object v0, v6, LX/0BBY;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v7, v1, LX/0Llw;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0Llw;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogTransportMessageEnd()V

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceStart()V

    :cond_4
    invoke-static {}, LX/0Hfv;->A03()Ljava/lang/String;

    move-result-object v43

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v16

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v1

    invoke-static/range {v15 .. v21}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v23

    move-object/from16 v3, v23

    iget-object v6, v3, LX/0Cwy;->A04:Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v35

    iget-object v4, v3, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/0Cwy;->A02:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v34, 0xf

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v43

    move-object/from16 v31, v22

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    invoke-static/range {v27 .. v35}, LX/0Hfv;->A09(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v3, v5, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v21

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v20, 0x1

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v19, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0A74;->A00(Lcom/instagram/common/session/UserSession;)LX/08y0;

    move-result-object v8

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8106a9000722bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v8, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v4, v8, LX/08y0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v7, LX/00WW;

    invoke-direct {v7, v9}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v7, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v3, v19

    iput-object v3, v7, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move/from16 v3, v20

    iput-boolean v3, v7, LX/00WW;->A6M:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/0Bfh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Naa;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08r3;

    instance-of v4, v12, LX/07RW;

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    move-object v3, v12

    check-cast v3, LX/07RW;

    iget-object v3, v3, LX/07RW;->A00:LX/0DpO;

    iget-object v11, v3, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-boolean v3, v3, LX/0DpO;->A19:Z

    if-eqz v11, :cond_7

    invoke-static {v11, v3}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_7

    iget-object v3, v8, LX/08y0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v9

    :cond_7
    iget-object v3, v12, LX/08r3;->A00:LX/00WW;

    instance-of v11, v12, LX/07RX;

    if-eqz v11, :cond_d

    if-eqz v9, :cond_8

    if-eqz v3, :cond_e

    invoke-static {v3, v9}, LX/0Fba;->A0N(LX/00WW;LX/00WW;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_8
    iget-object v15, v7, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v16, v9

    if-eqz v11, :cond_c

    move-object v9, v12

    check-cast v9, LX/07RX;

    iget-object v13, v9, LX/07RX;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v9, v9, LX/07RX;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v31, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    move-object/from16 v35, v22

    move/from16 v36, v1

    invoke-static/range {v27 .. v36}, LX/0BqO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v9

    :goto_3
    if-eqz v4, :cond_9

    :goto_4
    move-object v3, v12

    check-cast v3, LX/07RW;

    iget-object v15, v3, LX/07RW;->A00:LX/0DpO;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x8107ae00062a08L

    invoke-static {v13, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iput-boolean v1, v9, LX/00WW;->A6j:Z

    iget-object v4, v9, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v15}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-static {v4, v3}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0, v2, v9, v15}, LX/0DfU;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;)V

    :cond_9
    if-eqz v11, :cond_a

    check-cast v12, LX/07RX;

    iget-object v12, v12, LX/07RX;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8107ae00102a0eL

    invoke-static {v11, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v4, v9, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4, v3}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_a
    if-nez v16, :cond_b

    sget-object v3, LX/0ClM;->A00:LX/0ClM;

    invoke-virtual {v3, v0, v9}, LX/0ClM;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_b
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    if-eqz v4, :cond_10

    move-object v4, v12

    check-cast v4, LX/07RW;

    iget-object v4, v4, LX/07RW;->A00:LX/0DpO;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v19

    move-object/from16 v31, v4

    move-object/from16 v33, v15

    move-object/from16 v34, v22

    move/from16 v35, v1

    invoke-static/range {v28 .. v35}, LX/0DfU;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v9

    goto :goto_4

    :cond_d
    if-eqz v9, :cond_8

    :cond_e
    iget-object v13, v9, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v9

    goto :goto_3

    :cond_f
    instance-of v3, v12, LX/07RX;

    if-eqz v3, :cond_11

    move-object v3, v12

    check-cast v3, LX/07RX;

    iget-object v3, v3, LX/07RX;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_7

    invoke-static {v3, v1}, LX/0A73;->A00(Lcom/instagram/common/gallery/Medium;Z)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v7, v10}, LX/00WW;->A0h(Ljava/util/List;)V

    move/from16 v3, v20

    iput-boolean v3, v7, LX/00WW;->A73:Z

    move-object/from16 v3, v21

    invoke-virtual {v3, v7, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/00WW;Ljava/util/List;)V

    invoke-static {v0, v2, v7, v3}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    const/4 v4, 0x5

    new-instance v3, LX/0Sgl;

    invoke-direct {v3, v0, v4}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-wide v3, 0x8106a9000922c1L

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_1e

    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {v7, v8}, LX/0137;->A1D(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    :cond_13
    invoke-static {v7}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v33

    invoke-static {v0, v2}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    const-wide/16 v3, 0x3e8

    mul-long v38, v38, v3

    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_19

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_5
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_14
    :goto_6
    const/16 v42, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v3, LX/09IB;

    move-object/from16 v27, v3

    move-object/from16 v28, v25

    move-object/from16 v29, v22

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v26

    move-object/from16 v34, v2

    move/from16 v41, v1

    invoke-direct/range {v27 .. v42}, LX/09IB;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Cwy;LX/0ASE;LX/0Ckh;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    move-object/from16 v4, v24

    iput-object v4, v3, LX/09IB;->A07:Ljava/lang/String;

    if-eqz v24, :cond_15

    sget-object v4, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v4, v0}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x1c05c

    invoke-static {v0, v4}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Df3;

    iget-object v7, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Df3;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v24

    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v3, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v4, :cond_16

    iget-object v4, v3, LX/0GhX;->A05:Ljava/lang/String;

    :cond_16
    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08r3;

    iget-boolean v1, v1, LX/08r3;->A01:Z

    const/16 v46, 0x2

    if-eqz v1, :cond_17

    const/16 v46, 0x4

    :cond_17
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v47

    const-wide/16 v48, 0x0

    move-object/from16 v41, v5

    move-object/from16 v42, v22

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    move-wide/from16 v50, v48

    move-wide/from16 v52, v48

    invoke-static/range {v41 .. v53}, LX/0Hfv;->A0A(LX/0Hfv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    :cond_18
    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GjX;->A0E(LX/0GhX;)Z

    goto/16 :goto_9

    :cond_19
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/07RW;

    if-nez v3, :cond_1a

    goto/16 :goto_6

    :cond_1b
    if-eqz v6, :cond_1c

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08r3;

    instance-of v3, v4, LX/07RW;

    if-eqz v3, :cond_1d

    check-cast v4, LX/07RW;

    if-eqz v4, :cond_1d

    iget-object v3, v4, LX/07RW;->A00:LX/0DpO;

    if-eqz v3, :cond_1d

    iget-boolean v4, v3, LX/0DpO;->A19:Z

    move/from16 v3, v20

    if-ne v4, v3, :cond_1d

    const/16 v42, 0x1

    goto/16 :goto_7

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v8

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    if-eqz v4, :cond_1f

    iget-object v3, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    iget-object v8, v1, LX/0Llw;->A01:Ljava/lang/Object;

    check-cast v8, LX/0AHE;

    iget-object v9, v1, LX/0Llw;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0Llw;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0Llw;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0Llw;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v6, LX/0MNp;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v9, v0, v10}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/07rS;->A0t:LX/07rS;

    const-string v4, "has_custom_text"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0AHE;->A01(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v6

    sget-object v12, LX/07rS;->A11:LX/07rS;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v17

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0AHE;->A01(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v1, LX/0Llw;->A05:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0Llw;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Llw;->A02:Ljava/lang/Object;

    invoke-interface {v4, v5, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Llw;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
