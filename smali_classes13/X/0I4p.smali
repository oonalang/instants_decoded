.class public final LX/0I4p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0KS3;

.field public A02:LX/0KT9;

.field public A03:LX/0KK3;

.field public A04:LX/0GxC;

.field public A05:LX/0H7p;

.field public A06:LX/0HQc;

.field public A07:LX/0H4x;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static synthetic A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 p1, p5

    move-object/from16 p0, p6

    move-object/from16 v19, p7

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v2, p4

    move-object/from16 v18, p10

    move-object/from16 v10, p11

    move/from16 v17, p12

    move/from16 v1, p13

    move/from16 v16, p14

    move/from16 v9, p15

    move/from16 v8, p16

    and-int/lit8 v0, p13, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v12, v15, LX/0I4p;->A0D:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object v11, v15, LX/0I4p;->A0E:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object v13, v15, LX/0I4p;->A02:LX/0KT9;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, LX/0I4p;->A01:LX/0KS3;

    :cond_3
    iget-object v7, v15, LX/0I4p;->A03:LX/0KK3;

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0I4p;->A04:LX/0GxC;

    move-object/from16 p2, v0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0I4p;->A0H:Z

    move/from16 v16, v0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget v0, v15, LX/0I4p;->A00:I

    move/from16 v17, v0

    :cond_6
    iget-object v6, v15, LX/0I4p;->A0A:Ljava/lang/String;

    iget-object v5, v15, LX/0I4p;->A09:Ljava/lang/Integer;

    iget-boolean v4, v15, LX/0I4p;->A0J:Z

    iget-boolean v3, v15, LX/0I4p;->A0I:Z

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    iget-boolean v9, v15, LX/0I4p;->A0F:Z

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0I4p;->A0B:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0I4p;->A06:LX/0HQc;

    move-object/from16 p1, v0

    :cond_9
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0I4p;->A07:LX/0H4x;

    move-object/from16 p0, v0

    :cond_a
    const/high16 v0, 0x10000

    and-int v0, p13, v0

    if-eqz v0, :cond_b

    iget-boolean v8, v15, LX/0I4p;->A0G:Z

    :cond_b
    const/high16 v0, 0x20000

    and-int v0, p13, v0

    if-eqz v0, :cond_c

    iget-object v10, v15, LX/0I4p;->A0C:Ljava/util/List;

    :cond_c
    const/high16 v0, 0x40000

    and-int v0, p13, v0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0I4p;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v0

    :cond_d
    const/high16 v0, 0x80000

    and-int v1, p13, v0

    if-eqz v1, :cond_e

    iget-object v2, v15, LX/0I4p;->A05:LX/0H7p;

    :cond_e
    invoke-static {v12, v11, v13, v14, v7}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0I4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0I4p;->A0D:Ljava/util/List;

    iput-object v11, v1, LX/0I4p;->A0E:Ljava/util/List;

    iput-object v13, v1, LX/0I4p;->A02:LX/0KT9;

    iput-object v14, v1, LX/0I4p;->A01:LX/0KS3;

    iput-object v7, v1, LX/0I4p;->A03:LX/0KK3;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0I4p;->A04:LX/0GxC;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0I4p;->A0H:Z

    move/from16 v0, v17

    iput v0, v1, LX/0I4p;->A00:I

    iput-object v6, v1, LX/0I4p;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0I4p;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0I4p;->A0J:Z

    iput-boolean v3, v1, LX/0I4p;->A0I:Z

    iput-boolean v9, v1, LX/0I4p;->A0F:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I4p;->A0B:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0I4p;->A06:LX/0HQc;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0I4p;->A07:LX/0H4x;

    iput-boolean v8, v1, LX/0I4p;->A0G:Z

    iput-object v10, v1, LX/0I4p;->A0C:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I4p;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/0I4p;->A05:LX/0H7p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0KS3;LX/0I4p;LX/0H4x;Ljava/util/List;IIZZ)LX/0I4p;
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 p0, p7

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v0 .. v16}, LX/0I4p;->A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0KT9;LX/0I4p;)LX/0I4p;
    .locals 15

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v13, 0xffffb

    move-object v1, p0

    move-object/from16 v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v12

    move p0, v12

    move/from16 p1, v12

    invoke-static/range {v0 .. v16}, LX/0I4p;->A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0GxC;LX/0I4p;Ljava/util/List;Ljava/util/List;I)LX/0I4p;
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move/from16 p0, p4

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/0I4p;->A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0I4p;Ljava/util/List;)LX/0I4p;
    .locals 15

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v13, 0xffffe

    move-object v3, p0

    move-object/from16 v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v12

    move p0, v12

    move/from16 p1, v12

    invoke-static/range {v0 .. v16}, LX/0I4p;->A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0I4p;Ljava/util/List;I)LX/0I4p;
    .locals 14

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move-object v8, p1

    move/from16 v13, p2

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    move p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v16}, LX/0I4p;->A00(LX/0KS3;LX/0KT9;LX/0GxC;LX/0I4p;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0I4p;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0I4p;->A02:LX/0KT9;

    iget-boolean v0, v1, LX/0KT9;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KT9;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I4p;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I4p;->A0C:Ljava/util/List;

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

    instance-of v0, p1, LX/0I4p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4p;

    iget-object v1, p0, LX/0I4p;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0I4p;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A02:LX/0KT9;

    iget-object v0, p1, LX/0I4p;->A02:LX/0KT9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A01:LX/0KS3;

    iget-object v0, p1, LX/0I4p;->A01:LX/0KS3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A03:LX/0KK3;

    iget-object v0, p1, LX/0I4p;->A03:LX/0KK3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A04:LX/0GxC;

    iget-object v0, p1, LX/0I4p;->A04:LX/0GxC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4p;->A0H:Z

    iget-boolean v0, p1, LX/0I4p;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0I4p;->A00:I

    iget v0, p1, LX/0I4p;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0I4p;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I4p;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4p;->A0J:Z

    iget-boolean v0, p1, LX/0I4p;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4p;->A0I:Z

    iget-boolean v0, p1, LX/0I4p;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I4p;->A0F:Z

    iget-boolean v0, p1, LX/0I4p;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0I4p;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A06:LX/0HQc;

    iget-object v0, p1, LX/0I4p;->A06:LX/0HQc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A07:LX/0H4x;

    iget-object v0, p1, LX/0I4p;->A07:LX/0H4x;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I4p;->A0G:Z

    iget-boolean v0, p1, LX/0I4p;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0I4p;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I4p;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4p;->A05:LX/0H7p;

    iget-object v0, p1, LX/0I4p;->A05:LX/0H7p;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I4p;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A02:LX/0KT9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A01:LX/0KS3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A03:LX/0KK3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A04:LX/0GxC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I4p;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0I4p;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4p;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4p;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I4p;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4p;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I4p;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A06:LX/0HQc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4p;->A07:LX/0H4x;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I4p;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I4p;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I4p;->A05:LX/0H7p;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
