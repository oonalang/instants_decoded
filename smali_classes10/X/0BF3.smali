.class public final LX/0BF3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/06af;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const-wide/16 v9, 0x0

    .line 268435461
    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move v7, v6

    .line 268435468
    move v8, v6

    .line 268435469
    move v11, v6

    .line 268435470
    move v12, v6

    .line 268435471
    move v13, v6

    .line 268435472
    move v14, v6

    .line 268435473
    move v15, v6

    .line 268435474
    move/from16 v16, v6

    .line 268435475
    .line 268435476
    move/from16 v17, v6

    .line 268435477
    .line 268435478
    invoke-direct/range {v0 .. v17}, LX/0BF3;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIIJZZZZZZZ)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIIJZZZZZZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BF3;->A07:LX/06af;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0BF3;->A0A:Z

    move-wide/from16 v0, p9

    iput-wide v0, p0, LX/0BF3;->A00:J

    iput p6, p0, LX/0BF3;->A0F:I

    iput p7, p0, LX/0BF3;->A0G:I

    iput p8, p0, LX/0BF3;->A0H:I

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0BF3;->A08:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0BF3;->A09:Z

    iput-object p1, p0, LX/0BF3;->A01:Ljava/lang/Long;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0BF3;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0BF3;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0BF3;->A0B:Z

    iput-object p2, p0, LX/0BF3;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0BF3;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0BF3;->A02:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0BF3;->A0E:Z

    invoke-static {p5}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06a5;

    iget-object v0, v2, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaD;

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/06a5;->A00:I

    invoke-static {v1, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0BF3;->A05:Ljava/util/Map;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v0, p0, LX/0BF3;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0NaD;

    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Bw6;

    iget-object v2, v1, LX/0Bw6;->A00:LX/06S7;

    iget-object v1, v2, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/06S7;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, LX/0stl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move v5, v4

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, p0, LX/0BF3;->A06:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Bw6;
    .locals 4

    iget-object v0, p0, LX/0BF3;->A07:LX/06af;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Bw6;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0BF3;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Bw6;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0NaD;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BF3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BF3;

    iget-object v1, p0, LX/0BF3;->A07:LX/06af;

    iget-object v0, p1, LX/0BF3;->A07:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A0A:Z

    iget-boolean v0, p1, LX/0BF3;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BF3;->A00:J

    iget-wide v1, p1, LX/0BF3;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BF3;->A0F:I

    iget v0, p1, LX/0BF3;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BF3;->A0G:I

    iget v0, p1, LX/0BF3;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BF3;->A0H:I

    iget v0, p1, LX/0BF3;->A0H:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A08:Z

    iget-boolean v0, p1, LX/0BF3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A09:Z

    iget-boolean v0, p1, LX/0BF3;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BF3;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0BF3;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A0C:Z

    iget-boolean v0, p1, LX/0BF3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A0D:Z

    iget-boolean v0, p1, LX/0BF3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A0B:Z

    iget-boolean v0, p1, LX/0BF3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BF3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BF3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BF3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BF3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BF3;->A0E:Z

    iget-boolean v0, p1, LX/0BF3;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BF3;->A07:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0BF3;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0BF3;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BF3;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BF3;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BF3;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BF3;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BF3;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BF3;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BF3;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BF3;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BF3;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BF3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BF3;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
