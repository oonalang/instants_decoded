.class public final LX/0Ziq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mIc;


# instance fields
.field public A00:I

.field public A01:LX/0mhf;

.field public A02:LX/0Wzf;

.field public A03:LX/0XfY;

.field public A04:LX/0HS7;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0WFn;

.field public final A0A:LX/0mhu;

.field public final A0B:LX/0mgJ;

.field public final A0C:LX/0ZjJ;


# direct methods
.method public constructor <init>(LX/0WFn;LX/0mgJ;)V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v4, 0x1

    .line 268435458
    const/4 v5, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move-object v3, p2

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0WFn;LX/0mgJ;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Ziq;->A09:LX/0WFn;

    .line 536870916
    .line 536870917
    new-instance v1, LX/0ZjJ;

    .line 536870918
    .line 536870919
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    iput-object p1, v1, LX/0ZjJ;->A00:LX/0WFn;

    .line 536870923
    .line 536870924
    iput-boolean p5, v1, LX/0ZjJ;->A01:Z

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870928
    .line 536870929
    iput-object v1, p0, LX/0Ziq;->A0C:LX/0ZjJ;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0Ziq;->A0B:LX/0mgJ;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0Ziq;->A0A:LX/0mhu;

    .line 536870934
    .line 536870935
    iput-boolean p4, p0, LX/0Ziq;->A07:Z

    .line 536870936
    .line 536870937
    iput v0, p0, LX/0Ziq;->A00:I

    .line 536870938
    .line 536870939
    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 2

    iput-object p1, p0, LX/0Ziq;->A01:LX/0mhf;

    iget-object v1, p0, LX/0Ziq;->A0B:LX/0mgJ;

    instance-of v0, v1, LX/0mb7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mb7;

    invoke-interface {v1, p1}, LX/0mb7;->AU3(LX/0mhf;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    :try_start_0
    const-string v0, "getInputData"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0Ziq;->A0A:LX/0mhu;

    if-nez v11, :cond_0

    iget-object v0, v4, LX/0Ziq;->A0B:LX/0mgJ;

    if-eqz v0, :cond_e

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-interface {v0, v3, v2, v1}, LX/0mgJ;->BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0Ziq;->A02:LX/0Wzf;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0Ziq;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A07:LX/0O6p;

    :goto_1
    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto/16 :goto_e

    :cond_1
    iget-object v0, v4, LX/0Ziq;->A01:LX/0mhf;

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0Ziq;->A09:LX/0WFn;

    sget-object v0, LX/0O6p;->A0A:LX/0O6p;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/0mhf;->Ct1()LX/0Ucv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ucv;->A00()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v5, v4, LX/0Ziq;->A02:LX/0Wzf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/0Ziq;->A01:LX/0mhf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0Ziq;->A04:LX/0HS7;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Ziq;->A0C:LX/0ZjJ;

    iget-object v2, v0, LX/0ZjJ;->A00:LX/0WFn;

    iget-boolean v0, v0, LX/0ZjJ;->A01:Z

    new-instance v1, LX/0HS7;

    invoke-direct {v1}, LX/0Ziz;-><init>()V

    iput-object v2, v1, LX/0HS7;->A00:LX/0WFn;

    iput-boolean v0, v1, LX/0HS7;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Ziq;->A04:LX/0HS7;

    invoke-virtual {v1, v5}, LX/0Ziz;->Do8(LX/0Wzf;)V

    iget-object v0, v4, LX/0Ziq;->A04:LX/0HS7;

    invoke-virtual {v0, v3}, LX/0Ziz;->AU3(LX/0mhf;)V

    :cond_3
    iget-object v13, v4, LX/0Ziq;->A04:LX/0HS7;

    iget-boolean v1, v4, LX/0Ziq;->A07:Z

    iget v3, v4, LX/0Ziq;->A00:I

    iget-boolean v2, v4, LX/0Ziq;->A08:Z

    iget-object v14, v4, LX/0Ziq;->A06:Ljava/lang/Integer;

    iget-object v15, v4, LX/0Ziq;->A05:Ljava/lang/Integer;

    iget-object v12, v4, LX/0Ziq;->A03:LX/0XfY;

    invoke-virtual {v13}, LX/0Ziz;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v13, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mhf;->Ct1()LX/0Ucv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ucv;->A00()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v1, :cond_4

    invoke-interface {v11}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0WZn;->A01:I

    const/16 v0, 0xde1

    if-ne v1, v0, :cond_5

    :cond_4
    if-nez v3, :cond_5

    invoke-interface {v11}, LX/0mhu;->BO0()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, LX/0mhu;->BO0()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    iget-boolean v0, v13, LX/0HS7;->A04:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_27

    if-eqz v14, :cond_27

    if-eqz v15, :cond_27

    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v2

    if-eqz v2, :cond_27

    iget v1, v2, LX/0WYn;->A01:I

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v1, v2, LX/0WYn;->A00:I

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_27

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0WYn;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, LX/0mhu;->Bc4()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_7

    iget v1, v2, LX/0WYn;->A00:I

    iget v0, v2, LX/0WYn;->A01:I

    goto :goto_4

    :cond_7
    iget v1, v2, LX/0WYn;->A01:I

    iget v0, v2, LX/0WYn;->A00:I

    :goto_4
    if-ge v0, v4, :cond_8

    const/4 v0, 0x1

    if-lt v1, v5, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iget-object v10, v13, LX/0Ziz;->A02:LX/0Wzf;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v13, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0WYn;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v15, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    invoke-interface {v11}, LX/0mhu;->Bc4()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_b

    iget v7, v2, LX/0WYn;->A00:I

    iget v6, v2, LX/0WYn;->A01:I

    goto :goto_5

    :cond_b
    iget v7, v2, LX/0WYn;->A01:I

    iget v6, v2, LX/0WYn;->A00:I

    :goto_5
    int-to-float v5, v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v4, v5, v0

    int-to-float v2, v6

    div-float/2addr v4, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v2, v1}, LX/012O;->A07(FF)I

    move-result v7

    goto :goto_7

    :cond_d
    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0HS7;->A00(LX/0mhf;LX/0Wzf;LX/0mhu;LX/0XfY;LX/0HS7;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0mhu;

    move-result-object v11

    goto :goto_8

    :goto_6
    invoke-static {v5, v1}, LX/012O;->A08(FF)I

    move-result v6

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/0HS7;->A00(LX/0mhf;LX/0Wzf;LX/0mhu;LX/0XfY;LX/0HS7;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0mhu;

    move-result-object v11

    :goto_8
    iget-object v3, v13, LX/0Ziz;->A02:LX/0Wzf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v1, v13, LX/0HS7;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0o:LX/0O6p;

    goto/16 :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_9
    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0HS7;->A00(LX/0mhf;LX/0Wzf;LX/0mhu;LX/0XfY;LX/0HS7;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0mhu;

    move-result-object v11

    goto/16 :goto_e

    :cond_f
    if-eqz v14, :cond_27

    if-eqz v15, :cond_27

    iget-object v4, v13, LX/0HS7;->A02:LX/0ZiZ;

    if-nez v4, :cond_11

    iget-object v2, v13, LX/0HS7;->A00:LX/0WFn;

    new-instance v1, LX/0HSV;

    invoke-direct {v1}, LX/0HSV;-><init>()V

    if-nez v12, :cond_10

    new-instance v12, LX/0HS9;

    invoke-direct {v12}, LX/0HS9;-><init>()V

    :cond_10
    const/4 v0, 0x0

    new-instance v4, LX/0ZiZ;

    invoke-direct {v4, v2, v1, v12, v0}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    iput-object v4, v13, LX/0HS7;->A02:LX/0ZiZ;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11}, LX/0mhu;->Bc4()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0ZiZ;->A02(III)V

    iget-object v0, v13, LX/0HS7;->A02:LX/0ZiZ;

    invoke-virtual {v0, v5}, LX/0ZiZ;->AU3(LX/0mhf;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11}, LX/0mhu;->Bc4()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0ZiZ;->A02(III)V

    :goto_a
    iget-object v1, v13, LX/0HS7;->A02:LX/0ZiZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZiZ;->A03:Z

    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-start]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v13, LX/0HS7;->A03:LX/0Zgi;

    if-nez v0, :cond_12

    iget-object v1, v13, LX/0HS7;->A00:LX/0WFn;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Zgi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zgi;->A01:LX/0Uuj;

    iput-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0Vnt;

    invoke-direct {v0, v1}, LX/0Vnt;-><init>([F)V

    invoke-static {v0, v5, v6}, LX/0633;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    new-instance v1, LX/0Vnt;

    invoke-direct {v1, v0}, LX/0Vnt;-><init>([F)V

    const-string v0, "aTexCoord"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0U5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0U5m;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0U5m;->A02:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, v1, LX/0U5m;->A01:I

    const/4 v0, 0x4

    iput v0, v1, LX/0U5m;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0Zgi;->A00:LX/0U5m;

    iput-object v4, v2, LX/0Zgi;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0HS7;->A03:LX/0Zgi;

    iget-object v0, v13, LX/0Ziz;->A02:LX/0Wzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LX/0HS7;->A03:LX/0Zgi;

    iget-object v0, v13, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0Zgi;->AU3(LX/0mhf;)V

    :cond_12
    iget-object v2, v13, LX/0HS7;->A03:LX/0Zgi;

    invoke-virtual {v3}, LX/0Wzf;->A01()LX/0mhf;

    move-result-object v5

    iget-object v4, v13, LX/0HS7;->A02:LX/0ZiZ;

    const-string v0, "GlSuperResRenderer.renderFrame()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    monitor-enter v4

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/0Zgi;->A03:LX/0mhf;

    if-eq v5, v0, :cond_13

    iget-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A05:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_13
    invoke-interface {v11}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "GlSuperResRenderer.makeCurrent()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {}, LX/0DjR;->A00()V

    if-nez v0, :cond_25

    iget-object v0, v4, LX/0ZiZ;->A01:LX/0XfY;

    invoke-virtual {v4, v11, v0}, LX/0ZiZ;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v8

    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0WYn;->A03()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/0WYn;->A03()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-eqz v1, :cond_1f

    if-eqz v8, :cond_20

    if-nez v6, :cond_22

    if-nez v3, :cond_24

    const-string v0, "GlSuperResRenderer.draw()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0mhf;->Cm8()LX/0WtL;

    move-result-object v7

    iget-boolean v6, v4, LX/0ZiZ;->A03:Z

    iget v3, v8, LX/0WYn;->A01:I

    iget v1, v8, LX/0WYn;->A00:I

    const-string v0, "GlSuperResRenderer::renderFrame:err - 00 - Already in error state entering renderAfterBind"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0678;->A0w()V

    invoke-static {v9, v9, v3, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v6}, LX/01Z1;->A00(I)F

    move-result v0

    :try_start_4
    invoke-static {v0}, LX/0633;->A15(F)V

    iget-object v0, v2, LX/0Zgi;->A01:LX/0Uuj;

    if-nez v0, :cond_19

    iget-object v3, v2, LX/0Zgi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f1200e3

    if-ne v3, v0, :cond_18

    const v1, 0x7f1200e4

    :cond_18
    const v0, 0x7f1200e5

    invoke-virtual {v7, v0, v1}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    iput-object v0, v2, LX/0Zgi;->A01:LX/0Uuj;

    const-string v0, "GlSuperResRenderer::renderFrame:err6 - 01 - Failed to compile shaders"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    :cond_19
    invoke-interface {v11}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v11}, LX/0mhu;->Bc4()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4
    :try_end_5
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    :try_start_6
    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, LX/0WYn;->A01:I

    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    iget v10, v0, LX/0WYn;->A00:I

    iget-object v11, v2, LX/0Zgi;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_6
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, v2, LX/0Zgi;->A01:LX/0Uuj;

    const-string v8, "sTexture"

    const-string v9, "uSrcHeight"

    const-string v0, "uSrcWidth"

    if-ne v11, v3, :cond_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v3

    move v1, v7

    if-eqz v12, :cond_1a

    move v1, v10

    :cond_1a
    invoke-static {v3, v0}, LX/0XFM;->A00(LX/0XFM;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez v12, :cond_1b

    move v7, v10

    :cond_1b
    invoke-static {v3, v9}, LX/0XFM;->A00(LX/0XFM;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v6}, LX/0XFM;->A04(Ljava/lang/String;LX/0WZn;)V

    const-string v1, "uLanczosFactor"

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v1, v0}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    iget-object v0, v2, LX/0Zgi;->A00:LX/0U5m;

    invoke-virtual {v3, v0}, LX/0XFM;->A03(LX/0U5m;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v1}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v3

    move v1, v7

    if-eqz v12, :cond_1d

    move v1, v10

    :cond_1d
    invoke-static {v3, v0}, LX/0XFM;->A00(LX/0XFM;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez v12, :cond_1e

    move v7, v10

    :cond_1e
    invoke-static {v3, v9}, LX/0XFM;->A00(LX/0XFM;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v6}, LX/0XFM;->A04(Ljava/lang/String;LX/0WZn;)V

    const-string v1, "uSharpness"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0XFM;->A02(LX/0XFM;Ljava/lang/String;F)V

    iget-object v0, v2, LX/0Zgi;->A00:LX/0U5m;

    invoke-virtual {v3, v0}, LX/0XFM;->A03(LX/0U5m;)V
    :try_end_8
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    :try_start_9
    iget v0, v6, LX/0WZn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0WZn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlSuperResRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "GlSuperResRenderer.swapBuffers()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ZiZ;->swapBuffers()V

    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_c

    :catch_0
    move-exception v3

    iget v2, v3, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const-string v0, "GlSuperResRenderer"

    invoke-static {v0, v3}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/gl/exceptions/GlException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/gl/exceptions/GlException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_1f
    iget-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0Y:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    if-nez v8, :cond_21

    :cond_20
    iget-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0X:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_21
    if-eqz v6, :cond_23

    :cond_22
    iget-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0c:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_23
    if-eqz v3, :cond_25

    :cond_24
    iget-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0b:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_25
    :goto_c
    :try_start_a
    invoke-interface {v5}, LX/0mhf;->makeCurrent()V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-interface {v5}, LX/0mhf;->makeCurrent()V

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_26
    iget-object v1, v2, LX/0Zgi;->A02:LX/0WFn;

    sget-object v0, LX/0O6p;->A0Z:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :goto_d
    invoke-static {}, LX/0DjR;->A00()V

    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-end]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, v13, LX/0HS7;->A02:LX/0ZiZ;

    iget-object v11, v0, LX/0ZiZ;->A0A:LX/0Zlr;

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_27
    :goto_e
    invoke-static {}, LX/0DjR;->A00()V

    return-object v11

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic Dk7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 2

    iput-object p1, p0, LX/0Ziq;->A02:LX/0Wzf;

    iget-object v1, p0, LX/0Ziq;->A0B:LX/0mgJ;

    instance-of v0, v1, LX/0mb7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mb7;

    invoke-interface {v1, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ziq;->A01:LX/0mhf;

    iget-object v1, p0, LX/0Ziq;->A0B:LX/0mgJ;

    instance-of v0, v1, LX/0mb7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mb7;

    invoke-interface {v1}, LX/0mb7;->detach()V

    :cond_0
    iget-object v0, p0, LX/0Ziq;->A04:LX/0HS7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ziz;->detach()V

    iget-object v0, p0, LX/0Ziq;->A04:LX/0HS7;

    invoke-virtual {v0}, LX/0Ziz;->release()V

    iput-object v2, p0, LX/0Ziq;->A04:LX/0HS7;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ziq;->A02:LX/0Wzf;

    iget-object v1, p0, LX/0Ziq;->A0B:LX/0mgJ;

    instance-of v0, v1, LX/0mb7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mb7;

    invoke-interface {v1}, LX/0mb7;->release()V

    :cond_0
    return-void
.end method
