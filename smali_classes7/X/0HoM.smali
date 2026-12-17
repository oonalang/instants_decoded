.class public final LX/0HoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0CoN;IIZ)V
    .locals 0

    iput p3, p0, LX/0HoM;->$t:I

    iput-boolean p4, p0, LX/0HoM;->A02:Z

    iput-object p1, p0, LX/0HoM;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0HoM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 24

    move-object/from16 v4, p0

    iget v1, v4, LX/0HoM;->$t:I

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    iget-boolean v0, v4, LX/0HoM;->A02:Z

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0HoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CoN;

    iget v7, v4, LX/0HoM;->A00:I

    iget-object v0, v0, LX/0CoN;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhG;

    iget-object v5, v6, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_2b

    iget-boolean v0, v2, LX/06nA;->A1g:Z

    if-eqz v0, :cond_2b

    iget-object v0, v6, LX/0XhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_2b

    iget-object v10, v0, LX/04OO;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v10, :cond_2b

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_2b

    iget-object v9, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v9, :cond_2b

    iget-object v0, v6, LX/0XhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_2b

    const v1, -0xc4a2ed8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_2b

    invoke-static {v9}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-object v1, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v12, v10, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v11, LX/05jA;

    invoke-direct {v11}, LX/05jA;-><init>()V

    invoke-static {v9}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/05jA;->A0L:Ljava/lang/String;

    iput-object v1, v11, LX/05jA;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/05jA;->A0N:Ljava/lang/String;

    iput v8, v11, LX/05jA;->A03:I

    iput v4, v11, LX/05jA;->A02:I

    iget v0, v2, LX/06nA;->A0B:I

    iput v0, v11, LX/05jA;->A01:I

    iget-object v1, v2, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A08:I

    iput v0, v11, LX/05jA;->A07:I

    iget v0, v1, LX/05jc;->A05:I

    iput v0, v11, LX/05jA;->A04:I

    sget-object v0, LX/05iy;->A0D:LX/05iy;

    iput-object v0, v11, LX/05jA;->A0F:LX/05iy;

    const/4 v14, 0x0

    const-string v10, ""

    if-nez v12, :cond_0

    move-object v12, v10

    :cond_0
    int-to-long v0, v8

    sget-object v9, LX/08KI;->A06:LX/08KI;

    new-instance v8, LX/05jb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/05jb;->A04:Ljava/lang/String;

    iput-object v12, v8, LX/05jb;->A05:Ljava/lang/String;

    iput-object v10, v8, LX/05jb;->A03:Ljava/lang/String;

    iput-wide v0, v8, LX/05jb;->A00:J

    iput-boolean v3, v8, LX/05jb;->A06:Z

    iput-object v9, v8, LX/05jb;->A01:LX/08KI;

    iput-object v14, v8, LX/05jb;->A02:LX/0TrT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/05jA;->A0D:LX/05jb;

    invoke-virtual {v11}, LX/05jA;->A00()LX/05jc;

    move-result-object v1

    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v10

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/05jt;->A1G:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/05jt;->A01(LX/05jc;)V

    iput-boolean v4, v10, LX/05jt;->A1f:Z

    iput-boolean v3, v10, LX/05jt;->A1k:Z

    iget v1, v2, LX/06nA;->A0C:I

    iput v1, v10, LX/05jt;->A0C:I

    iget v0, v2, LX/06nA;->A0B:I

    iput v0, v10, LX/05jt;->A0B:I

    iput v1, v10, LX/05jt;->A07:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v10, LX/05jt;->A01:F

    const/4 v0, 0x0

    iput v0, v10, LX/05jt;->A00:F

    iput-object v14, v10, LX/05jt;->A16:Ljava/lang/Integer;

    iput v1, v10, LX/05jt;->A04:F

    iput-object v14, v10, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iput-object v14, v10, LX/05jt;->A12:Ljava/lang/Integer;

    iput-object v14, v10, LX/05jt;->A0y:Ljava/lang/Float;

    iput v1, v10, LX/05jt;->A02:F

    iget-object v0, v2, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_1

    iget-boolean v9, v0, LX/04L3;->A06:Z

    iget-object v15, v0, LX/04L3;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/04L3;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/04L3;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/04L3;->A05:Ljava/lang/String;

    new-instance v13, LX/04L3;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move/from16 v20, v9

    invoke-direct/range {v13 .. v20}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v14, v13

    :cond_1
    iput-object v14, v10, LX/05jt;->A0U:LX/04L3;

    invoke-virtual {v10}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    sget-object v8, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v0, v8}, LX/0V0k;->A00(LX/0Bfv;)V

    invoke-virtual {v5, v1, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    iget-object v0, v6, LX/0XhG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Avr;

    const/16 v23, 0x0

    if-eqz v12, :cond_26

    iget-object v0, v6, LX/0XhG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v10, v2, LX/06nA;->A09:I

    iget v7, v2, LX/06nA;->A05:I

    invoke-static {v0, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_2
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/08Xl;

    move-object v2, v1

    check-cast v2, LX/083m;

    iget v0, v2, LX/083m;->A01:I

    if-ge v0, v7, :cond_2

    iget v0, v2, LX/083m;->A00:I

    if-le v0, v10, :cond_2

    instance-of v0, v1, LX/083m;

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/0Avr;->A00:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04yQ;

    iget-object v13, v2, LX/083m;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3ddcf380

    invoke-static {v15, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v15

    const v0, 0x36452d

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v1}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v13

    check-cast v0, LX/03H3;

    invoke-static {v0, v2}, LX/0Avr;->A00(LX/03H3;LX/08Xl;)I

    move-result v1

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/03H3;

    invoke-static {v0, v2}, LX/0Avr;->A00(LX/03H3;LX/08Xl;)I

    move-result v0

    if-le v1, v0, :cond_5

    move-object v13, v14

    move v1, v0

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    :goto_2
    check-cast v13, LX/04yQ;

    if-nez v13, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v14, v2, LX/083m;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3ddcf380

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v0, 0x36452d

    invoke-interface {v13, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x63bc0a5f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v0, v2, LX/083m;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const v0, -0x2d0f6834

    invoke-interface {v13, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    sub-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v14, v16

    if-gtz v0, :cond_b

    iget-object v0, v2, LX/083m;->A03:Ljava/lang/Double;

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_5
    const v0, -0x2d0f6833

    invoke-interface {v13, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    :cond_8
    sub-double v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v0, v14, v16

    if-gtz v0, :cond_b

    iget-object v0, v2, LX/083m;->A05:Ljava/lang/Double;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    :goto_6
    const v0, 0x683094a

    invoke-interface {v13, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    :cond_9
    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v14, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v16, v14

    if-gtz v0, :cond_b

    iget-object v0, v2, LX/083m;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_7
    const v0, -0x266f082

    invoke-interface {v13, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :cond_a
    sub-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpl-double v0, v13, v1

    if-lez v0, :cond_10

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_d
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_e
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_f
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_4

    :cond_10
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/03H3;

    invoke-static {v0, v2}, LX/0Avr;->A00(LX/03H3;LX/08Xl;)I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_12

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v13

    check-cast v0, LX/03H3;

    invoke-static {v0, v2}, LX/0Avr;->A00(LX/03H3;LX/08Xl;)I

    move-result v1

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/03H3;

    invoke-static {v0, v2}, LX/0Avr;->A00(LX/03H3;LX/08Xl;)I

    move-result v0

    if-le v1, v0, :cond_15

    move-object v13, v14

    move v1, v0

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Xl;

    check-cast v11, LX/083m;

    iget v0, v11, LX/083m;->A01:I

    const/4 v2, 0x1

    invoke-static {v0, v10}, LX/0114;->A1U(II)Z

    move-result v1

    iget v0, v11, LX/083m;->A00:I

    if-gt v0, v7, :cond_18

    const/4 v2, 0x0

    :cond_18
    iget-object v0, v11, LX/083m;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_19

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/083l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/083l;->A02:Ljava/lang/String;

    iput v10, v1, LX/083l;->A00:I

    iput v7, v1, LX/083l;->A01:I

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/083j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/083j;->A01:Ljava/lang/String;

    iput v10, v1, LX/083j;->A00:I

    goto :goto_a

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/083k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/083k;->A01:Ljava/lang/String;

    iput v7, v1, LX/083k;->A00:I

    goto :goto_a

    :cond_1b
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/083i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/083i;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Xk;

    instance-of v0, v11, LX/083i;

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/083i;

    iget-object v0, v11, LX/083i;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v0, LX/0Bdb;->A01:LX/05qf;

    iget-object v10, v0, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v10}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v11, v0, :cond_21

    const/4 v2, 0x0

    new-instance v1, LX/079b;

    invoke-direct {v1, v3}, LX/079b;-><init>(Z)V

    new-instance v0, LX/05qg;

    invoke-direct {v0, v1, v2, v7}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v10, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto :goto_e

    :cond_20
    instance-of v0, v11, LX/083j;

    if-eqz v0, :cond_22

    iget-object v10, v6, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/083j;

    iget-object v0, v11, LX/083j;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/0Mfw;->DCV()I

    move-result v0

    iget v2, v11, LX/083j;->A00:I

    :goto_d
    sget-object v1, LX/079f;->A00:LX/079f;

    invoke-static {v1, v7, v10, v0, v2}, LX/0DwP;->A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    :cond_21
    :goto_e
    const/16 v23, 0x1

    goto/16 :goto_b

    :cond_22
    instance-of v0, v11, LX/083k;

    if-eqz v0, :cond_23

    iget-object v10, v6, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/083k;

    iget-object v0, v11, LX/083k;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget v0, v11, LX/083k;->A00:I

    invoke-interface {v7}, LX/0Mfw;->Bjp()I

    move-result v2

    goto :goto_d

    :cond_23
    instance-of v0, v11, LX/083l;

    if-eqz v0, :cond_24

    iget-object v1, v6, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v11, LX/083l;

    iget-object v0, v11, LX/083l;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v10

    instance-of v0, v10, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1d

    check-cast v10, Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_1d

    iget-object v7, v6, LX/0XhG;->A01:LX/0Lvj;

    iget v2, v11, LX/083l;->A00:I

    iget v0, v11, LX/083l;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04QX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/04QX;->A01:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/04QX;->A00:I

    iput-object v0, v1, LX/04QX;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_e

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v23, :cond_26

    invoke-interface {v9}, Ljava/util/List;->size()I

    :cond_26
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v2, v0, LX/0VEh;->A05:LX/0V0k;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    iget-object v0, v6, LX/0XhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    iget-object v0, v6, LX/0XhG;->A04:LX/0bZO;

    if-eqz v0, :cond_2b

    if-eqz v23, :cond_2b

    iget-object v2, v0, LX/0bZO;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f133b25

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_27
    iget-boolean v3, v4, LX/0HoM;->A02:Z

    if-eqz v3, :cond_28

    iget-object v0, v4, LX/0HoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CoN;

    iget-object v0, v0, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    :cond_28
    iget-object v2, v4, LX/0HoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CoN;

    iget v1, v4, LX/0HoM;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0CoN;->A01(LX/0CoN;IZZ)V

    return-void

    :cond_29
    iget-boolean v0, v4, LX/0HoM;->A02:Z

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0HoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CoN;

    iget-object v0, v0, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    :cond_2a
    iget-object v3, v4, LX/0HoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CoN;

    iget v2, v4, LX/0HoM;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0CoN;->A01(LX/0CoN;IZZ)V

    :cond_2b
    return-void
.end method
