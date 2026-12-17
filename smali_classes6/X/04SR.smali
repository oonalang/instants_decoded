.class public final LX/04SR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/04SR;->A03:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/04SR;->A07:Z

    iput-boolean v1, p0, LX/04SR;->A08:Z

    iput-boolean v0, p0, LX/04SR;->A09:Z

    iput-boolean v1, p0, LX/04SR;->A0B:Z

    iput-boolean v1, p0, LX/04SR;->A0C:Z

    iput-boolean v0, p0, LX/04SR;->A0D:Z

    iput-boolean v1, p0, LX/04SR;->A0A:Z

    iput-object v2, p0, LX/04SR;->A06:Ljava/util/List;

    iput-object v4, p0, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, p0, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, p0, LX/04SR;->A0F:Z

    iput-object v4, p0, LX/04SR;->A04:Ljava/lang/String;

    iput-boolean v1, p0, LX/04SR;->A0E:Z

    iput-object v4, p0, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, p0, LX/04SR;->A05:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;
    .locals 18

    move-object/from16 v17, p1

    move-object/from16 v16, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p6

    move/from16 v12, p7

    move-object/from16 v1, p5

    move/from16 v11, p8

    move/from16 v10, p9

    move/from16 v9, p10

    move/from16 v8, p11

    move/from16 v7, p12

    move/from16 v6, p13

    move/from16 v5, p14

    move/from16 v4, p15

    move/from16 v3, p16

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/04SR;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v11, v15, LX/04SR;->A07:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean v10, v15, LX/04SR;->A08:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean v9, v15, LX/04SR;->A09:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, v15, LX/04SR;->A0B:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, v15, LX/04SR;->A0C:Z

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-boolean v6, v15, LX/04SR;->A0D:Z

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-boolean v5, v15, LX/04SR;->A0A:Z

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget-object v13, v15, LX/04SR;->A06:Ljava/util/List;

    :cond_8
    iget-object v2, v15, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    :cond_9
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_a

    iget-boolean v4, v15, LX/04SR;->A0F:Z

    :cond_a
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_b

    iget-object v14, v15, LX/04SR;->A04:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v3, v15, LX/04SR;->A0E:Z

    :cond_c
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    :cond_d
    const v0, 0x8000

    and-int v12, p7, v0

    if-eqz v12, :cond_e

    iget-object v1, v15, LX/04SR;->A05:Ljava/lang/String;

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v12, LX/04SR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v12, LX/04SR;->A03:Ljava/lang/Integer;

    iput-boolean v11, v12, LX/04SR;->A07:Z

    iput-boolean v10, v12, LX/04SR;->A08:Z

    iput-boolean v9, v12, LX/04SR;->A09:Z

    iput-boolean v8, v12, LX/04SR;->A0B:Z

    iput-boolean v7, v12, LX/04SR;->A0C:Z

    iput-boolean v6, v12, LX/04SR;->A0D:Z

    iput-boolean v5, v12, LX/04SR;->A0A:Z

    iput-object v13, v12, LX/04SR;->A06:Ljava/util/List;

    iput-object v2, v12, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p0

    iput-object v0, v12, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v12, LX/04SR;->A0F:Z

    iput-object v14, v12, LX/04SR;->A04:Ljava/lang/String;

    iput-boolean v3, v12, LX/04SR;->A0E:Z

    move-object/from16 v0, v17

    iput-object v0, v12, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v12, LX/04SR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public static synthetic A01(LX/04SR;)LX/04SR;
    .locals 16

    const/4 v0, 0x0

    const v7, 0xffef

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 p0, v8

    invoke-static/range {v0 .. v16}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/04SR;)LX/04SR;
    .locals 16

    const/4 v0, 0x0

    const v7, 0xff7f

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 p0, v8

    invoke-static/range {v0 .. v16}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/04SR;Ljava/lang/Integer;I)LX/04SR;
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move/from16 v7, p2

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    move/from16 p2, v8

    invoke-static/range {v0 .. v16}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/04SR;Ljava/util/List;)LX/04SR;
    .locals 15

    const/4 v0, 0x0

    const v7, 0xfeff

    const/4 v8, 0x0

    move-object v2, p0

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    move/from16 p1, v8

    invoke-static/range {v0 .. v16}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/04SR;Z)LX/04SR;
    .locals 15

    const/4 v0, 0x0

    const v7, 0xffef

    const/4 v8, 0x0

    move-object v2, p0

    move/from16 v11, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move p0, v8

    move/from16 p1, v8

    invoke-static/range {v0 .. v16}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04SR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04SR;

    iget-object v1, p0, LX/04SR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/04SR;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A07:Z

    iget-boolean v0, p1, LX/04SR;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A08:Z

    iget-boolean v0, p1, LX/04SR;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A09:Z

    iget-boolean v0, p1, LX/04SR;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A0B:Z

    iget-boolean v0, p1, LX/04SR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A0C:Z

    iget-boolean v0, p1, LX/04SR;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A0D:Z

    iget-boolean v0, p1, LX/04SR;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A0A:Z

    iget-boolean v0, p1, LX/04SR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SR;->A06:Ljava/util/List;

    iget-object v0, p1, LX/04SR;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A0F:Z

    iget-boolean v0, p1, LX/04SR;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04SR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04SR;->A0E:Z

    iget-boolean v0, p1, LX/04SR;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04SR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04SR;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/04SR;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Initial"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04SR;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04SR;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04SR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04SR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04SR;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04SR;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04SR;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04SR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04SR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Success"

    goto :goto_0

    :cond_1
    const-string v0, "Failed"

    goto :goto_0

    :cond_2
    const-string v0, "Loading"

    goto :goto_0
.end method
