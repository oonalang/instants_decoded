.class public final LX/0kPL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0mXh;

.field public A0D:LX/0mXh;

.field public A0E:LX/0mXh;

.field public A0F:LX/0mXh;

.field public A0G:LX/0nNo;

.field public final synthetic A0H:LX/0TSb;


# direct methods
.method public constructor <init>(LX/0mXh;LX/0mXh;LX/0mXh;LX/0mXh;LX/0TSb;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0kPL;->A0H:LX/0TSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kPL;->A0G:LX/0nNo;

    const/4 v0, 0x0

    iput v0, p0, LX/0kPL;->A00:I

    iput v0, p0, LX/0kPL;->A07:I

    iput v0, p0, LX/0kPL;->A09:I

    iput v0, p0, LX/0kPL;->A08:I

    iput v0, p0, LX/0kPL;->A06:I

    iput v0, p0, LX/0kPL;->A0B:I

    iput v0, p0, LX/0kPL;->A02:I

    iput v0, p0, LX/0kPL;->A0A:I

    iput v0, p0, LX/0kPL;->A01:I

    iput v0, p0, LX/0kPL;->A04:I

    iput v0, p0, LX/0kPL;->A03:I

    iput p6, p0, LX/0kPL;->A05:I

    iput-object p1, p0, LX/0kPL;->A0D:LX/0mXh;

    iput-object p2, p0, LX/0kPL;->A0F:LX/0mXh;

    iput-object p3, p0, LX/0kPL;->A0E:LX/0mXh;

    iput-object p4, p0, LX/0kPL;->A0C:LX/0mXh;

    iget v0, p5, LX/0TTZ;->A06:I

    iput v0, p0, LX/0kPL;->A07:I

    iget v0, p5, LX/0TTZ;->A05:I

    iput v0, p0, LX/0kPL;->A09:I

    iget v0, p5, LX/0TTZ;->A07:I

    iput v0, p0, LX/0kPL;->A08:I

    iget v0, p5, LX/0TTZ;->A02:I

    iput v0, p0, LX/0kPL;->A06:I

    iput p7, p0, LX/0kPL;->A03:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget v2, p0, LX/0kPL;->A05:I

    iget v1, p0, LX/0kPL;->A02:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0kPL;->A0H:LX/0TSb;

    iget v0, v0, LX/0TSb;->A0H:I

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final A01()I
    .locals 2

    iget v0, p0, LX/0kPL;->A05:I

    iget v1, p0, LX/0kPL;->A0B:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kPL;->A0H:LX/0TSb;

    iget v0, v0, LX/0TSb;->A0A:I

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final A02(I)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0kPL;->A04:I

    if-eqz v0, :cond_9

    iget v3, v4, LX/0kPL;->A01:I

    div-int v10, p1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget v5, v4, LX/0kPL;->A0A:I

    add-int v1, v5, v2

    iget-object v6, v4, LX/0kPL;->A0H:LX/0TSb;

    iget v0, v6, LX/0TSb;->A06:I

    if-ge v1, v0, :cond_2

    iget-object v0, v6, LX/0TSb;->A0O:[LX/0nNo;

    add-int/2addr v5, v2

    aget-object v7, v0, v5

    iget v0, v4, LX/0kPL;->A05:I

    if-nez v0, :cond_1

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v7, LX/0nNo;->A0H:I

    if-nez v0, :cond_0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v9, v1, v0

    invoke-virtual {v7}, LX/0nNo;->A0I()I

    move-result v11

    invoke-virtual/range {v6 .. v11}, LX/0TTZ;->A0r(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v7, LX/0nNo;->A0G:I

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v13, v1, v0

    invoke-virtual {v7}, LX/0nNo;->A0J()I

    move-result v15

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v6

    move-object v12, v7

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0TTZ;->A0r(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iput v1, v4, LX/0kPL;->A0B:I

    iput v1, v4, LX/0kPL;->A02:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kPL;->A0G:LX/0nNo;

    iput v1, v4, LX/0kPL;->A00:I

    iget v7, v4, LX/0kPL;->A01:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_9

    iget v2, v4, LX/0kPL;->A0A:I

    add-int v1, v2, v6

    iget-object v9, v4, LX/0kPL;->A0H:LX/0TSb;

    iget v0, v9, LX/0TSb;->A06:I

    if-ge v1, v0, :cond_9

    iget-object v0, v9, LX/0TSb;->A0O:[LX/0nNo;

    add-int/2addr v2, v6

    aget-object v5, v0, v2

    iget v0, v4, LX/0kPL;->A05:I

    const/16 v8, 0x8

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0nNo;->A0J()I

    move-result v2

    iget v1, v9, LX/0TSb;->A0A:I

    iget v0, v5, LX/0nNo;->A0R:I

    if-ne v0, v8, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget v0, v4, LX/0kPL;->A0B:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, v4, LX/0kPL;->A0B:I

    iget v0, v4, LX/0kPL;->A03:I

    invoke-static {v5, v9, v0}, LX/0TSb;->A00(LX/0nNo;LX/0TSb;I)I

    move-result v1

    iget-object v0, v4, LX/0kPL;->A0G:LX/0nNo;

    if-eqz v0, :cond_4

    iget v0, v4, LX/0kPL;->A00:I

    if-ge v0, v1, :cond_5

    :cond_4
    iput-object v5, v4, LX/0kPL;->A0G:LX/0nNo;

    iput v1, v4, LX/0kPL;->A00:I

    iput v1, v4, LX/0kPL;->A02:I

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget v0, v4, LX/0kPL;->A03:I

    invoke-static {v5, v9, v0}, LX/0TSb;->A01(LX/0nNo;LX/0TSb;I)I

    move-result v3

    iget v0, v4, LX/0kPL;->A03:I

    invoke-static {v5, v9, v0}, LX/0TSb;->A00(LX/0nNo;LX/0TSb;I)I

    move-result v2

    iget v1, v9, LX/0TSb;->A0H:I

    iget v0, v5, LX/0nNo;->A0R:I

    if-ne v0, v8, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget v0, v4, LX/0kPL;->A02:I

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, v4, LX/0kPL;->A02:I

    iget-object v0, v4, LX/0kPL;->A0G:LX/0nNo;

    if-eqz v0, :cond_8

    iget v0, v4, LX/0kPL;->A00:I

    if-ge v0, v3, :cond_5

    :cond_8
    iput-object v5, v4, LX/0kPL;->A0G:LX/0nNo;

    iput v3, v4, LX/0kPL;->A00:I

    iput v3, v4, LX/0kPL;->A0B:I

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A03(IZZ)V
    .locals 17

    move-object/from16 v6, p0

    iget v5, v6, LX/0kPL;->A01:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    iget v3, v6, LX/0kPL;->A0A:I

    add-int v2, v3, v7

    iget-object v1, v6, LX/0kPL;->A0H:LX/0TSb;

    iget v0, v1, LX/0TSb;->A06:I

    if-ge v2, v0, :cond_1

    iget-object v0, v1, LX/0TSb;->A0O:[LX/0nNo;

    add-int/2addr v3, v7

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0nNo;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A04()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2f

    iget-object v3, v6, LX/0kPL;->A0G:LX/0nNo;

    if-eqz v3, :cond_2f

    if-eqz p3, :cond_2

    const/16 v16, 0x1

    if-eqz p1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const/4 v2, -0x1

    const/4 v9, 0x0

    const/4 v1, -0x1

    const/4 v15, -0x1

    :goto_2
    if-ge v9, v5, :cond_7

    move v0, v9

    if-eqz p2, :cond_4

    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v9

    :cond_4
    iget v8, v6, LX/0kPL;->A0A:I

    add-int/2addr v8, v0

    iget-object v7, v6, LX/0kPL;->A0H:LX/0TSb;

    iget v0, v7, LX/0TSb;->A06:I

    if-ge v8, v0, :cond_7

    iget-object v0, v7, LX/0TSb;->A0O:[LX/0nNo;

    aget-object v0, v0, v8

    if-eqz v0, :cond_6

    iget v0, v0, LX/0nNo;->A0R:I

    if-nez v0, :cond_6

    if-ne v1, v2, :cond_5

    move v1, v9

    :cond_5
    move v15, v9

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    iget v0, v6, LX/0kPL;->A05:I

    const/4 v10, 0x0

    iget-object v7, v6, LX/0kPL;->A0H:LX/0TSb;

    if-nez v0, :cond_1d

    iget v0, v7, LX/0TSb;->A0I:I

    iput v0, v3, LX/0nNo;->A0P:I

    iget v9, v6, LX/0kPL;->A09:I

    if-lez p1, :cond_8

    iget v0, v7, LX/0TSb;->A0H:I

    add-int/2addr v9, v0

    :cond_8
    iget-object v8, v3, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v6, LX/0kPL;->A0F:LX/0mXh;

    invoke-virtual {v8, v0, v9}, LX/0mXh;->A06(LX/0mXh;I)V

    if-eqz p3, :cond_9

    iget-object v9, v3, LX/0nNo;->A0a:LX/0mXh;

    iget-object v8, v6, LX/0kPL;->A0C:LX/0mXh;

    iget v0, v6, LX/0kPL;->A06:I

    invoke-virtual {v9, v8, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_9
    if-lez p1, :cond_a

    iget-object v0, v6, LX/0kPL;->A0F:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A08:LX/0nNo;

    iget-object v8, v0, LX/0nNo;->A0a:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0g:LX/0mXh;

    invoke-virtual {v8, v0, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_a
    iget v8, v7, LX/0TSb;->A0G:I

    const/4 v0, 0x3

    if-ne v8, v0, :cond_1c

    iget-boolean v0, v3, LX/0nNo;->A0q:Z

    if-nez v0, :cond_1c

    const/4 v11, 0x0

    :cond_b
    if-ge v11, v5, :cond_1c

    move v0, v11

    if-eqz p2, :cond_c

    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v0, v11

    :cond_c
    iget v8, v6, LX/0kPL;->A0A:I

    add-int/2addr v8, v0

    iget v0, v7, LX/0TSb;->A06:I

    if-ge v8, v0, :cond_1c

    iget-object v0, v7, LX/0TSb;->A0O:[LX/0nNo;

    aget-object v9, v0, v8

    iget-boolean v0, v9, LX/0nNo;->A0q:Z

    add-int/lit8 v11, v11, 0x1

    if-eqz v0, :cond_b

    :goto_3
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v5, :cond_2f

    move v14, v11

    if-eqz p2, :cond_d

    add-int/lit8 v14, v5, -0x1

    sub-int/2addr v14, v11

    :cond_d
    iget v8, v6, LX/0kPL;->A0A:I

    add-int/2addr v8, v14

    iget v0, v7, LX/0TSb;->A06:I

    if-ge v8, v0, :cond_2f

    iget-object v0, v7, LX/0TSb;->A0O:[LX/0nNo;

    aget-object v8, v0, v8

    if-nez v8, :cond_f

    move-object v8, v10

    :cond_e
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object v10, v8

    goto :goto_4

    :cond_f
    if-nez v11, :cond_10

    iget-object v13, v8, LX/0nNo;->A0e:LX/0mXh;

    iget-object v12, v6, LX/0kPL;->A0D:LX/0mXh;

    iget v0, v6, LX/0kPL;->A07:I

    invoke-virtual {v8, v13, v12, v0}, LX/0nNo;->A0d(LX/0mXh;LX/0mXh;I)V

    :cond_10
    if-nez v14, :cond_13

    iget v13, v7, LX/0TSb;->A0B:I

    const/high16 v14, 0x3f800000    # 1.0f

    iget v12, v7, LX/0TSb;->A02:F

    if-eqz p2, :cond_11

    sub-float v12, v14, v12

    :cond_11
    iget v0, v6, LX/0kPL;->A0A:I

    if-nez v0, :cond_1b

    iget v0, v7, LX/0TSb;->A07:I

    if-eq v0, v2, :cond_1b

    move v13, v0

    iget v12, v7, LX/0TSb;->A00:F

    :goto_6
    if-eqz p2, :cond_12

    sub-float/2addr v14, v12

    move v12, v14

    :cond_12
    iput v13, v8, LX/0nNo;->A0C:I

    iput v12, v8, LX/0nNo;->A02:F

    :cond_13
    add-int/lit8 v0, v5, -0x1

    if-ne v11, v0, :cond_14

    iget-object v13, v8, LX/0nNo;->A0f:LX/0mXh;

    iget-object v12, v6, LX/0kPL;->A0E:LX/0mXh;

    iget v0, v6, LX/0kPL;->A08:I

    invoke-virtual {v8, v13, v12, v0}, LX/0nNo;->A0d(LX/0mXh;LX/0mXh;I)V

    :cond_14
    if-eqz v10, :cond_16

    iget-object v13, v8, LX/0nNo;->A0e:LX/0mXh;

    iget-object v12, v10, LX/0nNo;->A0f:LX/0mXh;

    iget v0, v7, LX/0TSb;->A0A:I

    invoke-virtual {v13, v12, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    if-ne v11, v1, :cond_15

    iget v10, v6, LX/0kPL;->A07:I

    iget-object v0, v13, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_15

    iput v10, v13, LX/0mXh;->A01:I

    :cond_15
    invoke-virtual {v12, v13, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    add-int/lit8 v0, v15, 0x1

    if-ne v11, v0, :cond_16

    iget v10, v6, LX/0kPL;->A08:I

    iget-object v0, v12, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_16

    iput v10, v12, LX/0mXh;->A01:I

    :cond_16
    if-eq v8, v3, :cond_e

    iget v10, v7, LX/0TSb;->A0G:I

    if-eqz v10, :cond_1a

    const/4 v0, 0x1

    if-eq v10, v0, :cond_19

    const/4 v0, 0x3

    if-ne v10, v0, :cond_17

    iget-boolean v0, v9, LX/0nNo;->A0q:Z

    if-eqz v0, :cond_17

    if-eq v8, v9, :cond_17

    iget-boolean v0, v8, LX/0nNo;->A0q:Z

    if-eqz v0, :cond_17

    iget-object v10, v8, LX/0nNo;->A0Z:LX/0mXh;

    iget-object v0, v9, LX/0nNo;->A0Z:LX/0mXh;

    :goto_7
    invoke-virtual {v10, v0, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    goto :goto_5

    :cond_17
    iget-object v12, v8, LX/0nNo;->A0g:LX/0mXh;

    if-eqz v16, :cond_18

    iget-object v10, v6, LX/0kPL;->A0F:LX/0mXh;

    iget v0, v6, LX/0kPL;->A09:I

    invoke-virtual {v12, v10, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    iget-object v12, v8, LX/0nNo;->A0a:LX/0mXh;

    iget-object v10, v6, LX/0kPL;->A0C:LX/0mXh;

    iget v0, v6, LX/0kPL;->A06:I

    invoke-virtual {v12, v10, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    goto/16 :goto_5

    :cond_18
    iget-object v0, v3, LX/0nNo;->A0g:LX/0mXh;

    invoke-virtual {v12, v0, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_19
    iget-object v10, v8, LX/0nNo;->A0a:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0a:LX/0mXh;

    goto :goto_7

    :cond_1a
    iget-object v10, v8, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0g:LX/0mXh;

    goto :goto_7

    :cond_1b
    if-eqz p3, :cond_12

    iget v0, v7, LX/0TSb;->A0C:I

    if-eq v0, v2, :cond_12

    move v13, v0

    iget v12, v7, LX/0TSb;->A03:F

    goto/16 :goto_6

    :cond_1c
    move-object v9, v3

    goto/16 :goto_3

    :cond_1d
    iget v0, v7, LX/0TSb;->A0B:I

    iput v0, v3, LX/0nNo;->A0C:I

    iget v9, v6, LX/0kPL;->A07:I

    if-lez p1, :cond_1e

    iget v0, v7, LX/0TSb;->A0A:I

    add-int/2addr v9, v0

    :cond_1e
    if-eqz p2, :cond_2d

    iget-object v8, v3, LX/0nNo;->A0f:LX/0mXh;

    iget-object v0, v6, LX/0kPL;->A0E:LX/0mXh;

    invoke-virtual {v8, v0, v9}, LX/0mXh;->A06(LX/0mXh;I)V

    if-eqz p3, :cond_1f

    iget-object v9, v3, LX/0nNo;->A0e:LX/0mXh;

    iget-object v8, v6, LX/0kPL;->A0D:LX/0mXh;

    iget v0, v6, LX/0kPL;->A08:I

    invoke-virtual {v9, v8, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_1f
    if-lez p1, :cond_20

    iget-object v0, v6, LX/0kPL;->A0E:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A08:LX/0nNo;

    iget-object v8, v0, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0f:LX/0mXh;

    :goto_8
    invoke-virtual {v8, v0, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_20
    const/4 v9, 0x0

    :goto_9
    if-ge v9, v5, :cond_2f

    iget v11, v6, LX/0kPL;->A0A:I

    add-int v8, v11, v9

    iget v0, v7, LX/0TSb;->A06:I

    if-ge v8, v0, :cond_2f

    iget-object v0, v7, LX/0TSb;->A0O:[LX/0nNo;

    add-int/2addr v11, v9

    aget-object v8, v0, v11

    if-eqz v8, :cond_27

    if-nez v9, :cond_22

    iget-object v12, v8, LX/0nNo;->A0g:LX/0mXh;

    iget-object v11, v6, LX/0kPL;->A0F:LX/0mXh;

    iget v0, v6, LX/0kPL;->A09:I

    invoke-virtual {v8, v12, v11, v0}, LX/0nNo;->A0d(LX/0mXh;LX/0mXh;I)V

    iget v12, v7, LX/0TSb;->A0I:I

    iget v11, v7, LX/0TSb;->A05:F

    iget v0, v6, LX/0kPL;->A0A:I

    if-nez v0, :cond_2c

    iget v0, v7, LX/0TSb;->A08:I

    if-eq v0, v2, :cond_2c

    move v12, v0

    iget v11, v7, LX/0TSb;->A01:F

    :cond_21
    :goto_a
    iput v12, v8, LX/0nNo;->A0P:I

    iput v11, v8, LX/0nNo;->A06:F

    :cond_22
    add-int/lit8 v0, v5, -0x1

    if-ne v9, v0, :cond_23

    iget-object v12, v8, LX/0nNo;->A0a:LX/0mXh;

    iget-object v11, v6, LX/0kPL;->A0C:LX/0mXh;

    iget v0, v6, LX/0kPL;->A06:I

    invoke-virtual {v8, v12, v11, v0}, LX/0nNo;->A0d(LX/0mXh;LX/0mXh;I)V

    :cond_23
    if-eqz v10, :cond_25

    iget-object v12, v8, LX/0nNo;->A0g:LX/0mXh;

    iget-object v11, v10, LX/0nNo;->A0a:LX/0mXh;

    iget v0, v7, LX/0TSb;->A0H:I

    invoke-virtual {v12, v11, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    if-ne v9, v1, :cond_24

    iget v10, v6, LX/0kPL;->A09:I

    iget-object v0, v12, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_24

    iput v10, v12, LX/0mXh;->A01:I

    :cond_24
    invoke-virtual {v11, v12, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    add-int/lit8 v0, v15, 0x1

    if-ne v9, v0, :cond_25

    iget v10, v6, LX/0kPL;->A06:I

    iget-object v0, v11, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_25

    iput v10, v11, LX/0mXh;->A01:I

    :cond_25
    if-eq v8, v3, :cond_26

    iget v10, v7, LX/0TSb;->A09:I

    if-eqz p2, :cond_28

    if-eqz v10, :cond_2b

    const/4 v0, 0x1

    if-eq v10, v0, :cond_29

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2a

    :cond_26
    :goto_b
    move-object v10, v8

    :cond_27
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_28
    if-eqz v10, :cond_29

    const/4 v0, 0x1

    if-eq v10, v0, :cond_2b

    const/4 v0, 0x2

    if-ne v10, v0, :cond_26

    if-eqz v16, :cond_2a

    iget-object v11, v8, LX/0nNo;->A0e:LX/0mXh;

    iget-object v10, v6, LX/0kPL;->A0D:LX/0mXh;

    iget v0, v6, LX/0kPL;->A07:I

    invoke-virtual {v11, v10, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    iget-object v11, v8, LX/0nNo;->A0f:LX/0mXh;

    iget-object v10, v6, LX/0kPL;->A0E:LX/0mXh;

    iget v0, v6, LX/0kPL;->A08:I

    invoke-virtual {v11, v10, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    goto :goto_b

    :cond_29
    iget-object v10, v8, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0e:LX/0mXh;

    goto :goto_c

    :cond_2a
    iget-object v10, v8, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0e:LX/0mXh;

    invoke-virtual {v10, v0, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_2b
    iget-object v10, v8, LX/0nNo;->A0f:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0f:LX/0mXh;

    :goto_c
    invoke-virtual {v10, v0, v4}, LX/0mXh;->A06(LX/0mXh;I)V

    goto :goto_b

    :cond_2c
    if-eqz p3, :cond_21

    iget v0, v7, LX/0TSb;->A0D:I

    if-eq v0, v2, :cond_21

    move v12, v0

    iget v11, v7, LX/0TSb;->A04:F

    goto/16 :goto_a

    :cond_2d
    iget-object v8, v3, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v6, LX/0kPL;->A0D:LX/0mXh;

    invoke-virtual {v8, v0, v9}, LX/0mXh;->A06(LX/0mXh;I)V

    if-eqz p3, :cond_2e

    iget-object v9, v3, LX/0nNo;->A0f:LX/0mXh;

    iget-object v8, v6, LX/0kPL;->A0E:LX/0mXh;

    iget v0, v6, LX/0kPL;->A08:I

    invoke-virtual {v9, v8, v0}, LX/0mXh;->A06(LX/0mXh;I)V

    :cond_2e
    if-lez p1, :cond_20

    iget-object v0, v6, LX/0kPL;->A0D:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A08:LX/0nNo;

    iget-object v8, v0, LX/0nNo;->A0f:LX/0mXh;

    iget-object v0, v3, LX/0nNo;->A0e:LX/0mXh;

    goto/16 :goto_8

    :cond_2f
    return-void
.end method

.method public final A04(LX/0nNo;)V
    .locals 7

    iget v1, p0, LX/0kPL;->A05:I

    iget-object v5, p0, LX/0kPL;->A0H:LX/0TSb;

    const/16 v4, 0x8

    const/4 v6, 0x0

    iget v0, p0, LX/0kPL;->A03:I

    invoke-static {p1, v5, v0}, LX/0TSb;->A01(LX/0nNo;LX/0TSb;I)I

    move-result v3

    if-nez v1, :cond_4

    iget-object v0, p1, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0kPL;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kPL;->A04:I

    const/4 v3, 0x0

    :cond_0
    iget v1, v5, LX/0TSb;->A0A:I

    iget v0, p1, LX/0nNo;->A0R:I

    if-eq v0, v4, :cond_1

    move v6, v1

    :cond_1
    iget v0, p0, LX/0kPL;->A0B:I

    add-int/2addr v3, v6

    add-int/2addr v0, v3

    iput v0, p0, LX/0kPL;->A0B:I

    iget v0, p0, LX/0kPL;->A03:I

    invoke-static {p1, v5, v0}, LX/0TSb;->A00(LX/0nNo;LX/0TSb;I)I

    move-result v1

    iget-object v0, p0, LX/0kPL;->A0G:LX/0nNo;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0kPL;->A00:I

    if-ge v0, v1, :cond_3

    :cond_2
    iput-object p1, p0, LX/0kPL;->A0G:LX/0nNo;

    iput v1, p0, LX/0kPL;->A00:I

    iput v1, p0, LX/0kPL;->A02:I

    :cond_3
    :goto_0
    iget v0, p0, LX/0kPL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kPL;->A01:I

    return-void

    :cond_4
    iget v0, p0, LX/0kPL;->A03:I

    invoke-static {p1, v5, v0}, LX/0TSb;->A00(LX/0nNo;LX/0TSb;I)I

    move-result v2

    iget-object v1, p1, LX/0nNo;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/0kPL;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kPL;->A04:I

    const/4 v2, 0x0

    :cond_5
    iget v1, v5, LX/0TSb;->A0H:I

    iget v0, p1, LX/0nNo;->A0R:I

    if-eq v0, v4, :cond_6

    move v6, v1

    :cond_6
    iget v0, p0, LX/0kPL;->A02:I

    add-int/2addr v2, v6

    add-int/2addr v0, v2

    iput v0, p0, LX/0kPL;->A02:I

    iget-object v0, p0, LX/0kPL;->A0G:LX/0nNo;

    if-eqz v0, :cond_7

    iget v0, p0, LX/0kPL;->A00:I

    if-ge v0, v3, :cond_3

    :cond_7
    iput-object p1, p0, LX/0kPL;->A0G:LX/0nNo;

    iput v3, p0, LX/0kPL;->A00:I

    iput v3, p0, LX/0kPL;->A0B:I

    goto :goto_0
.end method
