.class public final LX/0kvl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kvl;->$t:I

    iput-object p2, p0, LX/0kvl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kvl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v4, v3, LX/0kvl;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v0, LX/00WQ;

    check-cast v1, LX/0bL0;

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0RCC;

    invoke-direct {v6, v5, v2}, LX/0RCC;-><init>(Landroid/content/Context;Z)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_3

    :try_start_0
    invoke-static {v1}, LX/0OVH;->A01(LX/0bL0;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/00WQ;->A4J:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-static {v5, v4, v3}, LX/08li;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0PUM;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0PUM;->A02(Ljava/io/File;)LX/0ZHm;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v3, LX/0bL0;->A05:LX/0bL0;

    if-ne v1, v3, :cond_1

    iget-object v3, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v4, v3

    :goto_0
    int-to-long v12, v4

    invoke-static {v5, v12, v13}, LX/0N1i;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v5

    iget-boolean v3, v0, LX/00WQ;->A6X:Z

    if-nez v3, :cond_0

    iget-object v4, v0, LX/00WQ;->A1U:LX/06AY;

    long-to-int v3, v12

    invoke-static {v5, v4, v3}, LX/0OOG;->A01(LX/0QHq;LX/06AY;I)V

    :cond_0
    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v8, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    invoke-static {v6}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v11

    sget-object v9, LX/0Umz;->A00:LX/0Umz;

    new-instance v7, LX/0CO7;

    invoke-direct/range {v7 .. v13}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0DiK;->A01(LX/00WQ;)I

    move-result v4

    goto :goto_0

    :goto_1
    return-object v7

    :cond_2
    return-object v7

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    throw v3

    :cond_4
    iget-object v3, v0, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0PUM;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0PUM;->A02(Ljava/io/File;)LX/0ZHm;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v0}, LX/0DiK;->A01(LX/00WQ;)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v5, v11, v12}, LX/0N1i;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    sget-object v8, LX/0Umz;->A00:LX/0Umz;

    new-instance v6, LX/0CO7;

    invoke-direct/range {v6 .. v12}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    return-object v6

    :cond_5
    iget-object v3, v0, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0PUM;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_7

    const/4 v6, 0x0

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v5, v7, v0, v3}, LX/0PUM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/io/File;)LX/0CO7;

    move-result-object v6

    return-object v6

    :cond_8
    iget-object v4, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v3, :cond_9

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/0PUM;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_f

    iget-object v6, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v3, :cond_a

    invoke-static {v5, v7, v0, v4}, LX/0PUM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/io/File;)LX/0CO7;

    move-result-object v8

    return-object v8

    :cond_9
    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v5, v3, v7, v0, v4}, LX/0QMn;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/lang/String;)LX/0NIJ;

    move-result-object v3

    iget-object v7, v3, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_f

    iget-boolean v3, v0, LX/00WQ;->A6X:Z

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v4

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v4, v3}, LX/0QHq;->A06(LX/0Hwz;)V

    new-instance v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    :cond_b
    iget-boolean v3, v0, LX/00WQ;->A6m:Z

    if-eqz v3, :cond_c

    iget v4, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v4, :cond_c

    iget v3, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v3, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    invoke-static {v5, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v3}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v3, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v4, v3

    int-to-long v11, v4

    invoke-virtual {v0}, LX/00WQ;->A13()Z

    move-result v4

    invoke-virtual {v0}, LX/00WQ;->A0u()Z

    move-result v3

    new-instance v8, LX/0DoE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/0DoE;->A01:Z

    iput-boolean v3, v8, LX/0DoE;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0CO7;

    invoke-direct/range {v6 .. v12}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    goto :goto_4

    :cond_c
    iget v4, v0, LX/00WQ;->A02:F

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_d

    const/high16 v4, 0x3f100000    # 0.5625f

    :cond_d
    invoke-static {v5}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v3

    goto :goto_3

    :goto_4
    return-object v6

    :cond_e
    iget-object v3, v0, LX/00WQ;->A54:Ljava/lang/String;

    invoke-static {v3}, LX/0PUM;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_10

    const/4 v8, 0x0

    :cond_f
    return-object v8

    :cond_10
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0RCC;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v7

    iget v4, v7, LX/0POL;->A05:I

    const/16 v3, 0x5a

    const/4 v11, 0x0

    if-eq v4, v3, :cond_11

    const/16 v3, 0x10e

    const/4 v10, 0x0

    if-ne v4, v3, :cond_12

    :cond_11
    const/4 v10, 0x1

    :cond_12
    iget-wide v13, v7, LX/0POL;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v5, v13, v3

    if-gtz v5, :cond_13

    iget-object v5, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v5, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v6, v5

    int-to-long v13, v6

    :cond_13
    iget-boolean v5, v7, LX/0POL;->A0N:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v0, LX/00WQ;->A6X:Z

    if-nez v5, :cond_14

    const/4 v11, 0x1

    :cond_14
    new-instance v5, LX/0QLw;

    invoke-direct {v5, v8}, LX/0QLw;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v9

    new-instance v8, LX/0QHq;

    invoke-direct {v8}, LX/0QHq;-><init>()V

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    new-instance v6, LX/0QMM;

    invoke-direct {v6, v5, v3, v4}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-virtual {v6, v9}, LX/0QMM;->A0E(LX/0KWW;)V

    new-instance v5, LX/0QMN;

    invoke-direct {v5, v6}, LX/0QMN;-><init>(LX/0QMM;)V

    invoke-virtual {v8, v5}, LX/0QHq;->A0C(LX/0QMN;)V

    if-eqz v11, :cond_15

    sget-object v6, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v5, LX/0QMM;

    invoke-direct {v5, v6, v3, v4}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-virtual {v5, v9}, LX/0QMM;->A0E(LX/0KWW;)V

    new-instance v3, LX/0QMN;

    invoke-direct {v3, v5}, LX/0QMN;-><init>(LX/0QMM;)V

    invoke-virtual {v8, v3}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_15
    new-instance v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v9, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    if-eqz v10, :cond_16

    iget v11, v7, LX/0POL;->A04:I

    iget v12, v7, LX/0POL;->A06:I

    goto :goto_5

    :cond_16
    iget v11, v7, LX/0POL;->A06:I

    iget v12, v7, LX/0POL;->A04:I

    :goto_5
    sget-object v10, LX/0Umz;->A00:LX/0Umz;

    new-instance v8, LX/0CO7;

    invoke-direct/range {v8 .. v14}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    return-object v8

    :cond_17
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "build failed upload=%s case=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/0Xwn;

    invoke-static {v2, v0}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v2, v12, 0x6

    const/4 v11, 0x4

    if-nez v2, :cond_18

    invoke-static {v1, v0, v12}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_18
    and-int/lit8 v4, v12, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v12, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x788419de

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07to;

    const v2, 0x7f133ab4

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, v12, 0xe

    if-eq v10, v11, :cond_1a

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_21

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_1a
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v4, v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v9, :cond_1c

    :cond_1b
    const/16 v2, 0xa

    new-instance v6, LX/0iok;

    invoke-direct {v6, v0, v5, v8, v2}, LX/0iok;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07to;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f133ab2

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v11, :cond_1d

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_20

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1d
    :goto_7
    or-int/2addr v3, v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    if-ne v2, v9, :cond_1f

    :cond_1e
    const/16 v3, 0xb

    new-instance v2, LX/0iok;

    invoke-direct {v2, v0, v4, v8, v3}, LX/0iok;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07to;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v5, v6, v2}, LX/0180;->A0I(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0xc50ae70

    goto/16 :goto_1d

    :cond_20
    const/4 v13, 0x0

    goto :goto_7

    :cond_21
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5522bbda

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v6, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HqG;

    iget-object v0, v6, LX/0HqG;->A00:LX/0Rnt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_26

    const/4 v0, 0x4

    if-eq v2, v0, :cond_25

    sget-object v5, LX/0Fz7;->A04:LX/0Fz7;

    :goto_8
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v4, v2, v0}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    iget-object v3, v3, LX/0kvl;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v0, 0x71

    invoke-static {v1, v6, v3, v0}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v1, v4, v5, v2, v0}, LX/0MKO;->A01(LX/0Xwn;LX/0F1p;LX/0Fz7;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x67eac907

    goto/16 :goto_1d

    :cond_25
    sget-object v5, LX/0Fz7;->A0A:LX/0Fz7;

    goto :goto_8

    :cond_26
    sget-object v5, LX/0Fz7;->A05:LX/0Fz7;

    goto :goto_8

    :pswitch_2
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_27

    invoke-static {v1, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_27
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x7c88406b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_28
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07to;

    iget-object v5, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/034e;

    iget-object v4, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    const/16 v3, 0x10

    new-instance v2, LX/0iok;

    invoke-direct {v2, v0, v4, v6, v3}, LX/0iok;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05sv;LX/07to;I)V

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v1

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/08oC;->A01(LX/0Xwn;LX/0F1p;LX/034e;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x7fa274c7

    goto/16 :goto_1d

    :pswitch_3
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_29

    invoke-static {v1, v0, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_29
    and-int/lit8 v5, v4, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    invoke-static {v5, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x93d9466

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2a
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07to;

    iget-object v6, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/090d;

    invoke-interface {v1, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v4, 0xe

    if-eq v2, v8, :cond_2b

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_2c

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    const/4 v11, 0x1

    :cond_2c
    or-int/2addr v5, v11

    iget-object v4, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2d

    if-ne v2, v10, :cond_2e

    :cond_2d
    const/16 v3, 0xf

    new-instance v2, LX/0kbe;

    invoke-direct {v2, v0, v4, v7, v3}, LX/0kbe;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07to;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v6

    move-object v6, v2

    move v7, v9

    invoke-static/range {v3 .. v8}, LX/08pH;->A00(LX/0Xwn;LX/0F1p;LX/090d;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0xbeb560d

    goto/16 :goto_1d

    :pswitch_4
    check-cast v0, Landroid/view/View;

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    check-cast v2, LX/0EFy;

    const/4 v7, 0x0

    invoke-static {v0, v1, v2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v8, LX/045T;

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v4, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EFy;

    if-nez v6, :cond_2f

    sget-object v6, LX/0EFy;->A04:LX/0EFy;

    :cond_2f
    if-ne v2, v6, :cond_30

    sget-object v4, LX/0EFy;->A03:LX/0EFy;

    if-ne v2, v4, :cond_6b

    :cond_30
    iget-object v3, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B9q;

    iget-object v9, v3, LX/0B9q;->A00:LX/0DqJ;

    iget-object v10, v3, LX/0B9q;->A01:LX/06ca;

    iget-object v11, v3, LX/0B9q;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0B9q;->A03:Ljava/lang/String;

    move-object v13, v2

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0DqJ;->A0L(LX/06ca;Ljava/lang/String;Ljava/lang/String;LX/0EFy;LX/0EFy;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/16 v4, 0x12

    new-instance v3, LX/0kay;

    invoke-direct {v3, v4, v2, v1}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0JOk;->A00(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_31
    const v0, 0x7f135f29

    goto :goto_9

    :cond_32
    const v0, 0x7f135f2a

    goto :goto_9

    :cond_33
    const v0, 0x7f135f2c

    :goto_9
    invoke-static {v3, v8, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_34

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v8, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    const/16 v1, 0x11

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v4, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Vew;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1e

    :pswitch_5
    check-cast v0, LX/03SD;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/05GO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v1, 0x1

    if-eq v2, v1, :cond_35

    const/4 v1, 0x2

    if-eq v2, v1, :cond_36

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v8, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0a0z;

    iget-object v4, v0, LX/03SD;->A09:Ljava/lang/String;

    sget-object v2, LX/05MQ;->A04:LX/05MQ;

    goto :goto_a

    :cond_36
    iget-object v8, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0a0z;

    iget-object v4, v0, LX/03SD;->A09:Ljava/lang/String;

    sget-object v2, LX/05MQ;->A03:LX/05MQ;

    :goto_a
    const/4 v1, 0x0

    sget-object v11, LX/0Rox;->A0G:LX/0Rox;

    sget-object v12, LX/0RWv;->A05:LX/0RWv;

    sget-object v10, LX/0Rp5;->A0X:LX/0Rp5;

    sget-object v0, LX/05MQ;->A04:LX/05MQ;

    if-ne v2, v0, :cond_37

    sget-object v9, LX/0Rp7;->A4L:LX/0Rp7;

    :goto_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/09mX;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v0, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01LS;

    invoke-virtual {v0, v2, v4, v1}, LX/01LS;->A0i(LX/05MQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_37
    sget-object v9, LX/0Rp7;->A4K:LX/0Rp7;

    goto :goto_b

    :cond_38
    iget-object v6, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v5, LX/0Rp5;->A0X:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A1h:LX/0Rp7;

    iget-object v4, v0, LX/03SD;->A09:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/09mX;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v5, v0}, LX/0a0z;->A0E(LX/0Rp7;LX/0Rp5;Ljava/util/Map;)V

    iget-object v1, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v1, LX/01LS;

    invoke-virtual {v1, v4}, LX/01LS;->A0j(Ljava/lang/String;)V

    sget-object v0, LX/05DO;->A03:LX/05DO;

    invoke-virtual {v1, v0, v4, v2, v2}, LX/01LS;->A0h(LX/05DO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_6
    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    check-cast v1, Landroid/content/res/Resources;

    check-cast v2, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v13, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0L2W;

    iget-object v3, v9, LX/0L2W;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v11, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    instance-of v0, v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_39

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v3, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/07no;

    invoke-direct {v0, v2, v13}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v4, v11, v0, v3}, LX/0a9w;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_39
    invoke-static {}, LX/0861;->A14()V

    iget-object v4, v9, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v16, "content"

    const/4 v2, 0x0

    if-nez v4, :cond_3a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v3, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v0, LX/0R5I;->A0J:LX/0R5I;

    if-ne v3, v0, :cond_49

    iget-object v3, v9, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    if-nez v3, :cond_3b

    const-string/jumbo v0, "userCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v0, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v3, v9, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v3, :cond_3c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v15, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v15, :cond_45

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_45

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :goto_c
    if-eqz v4, :cond_4c

    if-eqz v10, :cond_4c

    iget-object v8, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    if-eqz v15, :cond_3d

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_3d

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    if-nez v7, :cond_3e

    :cond_3d
    iget-object v7, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    :cond_3e
    iget-object v6, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    if-eqz v15, :cond_44

    iget-object v5, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    :goto_d
    const-string v14, ""

    if-nez v5, :cond_3f

    move-object v5, v14

    :cond_3f
    iget-object v4, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    if-eqz v15, :cond_42

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_e
    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    move-object/from16 v32, v0

    :goto_f
    iget-object v3, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_40

    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_10
    iget-object v0, v15, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_11
    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v6}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v15, 0x7f134aa3

    iget-object v0, v9, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_46

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    move-object/from16 v31, v2

    if-eqz v15, :cond_41

    goto :goto_10

    :cond_41
    move-object/from16 v30, v2

    goto :goto_11

    :cond_42
    move-object/from16 v33, v2

    if-eqz v15, :cond_43

    goto :goto_e

    :cond_43
    move-object/from16 v32, v2

    goto :goto_f

    :cond_44
    move-object v5, v2

    goto :goto_d

    :cond_45
    move-object v10, v2

    goto :goto_c

    :cond_46
    iget-object v13, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    if-eqz v0, :cond_47

    move-object v14, v0

    :cond_47
    invoke-static {v1, v13, v14, v15}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0L2W;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SSL;

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v1, v1, LX/0SSL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v20

    if-eqz v20, :cond_48

    invoke-static/range {v20 .. v20}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    invoke-static {v13}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "\n"

    invoke-static {v0, v11, v13}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v29}, LX/05tb;->A0k(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v17, LX/0Rya;->A02:LX/0Rya;

    move-object/from16 v18, v1

    move-object/from16 v19, v32

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v31

    move-object/from16 v23, v33

    move-object/from16 v24, v10

    move-object/from16 v25, v30

    invoke-static/range {v17 .. v25}, LX/0axt;->A01(LX/0Rya;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v9, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_4a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v9, v11}, LX/0L2W;->A0F(LX/0L2W;Ljava/lang/String;)V

    goto :goto_13

    :cond_4a
    iget-object v4, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v3, :cond_4d

    iget-object v0, v3, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_4d

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :goto_12
    iget-object v0, v3, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_4b

    iget-object v2, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    :cond_4b
    invoke-static {v5, v4, v1, v2}, LX/0axt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0L2W;->A0E(LX/0L2W;)V

    :cond_4c
    :goto_13
    invoke-static {v9}, LX/0L2W;->A09(LX/0L2W;)V

    goto/16 :goto_1e

    :cond_4d
    move-object v1, v2

    if-eqz v3, :cond_4b

    goto :goto_12

    :pswitch_7
    check-cast v0, LX/0HrI;

    check-cast v1, LX/0H40;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x2

    iget-object v4, v0, LX/0HrI;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0Vj5;->A00(LX/0H40;LX/0HrI;Ljava/lang/String;)LX/0aut;

    move-result-object v7

    iget-object v4, v3, LX/0kvl;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yzb;

    if-eqz v5, :cond_55

    iget-object v12, v0, LX/0HrI;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0H40;->A00:LX/0aNW;

    iget-object v11, v0, LX/0HrI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v1, LX/0H40;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0HrI;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0HrI;->A02:Ljava/lang/String;

    const-string v1, "display_id"

    invoke-static {v1, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    iget-wide v0, v0, LX/0HrI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v0, v1, v14}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0aNW;->A00()LX/0aNW;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/0aNW;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v14, LX/0Hvc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0Hvc;->A05:Ljava/lang/String;

    iput-object v11, v14, LX/0Hvc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v14, LX/0Hvc;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/0Hvc;->A03:Ljava/lang/String;

    iput-object v13, v14, LX/0Hvc;->A06:Ljava/lang/String;

    iput-object v10, v14, LX/0Hvc;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0Hvc;->A07:Ljava/util/Map;

    iput-object v9, v14, LX/0Hvc;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Yzb;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_56

    iget-object v0, v5, LX/0Yzb;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_56

    iget-boolean v0, v5, LX/0Yzb;->A07:Z

    if-nez v0, :cond_56

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    sget-object v9, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v0, v9}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v1, :cond_56

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_56

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    throw v0

    :cond_4e
    instance-of v0, v1, LX/06jt;

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_56

    iget-object v0, v5, LX/0Yzb;->A06:LX/07xo;

    iget-object v12, v5, LX/0Yzb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MyL;

    iget-object v0, v9, LX/0MyL;->A06:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v15, 0x1

    iput-boolean v8, v5, LX/0Yzb;->A07:Z

    const/4 v8, 0x0

    goto :goto_15

    :cond_4f
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    :try_start_1
    iget-object v1, v14, LX/0Hvc;->A04:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "playables_game_exit:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz p3, :cond_50

    iget-object v0, v5, LX/0Yzb;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v11

    if-eqz v11, :cond_50

    iget-object v0, v5, LX/0Yzb;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_50

    iget-object v0, v11, LX/00go;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/00go;->A0G(I)Z

    iput-object v13, v5, LX/0Yzb;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Nlb;

    invoke-direct {v0, v1, v5, v2, v10}, LX/0Nlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v10, v13}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    :cond_50
    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0L1S;

    invoke-direct {v10}, LX/0L1S;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "playables_game_url"

    iget-object v0, v14, LX/0Hvc;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v14, LX/0Hvc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_51

    const-string v1, "playables_game_cover_url"

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_game_cover_width"

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "playables_game_cover_height"

    invoke-interface {v11}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_51
    const-string v1, "playables_session_linking_id"

    iget-object v0, v14, LX/0Hvc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_hwsh"

    iget-object v0, v14, LX/0Hvc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_qp_session_id"

    iget-object v0, v14, LX/0Hvc;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_game_id"

    iget-object v0, v14, LX/0Hvc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_game_name"

    iget-object v0, v14, LX/0Hvc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0Hvc;->A07:Ljava/util/Map;

    if-eqz v0, :cond_52

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_52
    const/4 v11, 0x0

    :cond_53
    const-string v0, "playables_event_data"

    invoke-virtual {v2, v0, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.ui.window.relaunchable_modal_fragment_name"

    const-string v0, "playables_quick_promotion_game"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v9, v8, v10}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v9}, LX/0MyL;->A05()V

    invoke-virtual {v9}, LX/0MyL;->A03()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v5, LX/0Yzb;->A01:LX/0avR;

    iget-object v0, v1, LX/0avR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0avR;->A01:Ljava/lang/Long;

    const/4 v2, 0x1

    goto :goto_1a
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    goto :goto_17

    :catch_2
    move-exception v2

    const/4 v15, 0x0

    :goto_17
    :try_start_3
    const-string v1, "PlayablesGameNavigator"

    const-string v0, "Unable to push fullscreen playable"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v15, :cond_54

    goto :goto_18

    :catchall_1
    move-exception v0

    :goto_18
    iput-boolean v6, v5, LX/0Yzb;->A07:Z

    invoke-static {v5}, LX/0Yzb;->A00(LX/0Yzb;)V

    iput-object v8, v5, LX/0Yzb;->A05:Lkotlin/jvm/functions/Function0;

    :cond_54
    throw v0

    :cond_55
    const/4 v2, 0x0

    goto :goto_1b

    :goto_19
    if-nez v15, :cond_56

    iput-boolean v6, v5, LX/0Yzb;->A07:Z

    invoke-static {v5}, LX/0Yzb;->A00(LX/0Yzb;)V

    iput-object v8, v5, LX/0Yzb;->A05:Lkotlin/jvm/functions/Function0;

    :cond_56
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_57

    iget-object v0, v3, LX/0kvl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_58

    if-eqz v7, :cond_58

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    :cond_57
    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_58
    invoke-virtual {v4}, LX/0aNW;->A03()V

    goto :goto_1b

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x3e1c84c0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v5, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Os5;

    move-object v0, v5

    check-cast v0, LX/0MH4;

    iget-object v4, v0, LX/0MH4;->A02:LX/0Fz7;

    iget-object v3, v3, LX/0kvl;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x77

    invoke-static {v1, v3, v5, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v2

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v4

    move-object v8, v6

    move-object v9, v2

    move v12, v10

    move v13, v10

    invoke-static/range {v5 .. v13}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x4e55eaad    # 8.972317E8f

    goto/16 :goto_1d

    :pswitch_9
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v10, 0x6

    const/4 v9, 0x4

    if-nez v2, :cond_5c

    invoke-static {v1, v0, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v10, v2

    :cond_5c
    and-int/lit8 v4, v10, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0x4a0ac36b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5d
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07to;

    iget-object v5, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v10, 0xe

    if-eq v2, v9, :cond_5e

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_5f

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    :cond_5e
    const/4 v11, 0x1

    :cond_5f
    or-int/2addr v4, v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_60

    if-ne v2, v8, :cond_61

    :cond_60
    const/16 v2, 0x43

    invoke-static {v1, v0, v6, v2}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v2

    :cond_61
    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v6, LX/097z;

    iget-object v5, v6, LX/097z;->A01:LX/022A;

    iget-object v4, v6, LX/097z;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/097z;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v8, :cond_63

    :cond_62
    const/4 v0, 0x0

    new-instance v2, LX/0KyT;

    invoke-direct {v2, v6, v0}, LX/0KyT;-><init>(LX/097z;LX/0faJ;)V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0A3Y;->A03(LX/0Xwn;LX/022A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x74460ec4

    goto/16 :goto_1d

    :pswitch_a
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x6

    const/4 v10, 0x4

    if-nez v2, :cond_64

    invoke-static {v1, v0, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v11, v2

    :cond_64
    and-int/lit8 v4, v11, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v11, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, 0x226507e8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_65
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v8}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07to;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v9, v3, LX/0kvl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_66

    if-ne v2, v8, :cond_67

    :cond_66
    const/4 v5, 0x0

    const/4 v4, 0x3

    new-instance v2, LX/0Pki;

    invoke-direct {v2, v9, v5, v4, v7}, LX/0Pki;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v1, v2, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v11, 0xe

    if-eq v2, v10, :cond_68

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_6c

    invoke-interface {v1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_68
    :goto_1c
    or-int/2addr v5, v13

    iget-object v4, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_69

    if-ne v2, v8, :cond_6a

    :cond_69
    const/16 v3, 0x20

    new-instance v2, LX/0iok;

    invoke-direct {v2, v0, v4, v6, v3}, LX/0iok;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07to;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v7}, LX/07LJ;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x6a1e4ca8

    :goto_1d
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6b
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    const/4 v13, 0x0

    goto :goto_1c

    :cond_6d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1e

    :pswitch_b
    check-cast v0, Ljava/lang/Number;

    check-cast v1, Ljava/lang/Number;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, LX/0kvl;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v4

    if-eqz v4, :cond_6e

    iget-object v7, v3, LX/0kvl;->A00:Ljava/lang/Object;

    check-cast v7, LX/06wE;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v15, 0x0

    iget-object v1, v7, LX/06wE;->A04:LX/0C1H;

    if-eqz v1, :cond_6f

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v15}, LX/0C1H;->A05(ZZ)V

    iput-object v9, v7, LX/06wE;->A04:LX/0C1H;

    :catch_3
    :cond_6e
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6f
    :try_start_4
    iget-object v8, v7, LX/06wE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/06wE;->A00:Landroid/view/View;

    invoke-static {v3, v8}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v1

    sget-object v0, LX/0cjx;->A03:LX/0cjx;

    iput-object v0, v1, LX/0Xdt;->A04:LX/0cjx;

    new-instance v10, LX/0C1H;

    invoke-direct {v10, v1}, LX/0C1H;-><init>(LX/0Xdt;)V
    :try_end_4
    .catch Landroid/view/InflateException; {:try_start_4 .. :try_end_4} :catch_3

    iput-object v10, v7, LX/06wE;->A04:LX/0C1H;

    const/4 v1, 0x1

    new-instance v0, LX/0AWq;

    invoke-direct {v0, v6, v7, v2, v1}, LX/0AWq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v10, LX/0C1H;->A01:LX/0lmm;

    iget-object v2, v7, LX/06wE;->A03:LX/0GaP;

    invoke-interface {v2}, LX/0GaP;->BqC()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v3, v0, v8, v10}, LX/0ZcX;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0C1H;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b23

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "meta_ai_stories"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v7

    const-string v13, ""

    const v14, 0x7f131579

    move-object v11, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0ZcX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v3, v10, v4, v5, v15}, LX/00Y8;->A0f(Landroid/view/View;LX/0C1H;FFZ)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v2, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    goto :goto_1f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
