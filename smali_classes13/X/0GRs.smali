.class public final LX/0GRs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0JXe;

.field public A02:LX/0JXr;

.field public A03:LX/0JVe;

.field public A04:LX/0FQ8;

.field public A05:LX/0G0b;

.field public A06:LX/0FSR;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static synthetic A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 p1, p4

    move-object/from16 p0, p5

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v18, p9

    move-object/from16 v2, p6

    move-object/from16 v10, p10

    move/from16 v17, p11

    move/from16 v1, p12

    move/from16 v16, p13

    move/from16 v9, p14

    move/from16 v8, p15

    and-int/lit8 v0, p12, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v12, v15, LX/0GRs;->A0C:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object v11, v15, LX/0GRs;->A0D:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object v13, v15, LX/0GRs;->A02:LX/0JXr;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, LX/0GRs;->A01:LX/0JXe;

    :cond_3
    iget-object v7, v15, LX/0GRs;->A03:LX/0JVe;

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0GRs;->A04:LX/0FQ8;

    move-object/from16 p2, v0

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0GRs;->A0G:Z

    move/from16 v16, v0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget v0, v15, LX/0GRs;->A00:I

    move/from16 v17, v0

    :cond_6
    iget-object v6, v15, LX/0GRs;->A09:Ljava/lang/String;

    iget-object v5, v15, LX/0GRs;->A08:Ljava/lang/Integer;

    iget-boolean v4, v15, LX/0GRs;->A0I:Z

    iget-boolean v3, v15, LX/0GRs;->A0H:Z

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    iget-boolean v9, v15, LX/0GRs;->A0E:Z

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0GRs;->A0A:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0GRs;->A05:LX/0G0b;

    move-object/from16 p1, v0

    :cond_9
    const v0, 0x8000

    and-int v0, p12, v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0GRs;->A06:LX/0FSR;

    move-object/from16 p0, v0

    :cond_a
    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_b

    iget-boolean v8, v15, LX/0GRs;->A0F:Z

    :cond_b
    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_c

    iget-object v10, v15, LX/0GRs;->A0B:Ljava/util/List;

    :cond_c
    const/high16 v0, 0x40000

    and-int v1, p12, v0

    if-eqz v1, :cond_d

    iget-object v2, v15, LX/0GRs;->A07:Ljava/lang/Integer;

    :cond_d
    invoke-static {v12, v11, v13, v14}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0GRs;->A0C:Ljava/util/List;

    iput-object v11, v1, LX/0GRs;->A0D:Ljava/util/List;

    iput-object v13, v1, LX/0GRs;->A02:LX/0JXr;

    iput-object v14, v1, LX/0GRs;->A01:LX/0JXe;

    iput-object v7, v1, LX/0GRs;->A03:LX/0JVe;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0GRs;->A04:LX/0FQ8;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0GRs;->A0G:Z

    move/from16 v0, v17

    iput v0, v1, LX/0GRs;->A00:I

    iput-object v6, v1, LX/0GRs;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0GRs;->A08:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0GRs;->A0I:Z

    iput-boolean v3, v1, LX/0GRs;->A0H:Z

    iput-boolean v9, v1, LX/0GRs;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GRs;->A0A:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0GRs;->A05:LX/0G0b;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0GRs;->A06:LX/0FSR;

    iput-boolean v8, v1, LX/0GRs;->A0F:Z

    iput-object v10, v1, LX/0GRs;->A0B:Ljava/util/List;

    iput-object v2, v1, LX/0GRs;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0JXr;LX/0GRs;)LX/0GRs;
    .locals 14

    const/4 v0, 0x0

    const/4 v11, 0x0

    const v12, 0x7fffb

    move-object v1, p0

    move-object v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0FQ8;LX/0GRs;Ljava/util/List;Ljava/util/List;I)LX/0GRs;
    .locals 12

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 p0, p4

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move p1, v11

    move p2, v11

    move p3, v11

    invoke-static/range {v0 .. v15}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0GRs;Ljava/util/List;)LX/0GRs;
    .locals 14

    const/4 v0, 0x0

    const/4 v11, 0x0

    const v12, 0x7fffe

    move-object v3, p0

    move-object v7, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0GRs;Ljava/util/List;I)LX/0GRs;
    .locals 13

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v3, p0

    move-object v7, p1

    move v12, p2

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move p0, v11

    move p1, v11

    move p2, v11

    invoke-static/range {v0 .. v15}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Z
    .locals 2

    iget-object v1, p0, LX/0GRs;->A02:LX/0JXr;

    iget-boolean v0, v1, LX/0JXr;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0JXr;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRs;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRs;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GRs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GRs;

    iget-object v1, p0, LX/0GRs;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0GRs;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A02:LX/0JXr;

    iget-object v0, p1, LX/0GRs;->A02:LX/0JXr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A01:LX/0JXe;

    iget-object v0, p1, LX/0GRs;->A01:LX/0JXe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A03:LX/0JVe;

    iget-object v0, p1, LX/0GRs;->A03:LX/0JVe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A04:LX/0FQ8;

    iget-object v0, p1, LX/0GRs;->A04:LX/0FQ8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRs;->A0G:Z

    iget-boolean v0, p1, LX/0GRs;->A0G:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GRs;->A00:I

    iget v0, p1, LX/0GRs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0GRs;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GRs;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRs;->A0I:Z

    iget-boolean v0, p1, LX/0GRs;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRs;->A0H:Z

    iget-boolean v0, p1, LX/0GRs;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRs;->A0E:Z

    iget-boolean v0, p1, LX/0GRs;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0GRs;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A05:LX/0G0b;

    iget-object v0, p1, LX/0GRs;->A05:LX/0G0b;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A06:LX/0FSR;

    iget-object v0, p1, LX/0GRs;->A06:LX/0FSR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRs;->A0F:Z

    iget-boolean v0, p1, LX/0GRs;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0GRs;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRs;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GRs;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GRs;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A02:LX/0JXr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A01:LX/0JXe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A03:LX/0JVe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A04:LX/0FQ8;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRs;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GRs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRs;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRs;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRs;->A0E:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A05:LX/0G0b;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A06:LX/0FSR;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRs;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRs;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
