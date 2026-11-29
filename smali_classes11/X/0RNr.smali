.class public final LX/0RNr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bA6;


# instance fields
.field public A00:I

.field public A01:LX/0bom;

.field public A02:LX/0Pp9;

.field public A03:LX/0QLn;

.field public A04:LX/0E7p;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0PKo;

.field public final A0A:LX/0bqm;

.field public final A0B:LX/0bmm;

.field public final A0C:LX/0ROC;


# direct methods
.method public constructor <init>(LX/0PKo;LX/0bmm;)V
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
    invoke-direct/range {v0 .. v5}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0PKo;LX/0bmm;Z)V
    .locals 6

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    const/4 v2, 0x0

    .line 536870914
    move-object v0, p0

    .line 536870915
    move-object v1, p1

    .line 536870916
    move-object v3, p2

    .line 536870917
    move v5, v4

    .line 536870918
    invoke-direct/range {v0 .. v5}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNr;->A09:LX/0PKo;

    new-instance v1, LX/0ROC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ROC;->A00:LX/0PKo;

    iput-boolean p5, v1, LX/0ROC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RNr;->A0C:LX/0ROC;

    iput-object p3, p0, LX/0RNr;->A0B:LX/0bmm;

    iput-object p2, p0, LX/0RNr;->A0A:LX/0bqm;

    iput-boolean p4, p0, LX/0RNr;->A07:Z

    iput v0, p0, LX/0RNr;->A00:I

    return-void
.end method

.method public static A00(LX/0RNr;IIZ)V
    .locals 2

    new-instance v1, LX/0E8p;

    invoke-direct {v1}, LX/0QLn;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v1, LX/0E8p;->A01:[F

    iput-boolean p3, v1, LX/0E8p;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RNr;->A06:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0RNr;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/0RNr;->A03:LX/0QLn;

    iput-boolean p3, p0, LX/0RNr;->A08:Z

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 2

    iput-object p1, p0, LX/0RNr;->A01:LX/0bom;

    iget-object v1, p0, LX/0RNr;->A0B:LX/0bmm;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bdm;

    invoke-interface {v1, p1}, LX/0bdm;->ATN(LX/0bom;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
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

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0RNr;->A0A:LX/0bqm;

    if-nez v12, :cond_0

    iget-object v0, v5, LX/0RNr;->A0B:LX/0bmm;

    if-eqz v0, :cond_e

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-interface {v0, v3, v2, v1}, LX/0bmm;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0RNr;->A02:LX/0Pp9;

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0RNr;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A07:LX/0IHq;

    :goto_1
    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto/16 :goto_e

    :cond_1
    iget-object v0, v5, LX/0RNr;->A01:LX/0bom;

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0RNr;->A09:LX/0PKo;

    sget-object v0, LX/0IHq;->A0A:LX/0IHq;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v0

    invoke-virtual {v0}, LX/0ODD;->A00()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v4, v5, LX/0RNr;->A02:LX/0Pp9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0RNr;->A01:LX/0bom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0RNr;->A04:LX/0E7p;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0RNr;->A0C:LX/0ROC;

    iget-object v2, v0, LX/0ROC;->A00:LX/0PKo;

    iget-boolean v0, v0, LX/0ROC;->A01:Z

    new-instance v1, LX/0E7p;

    invoke-direct {v1}, LX/0RNw;-><init>()V

    iput-object v2, v1, LX/0E7p;->A00:LX/0PKo;

    iput-boolean v0, v1, LX/0E7p;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0RNr;->A04:LX/0E7p;

    invoke-virtual {v1, v4}, LX/0RNw;->E3Z(LX/0Pp9;)V

    iget-object v0, v5, LX/0RNr;->A04:LX/0E7p;

    invoke-virtual {v0, v3}, LX/0RNw;->ATN(LX/0bom;)V

    :cond_3
    iget-object v14, v5, LX/0RNr;->A04:LX/0E7p;

    iget-boolean v1, v5, LX/0RNr;->A07:Z

    iget v3, v5, LX/0RNr;->A00:I

    iget-boolean v2, v5, LX/0RNr;->A08:Z

    iget-object v15, v5, LX/0RNr;->A06:Ljava/lang/Integer;

    iget-object v4, v5, LX/0RNr;->A05:Ljava/lang/Integer;

    iget-object v13, v5, LX/0RNr;->A03:LX/0QLn;

    invoke-virtual {v14}, LX/0RNw;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v14, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v0

    invoke-virtual {v0}, LX/0ODD;->A00()Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v1, :cond_4

    invoke-interface {v12}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0PZZ;->A01:I

    const/16 v0, 0xde1

    if-ne v1, v0, :cond_5

    :cond_4
    if-nez v3, :cond_5

    invoke-interface {v12}, LX/0bqm;->BhD()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/0bqm;->BhD()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    iget-boolean v0, v14, LX/0E7p;->A04:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_28

    if-eqz v15, :cond_28

    if-eqz v4, :cond_28

    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v2

    if-eqz v2, :cond_28

    iget v1, v2, LX/0PPg;->A01:I

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v1, v2, LX/0PPg;->A00:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_28

    goto :goto_2

    :goto_3
    if-eqz v15, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0PPg;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, LX/0bqm;->Buy()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_7

    iget v1, v2, LX/0PPg;->A00:I

    iget v0, v2, LX/0PPg;->A01:I

    goto :goto_4

    :cond_7
    iget v1, v2, LX/0PPg;->A01:I

    iget v0, v2, LX/0PPg;->A00:I

    :goto_4
    if-ge v0, v5, :cond_8

    const/4 v0, 0x1

    if-lt v1, v6, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iget-object v11, v14, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v14, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0PPg;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    invoke-interface {v12}, LX/0bqm;->Buy()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_b

    iget v8, v2, LX/0PPg;->A00:I

    iget v7, v2, LX/0PPg;->A01:I

    goto :goto_5

    :cond_b
    iget v8, v2, LX/0PPg;->A01:I

    iget v7, v2, LX/0PPg;->A00:I

    :goto_5
    int-to-float v6, v8

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v5, v6, v0

    int-to-float v2, v7

    div-float/2addr v5, v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v2, v1}, LX/012B;->A08(FF)I

    move-result v8

    goto :goto_7

    :cond_d
    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/0E7p;->A00(LX/0bom;LX/0Pp9;LX/0bqm;LX/0QLn;LX/0E7p;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bqm;

    move-result-object v12

    goto :goto_8

    :goto_6
    div-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/0E7p;->A00(LX/0bom;LX/0Pp9;LX/0bqm;LX/0QLn;LX/0E7p;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bqm;

    move-result-object v12

    :goto_8
    iget-object v2, v14, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v14, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v1, v14, LX/0E7p;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0o:LX/0IHq;

    goto/16 :goto_1

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_9
    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/0E7p;->A00(LX/0bom;LX/0Pp9;LX/0bqm;LX/0QLn;LX/0E7p;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bqm;

    move-result-object v12

    goto/16 :goto_e

    :cond_f
    if-eqz v15, :cond_28

    if-eqz v4, :cond_28

    iget-object v5, v14, LX/0E7p;->A02:LX/0RNi;

    if-nez v5, :cond_11

    iget-object v3, v14, LX/0E7p;->A00:LX/0PKo;

    new-instance v1, LX/0E8o;

    invoke-direct {v1}, LX/0E8o;-><init>()V

    if-nez v13, :cond_10

    new-instance v13, LX/0E8n;

    invoke-direct {v13}, LX/0E8n;-><init>()V

    :cond_10
    const/4 v0, 0x0

    new-instance v5, LX/0RNi;

    invoke-direct {v5, v3, v1, v13, v0}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    iput-object v5, v14, LX/0E7p;->A02:LX/0RNi;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v12}, LX/0bqm;->Buy()I

    move-result v0

    invoke-virtual {v5, v3, v1, v0}, LX/0RNi;->A04(III)V

    iget-object v0, v14, LX/0E7p;->A02:LX/0RNi;

    invoke-virtual {v0, v6}, LX/0RNi;->ATN(LX/0bom;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v12}, LX/0bqm;->Buy()I

    move-result v0

    invoke-virtual {v5, v3, v1, v0}, LX/0RNi;->A04(III)V

    :goto_a
    iget-object v1, v14, LX/0E7p;->A02:LX/0RNi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RNi;->A03:Z

    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-start]"

    const/4 v9, 0x0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v14, LX/0E7p;->A03:LX/0RMq;

    if-nez v0, :cond_12

    iget-object v1, v14, LX/0E7p;->A00:LX/0PKo;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0RMq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RMq;->A01:LX/0OHI;

    iput-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    invoke-static {v0, v5, v6}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    new-instance v1, LX/0PEn;

    invoke-direct {v1, v0}, LX/0PEn;-><init>([F)V

    const-string v0, "aTexCoord"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0NTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0NTJ;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0NTJ;->A02:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, v1, LX/0NTJ;->A01:I

    const/4 v0, 0x4

    iput v0, v1, LX/0NTJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0RMq;->A00:LX/0NTJ;

    iput-object v4, v3, LX/0RMq;->A04:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0E7p;->A03:LX/0RMq;

    iget-object v0, v14, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LX/0E7p;->A03:LX/0RMq;

    iget-object v0, v14, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0RMq;->ATN(LX/0bom;)V

    :cond_12
    iget-object v3, v14, LX/0E7p;->A03:LX/0RMq;

    invoke-virtual {v2}, LX/0Pp9;->A01()LX/0bom;

    move-result-object v5

    iget-object v4, v14, LX/0E7p;->A02:LX/0RNi;

    const-string v0, "GlSuperResRenderer.renderFrame()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v3, LX/0RMq;->A03:LX/0bom;

    if-eq v5, v0, :cond_13

    iget-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A05:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_13
    invoke-interface {v12}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "GlSuperResRenderer.makeCurrent()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0RNi;->EZB()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {}, LX/0QKK;->A00()V

    if-nez v0, :cond_26

    iget-object v0, v4, LX/0RNi;->A01:LX/0QLn;

    invoke-virtual {v4, v12, v0}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v10

    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0PPg;->A03()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0PPg;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    if-eqz v1, :cond_20

    if-eqz v10, :cond_21

    if-nez v6, :cond_23

    if-nez v2, :cond_25

    const-string v0, "GlSuperResRenderer.draw()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bom;->D3N()LX/0PPE;

    move-result-object v6

    iget-boolean v8, v4, LX/0RNi;->A03:Z

    iget v7, v10, LX/0PPg;->A01:I

    iget v2, v10, LX/0PPg;->A00:I

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "GlSuperResRenderer::renderFrame:err - 00 - Already in error state entering renderAfterBind"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/025N;->A0j()V

    invoke-static {v9, v9, v7, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v8, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, LX/0255;->A15(F)V

    iget-object v0, v3, LX/0RMq;->A01:LX/0OHI;

    if-nez v0, :cond_1a

    iget-object v2, v3, LX/0RMq;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f1200e3

    if-ne v2, v0, :cond_19

    const v1, 0x7f1200e4

    :cond_19
    const v0, 0x7f1200e5

    invoke-virtual {v6, v0, v1}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    iput-object v0, v3, LX/0RMq;->A01:LX/0OHI;

    const-string v0, "GlSuperResRenderer::renderFrame:err6 - 01 - Failed to compile shaders"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v12}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v12}, LX/0bqm;->Buy()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4
    :try_end_4
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v13

    :try_start_5
    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LX/0PPg;->A01:I

    invoke-interface {v12}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    iget v10, v0, LX/0PPg;->A00:I

    iget-object v12, v3, LX/0RMq;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_5
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, v3, LX/0RMq;->A01:LX/0OHI;

    const-string v9, "sTexture"

    const-string v7, "uSrcHeight"

    const-string v0, "uSrcWidth"

    if-ne v12, v2, :cond_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v1}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    move v1, v8

    if-eqz v13, :cond_1b

    move v1, v10

    :cond_1b
    invoke-static {v2, v0}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez v13, :cond_1c

    move v8, v10

    :cond_1c
    invoke-static {v2, v7}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v6}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    const-string v1, "uLanczosFactor"

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    iget-object v0, v3, LX/0RMq;->A00:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v1}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    move v1, v8

    if-eqz v13, :cond_1e

    move v1, v10

    :cond_1e
    invoke-static {v2, v0}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez v13, :cond_1f

    move v8, v10

    :cond_1f
    invoke-static {v2, v7}, LX/0Pc1;->A00(LX/0Pc1;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v6}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    const-string v0, "uSharpness"

    invoke-virtual {v2, v0, v11}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    iget-object v0, v3, LX/0RMq;->A00:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V
    :try_end_7
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    :try_start_8
    iget v0, v6, LX/0PZZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0PZZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlSuperResRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0QKK;->A00()V

    const-string v0, "GlSuperResRenderer.swapBuffers()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0RNi;->swapBuffers()V

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_c

    :catch_0
    move-exception v3

    iget v2, v3, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const-string v0, "GlSuperResRenderer"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/gl/exceptions/GlException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/gl/exceptions/GlException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_20
    iget-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0Y:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    if-nez v10, :cond_22

    :cond_21
    iget-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0X:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_22
    if-eqz v6, :cond_24

    :cond_23
    iget-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0c:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_24
    if-eqz v2, :cond_26

    :cond_25
    iget-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0b:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_26
    :goto_c
    :try_start_9
    invoke-interface {v5}, LX/0bom;->makeCurrent()V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-interface {v5}, LX/0bom;->makeCurrent()V

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_27
    iget-object v1, v3, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0Z:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :goto_d
    invoke-static {}, LX/0QKK;->A00()V

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-string v0, "[VideoInputProducerRenderer#super-res-renderer-end]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, v14, LX/0E7p;->A02:LX/0RNi;

    iget-object v12, v0, LX/0RNi;->A0A:LX/0RPN;

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_28
    :goto_e
    invoke-static {}, LX/0QKK;->A00()V

    return-object v12

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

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

.method public final synthetic Dzm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 2

    iput-object p1, p0, LX/0RNr;->A02:LX/0Pp9;

    iget-object v1, p0, LX/0RNr;->A0B:LX/0bmm;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bdm;

    invoke-interface {v1, p1}, LX/0bdm;->E3Z(LX/0Pp9;)V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0RNr;->A01:LX/0bom;

    iget-object v1, p0, LX/0RNr;->A0B:LX/0bmm;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bdm;

    invoke-interface {v1}, LX/0bdm;->detach()V

    :cond_0
    iget-object v0, p0, LX/0RNr;->A04:LX/0E7p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RNw;->detach()V

    iget-object v0, p0, LX/0RNr;->A04:LX/0E7p;

    invoke-virtual {v0}, LX/0RNw;->release()V

    iput-object v2, p0, LX/0RNr;->A04:LX/0E7p;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNr;->A02:LX/0Pp9;

    iget-object v1, p0, LX/0RNr;->A0B:LX/0bmm;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bdm;

    invoke-interface {v1}, LX/0bdm;->release()V

    :cond_0
    return-void
.end method
