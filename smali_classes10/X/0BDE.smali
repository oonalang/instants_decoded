.class public final LX/0BDE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0BCW;

.field public final A03:LX/0BCZ;

.field public final A04:LX/0BDP;

.field public final A05:LX/0BDS;

.field public final A06:LX/0BDd;

.field public final A07:LX/0BDU;

.field public final A08:LX/0BDF;

.field public final A09:LX/0BE0;

.field public final A0A:LX/0B6Q;

.field public final A0B:LX/0BE9;

.field public final A0C:LX/0B82;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/16 v12, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move-object v11, v1

    .line 268435470
    invoke-direct/range {v0 .. v12}, LX/0BDE;-><init>(LX/0BCW;LX/0BCZ;LX/0BDP;LX/0BDS;LX/0BDd;LX/0BDU;LX/0BDF;LX/0BE0;LX/0B6Q;LX/0BE9;LX/0B82;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/0BCW;LX/0BCZ;LX/0BDP;LX/0BDS;LX/0BDd;LX/0BDU;LX/0BDF;LX/0BE0;LX/0B6Q;LX/0BE9;LX/0B82;I)V
    .locals 32

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    move-object/from16 v15, p8

    move-object/from16 v1, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    const/high16 v6, 0x41800000    # 16.0f

    move/from16 v0, p12

    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_0

    const/16 v20, 0x1fff

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    new-instance v9, LX/0BDF;

    move-object/from16 v18, v17

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v26}, LX/0BDF;-><init>(LX/0C3w;LX/0C3w;FIJJJ)V

    :cond_0
    and-int/lit8 v3, p12, 0x8

    if-eqz v3, :cond_1

    const/16 v19, 0x3ff

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    new-instance v11, LX/0BCZ;

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v16 .. v25}, LX/0BCZ;-><init>(LX/026S;LX/0C3w;IJJJ)V

    :cond_1
    and-int/lit8 v3, p12, 0x10

    if-eqz v3, :cond_2

    const/16 v23, 0x1f

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    new-instance v7, LX/0B82;

    move-object/from16 v16, v7

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v20

    invoke-direct/range {v16 .. v23}, LX/0B82;-><init>(LX/0C3v;LX/0C3w;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    :cond_2
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_3

    const/16 v13, 0x3fff

    const-wide/16 v3, 0x0

    new-instance v2, LX/0BDU;

    invoke-direct {v2, v13, v3, v4}, LX/0BDU;-><init>(IJ)V

    :cond_3
    and-int/lit8 v3, p12, 0x40

    if-eqz v3, :cond_4

    const v23, 0x7ffffff

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    new-instance v8, LX/0BE9;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v20

    move/from16 v22, v20

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v31}, LX/0BE9;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;FFFIJJJJ)V

    :cond_4
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_5

    const/16 v22, 0x3fff

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    new-instance v10, LX/0BDP;

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v16 .. v24}, LX/0BDP;-><init>(LX/0C3w;LX/0C3w;FFFIJ)V

    :cond_5
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_6

    const v26, 0x1ffff

    const/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v27, 0x0

    new-instance v15, LX/0BE0;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-direct/range {v15 .. v28}, LX/0BE0;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFIJ)V

    :cond_6
    and-int/lit16 v3, v0, 0x200

    move-object/from16 v4, p5

    invoke-static {v4, v3}, LX/024T;->A0o(LX/0BDd;I)LX/0BDd;

    move-result-object v13

    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_7

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/0B6Q;

    invoke-direct {v1, v4, v4, v3}, LX/0B6Q;-><init>(LX/0C3w;LX/0C3w;I)V

    :cond_7
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_8

    const/16 v4, 0x3fff

    const/4 v3, 0x0

    new-instance v5, LX/0BDS;

    invoke-direct {v5, v3, v3, v3, v4}, LX/0BDS;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;I)V

    :cond_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/16 v0, 0x1f7

    new-instance v12, LX/0BCW;

    invoke-direct {v12, v14, v0, v3, v4}, LX/0BCW;-><init>(LX/0AwY;IJ)V

    :cond_9
    invoke-static {v9, v11, v7}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v10, v15}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1, v5}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0BDE;->A00:F

    iput v6, v0, LX/0BDE;->A01:F

    iput-object v9, v0, LX/0BDE;->A08:LX/0BDF;

    iput-object v11, v0, LX/0BDE;->A03:LX/0BCZ;

    iput-object v7, v0, LX/0BDE;->A0C:LX/0B82;

    iput-object v2, v0, LX/0BDE;->A07:LX/0BDU;

    iput-object v8, v0, LX/0BDE;->A0B:LX/0BE9;

    iput-object v10, v0, LX/0BDE;->A04:LX/0BDP;

    iput-object v15, v0, LX/0BDE;->A09:LX/0BE0;

    iput-object v13, v0, LX/0BDE;->A06:LX/0BDd;

    iput-object v1, v0, LX/0BDE;->A0A:LX/0B6Q;

    iput-object v5, v0, LX/0BDE;->A05:LX/0BDS;

    iput-object v12, v0, LX/0BDE;->A02:LX/0BCW;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDE;

    iget v1, p0, LX/0BDE;->A00:F

    iget v0, p1, LX/0BDE;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDE;->A01:F

    iget v0, p1, LX/0BDE;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A08:LX/0BDF;

    iget-object v0, p1, LX/0BDE;->A08:LX/0BDF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A03:LX/0BCZ;

    iget-object v0, p1, LX/0BDE;->A03:LX/0BCZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A0C:LX/0B82;

    iget-object v0, p1, LX/0BDE;->A0C:LX/0B82;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A07:LX/0BDU;

    iget-object v0, p1, LX/0BDE;->A07:LX/0BDU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A0B:LX/0BE9;

    iget-object v0, p1, LX/0BDE;->A0B:LX/0BE9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A04:LX/0BDP;

    iget-object v0, p1, LX/0BDE;->A04:LX/0BDP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A09:LX/0BE0;

    iget-object v0, p1, LX/0BDE;->A09:LX/0BE0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A06:LX/0BDd;

    iget-object v0, p1, LX/0BDE;->A06:LX/0BDd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A0A:LX/0B6Q;

    iget-object v0, p1, LX/0BDE;->A0A:LX/0B6Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A05:LX/0BDS;

    iget-object v0, p1, LX/0BDE;->A05:LX/0BDS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDE;->A02:LX/0BCW;

    iget-object v0, p1, LX/0BDE;->A02:LX/0BCW;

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

    iget v0, p0, LX/0BDE;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BDE;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A08:LX/0BDF;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A03:LX/0BCZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A0C:LX/0B82;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A07:LX/0BDU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A0B:LX/0BE9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A04:LX/0BDP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A09:LX/0BE0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A06:LX/0BDd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A0A:LX/0B6Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A05:LX/0BDS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDE;->A02:LX/0BCW;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
