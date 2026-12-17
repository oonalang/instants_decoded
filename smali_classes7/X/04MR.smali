.class public final LX/04MR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0B17;

.field public A02:LX/0Lol;

.field public A03:LX/04I4;

.field public A04:LX/0N0n;

.field public A05:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:LX/06af;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    sget-object v3, LX/0Eyt;->A00:LX/0Eyt;

    const/4 v2, -0x1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/04I4;

    invoke-direct {v1, v0, v5, v5}, LX/04I4;-><init>(LX/06af;IZ)V

    sget-object v0, LX/0N0n;->A02:LX/0N0n;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, LX/04MR;->A0A:Z

    iput-boolean v5, p0, LX/04MR;->A0D:Z

    iput-boolean v5, p0, LX/04MR;->A0C:Z

    iput-object v6, p0, LX/04MR;->A08:Ljava/util/List;

    iput-object v4, p0, LX/04MR;->A09:LX/06af;

    iput-object v3, p0, LX/04MR;->A02:LX/0Lol;

    iput v2, p0, LX/04MR;->A00:I

    iput-object v6, p0, LX/04MR;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/04MR;->A07:Ljava/lang/String;

    iput-object v6, p0, LX/04MR;->A01:LX/0B17;

    iput-boolean v5, p0, LX/04MR;->A0B:Z

    iput-object v1, p0, LX/04MR;->A03:LX/04I4;

    iput-boolean v5, p0, LX/04MR;->A0E:Z

    iput-object v0, p0, LX/04MR;->A04:LX/0N0n;

    iput-object v6, p0, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p6

    move-object/from16 v1, p5

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move/from16 v8, p10

    move/from16 v6, p12

    move/from16 v5, p13

    move/from16 v4, p14

    move/from16 v3, p15

    move/from16 v2, p16

    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    iget-boolean v6, v15, LX/04MR;->A0A:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean v5, v15, LX/04MR;->A0D:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, v15, LX/04MR;->A0C:Z

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object v10, v15, LX/04MR;->A08:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object v9, v15, LX/04MR;->A09:LX/06af;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/04MR;->A02:LX/0Lol;

    move-object/from16 v16, v0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget v8, v15, LX/04MR;->A00:I

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v15, LX/04MR;->A06:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, LX/04MR;->A07:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/04MR;->A01:LX/0B17;

    move-object/from16 p0, v0

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-boolean v3, v15, LX/04MR;->A0B:Z

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    iget-object v13, v15, LX/04MR;->A03:LX/04I4;

    :cond_b
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v2, v15, LX/04MR;->A0E:Z

    :cond_c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_d

    iget-object v12, v15, LX/04MR;->A04:LX/0N0n;

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget-object v1, v15, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    :cond_e
    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/04MR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/04MR;->A0A:Z

    iput-boolean v5, v7, LX/04MR;->A0D:Z

    iput-boolean v4, v7, LX/04MR;->A0C:Z

    iput-object v10, v7, LX/04MR;->A08:Ljava/util/List;

    iput-object v9, v7, LX/04MR;->A09:LX/06af;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/04MR;->A02:LX/0Lol;

    iput v8, v7, LX/04MR;->A00:I

    iput-object v14, v7, LX/04MR;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/04MR;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/04MR;->A01:LX/0B17;

    iput-boolean v3, v7, LX/04MR;->A0B:Z

    iput-object v13, v7, LX/04MR;->A03:LX/04I4;

    iput-boolean v2, v7, LX/04MR;->A0E:Z

    iput-object v12, v7, LX/04MR;->A04:LX/0N0n;

    iput-object v1, v7, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public static synthetic A01(LX/0B17;LX/04MR;)LX/04MR;
    .locals 15

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7dff

    move-object v0, p0

    move-object/from16 v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v12, v10

    move v13, v10

    move v14, v10

    move p0, v10

    move/from16 p1, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0Lol;LX/04I4;LX/04MR;Ljava/lang/String;II)LX/04MR;
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move p0, v12

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/04I4;LX/04MR;LX/06af;IZZ)LX/04MR;
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v9, p2

    move p0, p3

    move p1, p4

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p2, v10

    move p3, v10

    move p4, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/04MR;)LX/04MR;
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7ffb

    move-object/from16 v4, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/04MR;)LX/04MR;
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7ffd

    move-object/from16 v4, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/04MR;I)LX/04MR;
    .locals 15

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move/from16 v11, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v12, v10

    move v13, v10

    move v14, v10

    move p0, v10

    move/from16 p1, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/04MR;LX/06af;IZ)LX/04MR;
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v9, p1

    move v11, p2

    move/from16 v12, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v10

    move p1, v10

    move p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/04MR;LX/06af;Z)LX/04MR;
    .locals 14

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7fee

    move-object v4, p0

    move-object v9, p1

    move/from16 v12, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v13, v10

    move p0, v10

    move p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v16}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04MR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04MR;

    iget-boolean v1, p0, LX/04MR;->A0A:Z

    iget-boolean v0, p1, LX/04MR;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04MR;->A0D:Z

    iget-boolean v0, p1, LX/04MR;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04MR;->A0C:Z

    iget-boolean v0, p1, LX/04MR;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MR;->A08:Ljava/util/List;

    iget-object v0, p1, LX/04MR;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MR;->A09:LX/06af;

    iget-object v0, p1, LX/04MR;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MR;->A02:LX/0Lol;

    iget-object v0, p1, LX/04MR;->A02:LX/0Lol;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04MR;->A00:I

    iget v0, p1, LX/04MR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MR;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04MR;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/04MR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MR;->A01:LX/0B17;

    iget-object v0, p1, LX/04MR;->A01:LX/0B17;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04MR;->A0B:Z

    iget-boolean v0, p1, LX/04MR;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MR;->A03:LX/04I4;

    iget-object v0, p1, LX/04MR;->A03:LX/04I4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04MR;->A0E:Z

    iget-boolean v0, p1, LX/04MR;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MR;->A04:LX/0N0n;

    iget-object v0, p1, LX/04MR;->A04:LX/0N0n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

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

    iget-boolean v0, p0, LX/04MR;->A0A:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04MR;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04MR;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04MR;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MR;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04MR;->A02:LX/0Lol;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/04MR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MR;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04MR;->A01:LX/0B17;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04MR;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04MR;->A03:LX/04I4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04MR;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04MR;->A04:LX/0N0n;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
