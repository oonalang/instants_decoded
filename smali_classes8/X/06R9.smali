.class public final LX/06R9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final A01:LX/05Q7;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p3, p0, LX/06R9;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/06R9;->A03:Ljava/util/Map;

    iput-boolean p6, p0, LX/06R9;->A07:Z

    iput-boolean p7, p0, LX/06R9;->A05:Z

    iput-boolean p8, p0, LX/06R9;->A06:Z

    iput-boolean p9, p0, LX/06R9;->A09:Z

    iput-boolean p10, p0, LX/06R9;->A08:Z

    iput-object p5, p0, LX/06R9;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/06R9;->A01:LX/05Q7;

    iput-boolean p11, p0, LX/06R9;->A0A:Z

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;)LX/06R9;
    .locals 11

    const/4 v2, 0x0

    const/16 v6, 0x7fe

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v12}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;
    .locals 12

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v1, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 p0, p12

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/06R9;->A02:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/06R9;->A03:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean v7, p1, LX/06R9;->A07:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, p1, LX/06R9;->A05:Z

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, p1, LX/06R9;->A06:Z

    :cond_5
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_6

    iget-boolean v10, p1, LX/06R9;->A09:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v11, p1, LX/06R9;->A08:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v6, p1, LX/06R9;->A04:Ljava/util/Set;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v3, p1, LX/06R9;->A01:LX/05Q7;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-boolean p0, p1, LX/06R9;->A0A:Z

    :cond_a
    invoke-static {v2, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/06R9;

    invoke-direct/range {v1 .. v12}, LX/06R9;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    return-object v1
.end method

.method public static synthetic A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;I)LX/06R9;
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v6, p3

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move p0, v7

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v12}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;Ljava/util/Set;IZZ)LX/06R9;
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    move p2, p5

    move p3, p6

    move-object v4, v2

    move p0, v7

    move p1, v7

    move p4, v7

    invoke-static/range {v0 .. v12}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06R9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06R9;

    iget-object v1, p0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p1, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R9;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/06R9;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R9;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/06R9;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R9;->A07:Z

    iget-boolean v0, p1, LX/06R9;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R9;->A05:Z

    iget-boolean v0, p1, LX/06R9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R9;->A06:Z

    iget-boolean v0, p1, LX/06R9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R9;->A09:Z

    iget-boolean v0, p1, LX/06R9;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R9;->A08:Z

    iget-boolean v0, p1, LX/06R9;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R9;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/06R9;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R9;->A01:LX/05Q7;

    iget-object v0, p1, LX/06R9;->A01:LX/05Q7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R9;->A0A:Z

    iget-boolean v0, p1, LX/06R9;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/06R9;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "HYDRATING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06R9;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06R9;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R9;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R9;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R9;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R9;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06R9;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06R9;->A01:LX/05Q7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06R9;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string v0, "FAILED"

    goto :goto_0

    :cond_2
    const-string v0, "LOADED"

    goto :goto_0
.end method
