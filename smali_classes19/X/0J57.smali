.class public final LX/0J57;
.super LX/0J5a;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:Ljava/util/ArrayList;

.field public A0L:[I

.field public A0M:[LX/0nCD;

.field public A0N:[LX/0nCD;

.field public A0O:[LX/0nCD;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0J5a;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0J57;->A0B:I

    iput v2, p0, LX/0J57;->A0I:I

    iput v2, p0, LX/0J57;->A07:I

    iput v2, p0, LX/0J57;->A08:I

    iput v2, p0, LX/0J57;->A0C:I

    iput v2, p0, LX/0J57;->A0D:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0J57;->A02:F

    iput v0, p0, LX/0J57;->A05:F

    iput v0, p0, LX/0J57;->A00:F

    iput v0, p0, LX/0J57;->A01:F

    iput v0, p0, LX/0J57;->A03:F

    iput v0, p0, LX/0J57;->A04:F

    const/4 v1, 0x0

    iput v1, p0, LX/0J57;->A0A:I

    iput v1, p0, LX/0J57;->A0H:I

    const/4 v0, 0x2

    iput v0, p0, LX/0J57;->A09:I

    iput v0, p0, LX/0J57;->A0G:I

    iput v1, p0, LX/0J57;->A0J:I

    iput v2, p0, LX/0J57;->A0E:I

    iput v1, p0, LX/0J57;->A0F:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J57;->A0K:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J57;->A0N:[LX/0nCD;

    iput-object v0, p0, LX/0J57;->A0M:[LX/0nCD;

    iput-object v0, p0, LX/0J57;->A0L:[I

    iput v1, p0, LX/0J57;->A06:I

    return-void
.end method

.method public static A00(LX/0nCD;LX/0J57;I)I
    .locals 9

    const/4 v8, 0x0

    move-object v4, p0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    const/4 v2, 0x1

    aget-object v1, v3, v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0nCD;->A0G:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0nCD;->A03:F

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v8, v1

    invoke-virtual {p0}, LX/0nCD;->A0J()I

    move-result v0

    if-eq v8, v0, :cond_0

    iput-boolean v2, p0, LX/0nCD;->A0t:Z

    const/4 v0, 0x0

    aget-object v5, v3, v0

    invoke-virtual {p0}, LX/0nCD;->A0K()I

    move-result v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LX/0J5a;->A0s(LX/0nCD;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_0
    return v8

    :cond_1
    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0nCD;->A0K()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0nCD;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v8, v1

    return v8

    :cond_2
    invoke-virtual {p0}, LX/0nCD;->A0J()I

    move-result v8

    return v8
.end method

.method public static A01(LX/0nCD;LX/0J57;I)I
    .locals 8

    const/4 v7, 0x0

    move-object v4, p0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v1, v3, v7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0nCD;->A0H:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0nCD;->A04:F

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v7, v1

    invoke-virtual {p0}, LX/0nCD;->A0K()I

    move-result v0

    if-eq v7, v0, :cond_0

    iput-boolean v2, p0, LX/0nCD;->A0t:Z

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    aget-object v6, v3, v2

    invoke-virtual {p0}, LX/0nCD;->A0J()I

    move-result p0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LX/0J5a;->A0s(LX/0nCD;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_0
    return v7

    :cond_1
    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0nCD;->A0J()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0nCD;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v7, v1

    return v7

    :cond_2
    invoke-virtual {p0}, LX/0nCD;->A0K()I

    move-result v7

    return v7
.end method


# virtual methods
.method public final A0b(LX/0nBO;Z)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/0nCD;->A0b(LX/0nBO;Z)V

    iget-object v0, p0, LX/0nCD;->A0h:LX/0nCD;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v0, LX/0J65;

    iget-boolean v0, v0, LX/0J65;->A0H:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v1, p0, LX/0J57;->A0J:I

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_16

    iget-object v4, p0, LX/0J57;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_16

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDT;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v1, v2, v6, v0}, LX/0kDT;->A03(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0J57;->A0L:[I

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0J57;->A0M:[LX/0nCD;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0J57;->A0N:[LX/0nCD;

    if-eqz v0, :cond_16

    const/4 v7, 0x0

    :goto_1
    iget v0, p0, LX/0J57;->A06:I

    if-ge v7, v0, :cond_4

    iget-object v0, p0, LX/0J57;->A0O:[LX/0nCD;

    aget-object v0, v0, v7

    iget-object v4, v0, LX/0nCD;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0J57;->A0L:[I

    aget v9, v0, v5

    aget v8, v0, v3

    iget v11, p0, LX/0J57;->A02:F

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_3
    const/16 v7, 0x8

    if-ge v12, v9, :cond_a

    if-eqz v6, :cond_9

    sub-int v1, v9, v12

    sub-int/2addr v1, v3

    const/high16 v11, 0x3f800000    # 1.0f

    iget v0, p0, LX/0J57;->A02:F

    sub-float/2addr v11, v0

    :goto_4
    iget-object v0, p0, LX/0J57;->A0M:[LX/0nCD;

    aget-object v4, v0, v1

    if-eqz v4, :cond_8

    iget v0, v4, LX/0nCD;->A0R:I

    if-eq v0, v7, :cond_8

    if-nez v12, :cond_5

    iget-object v2, v4, LX/0nCD;->A0e:LX/0kDc;

    iget-object v1, p0, LX/0nCD;->A0e:LX/0kDc;

    iget v0, p0, LX/0J5a;->A06:I

    invoke-virtual {v4, v2, v1, v0}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    iget v0, p0, LX/0J57;->A0B:I

    iput v0, v4, LX/0nCD;->A0C:I

    iput v11, v4, LX/0nCD;->A02:F

    :cond_5
    add-int/lit8 v0, v9, -0x1

    if-ne v12, v0, :cond_6

    iget-object v2, v4, LX/0nCD;->A0f:LX/0kDc;

    iget-object v1, p0, LX/0nCD;->A0f:LX/0kDc;

    iget v0, p0, LX/0J5a;->A07:I

    invoke-virtual {v4, v2, v1, v0}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    :cond_6
    if-lez v12, :cond_7

    if-eqz v10, :cond_7

    iget-object v2, v4, LX/0nCD;->A0e:LX/0kDc;

    iget-object v1, v10, LX/0nCD;->A0f:LX/0kDc;

    iget v0, p0, LX/0J57;->A0A:I

    invoke-virtual {v4, v2, v1, v0}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    invoke-virtual {v10, v1, v2, v5}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    :cond_7
    move-object v10, v4

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    move v1, v12

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-ge v6, v8, :cond_f

    iget-object v0, p0, LX/0J57;->A0N:[LX/0nCD;

    aget-object v4, v0, v6

    if-eqz v4, :cond_e

    iget v0, v4, LX/0nCD;->A0R:I

    if-eq v0, v7, :cond_e

    if-nez v6, :cond_b

    iget-object v2, v4, LX/0nCD;->A0g:LX/0kDc;

    iget-object v1, p0, LX/0nCD;->A0g:LX/0kDc;

    iget v0, p0, LX/0J5a;->A05:I

    invoke-virtual {v4, v2, v1, v0}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    iget v0, p0, LX/0J57;->A0I:I

    iput v0, v4, LX/0nCD;->A0P:I

    iget v0, p0, LX/0J57;->A05:F

    iput v0, v4, LX/0nCD;->A06:F

    :cond_b
    add-int/lit8 v0, v8, -0x1

    if-ne v6, v0, :cond_c

    iget-object v2, v4, LX/0nCD;->A0a:LX/0kDc;

    iget-object v1, p0, LX/0nCD;->A0a:LX/0kDc;

    iget v0, p0, LX/0J5a;->A02:I

    invoke-virtual {v4, v2, v1, v0}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    :cond_c
    if-lez v6, :cond_d

    if-eqz v10, :cond_d

    iget-object v2, v4, LX/0nCD;->A0g:LX/0kDc;

    iget-object v1, v10, LX/0nCD;->A0a:LX/0kDc;

    iget v0, p0, LX/0J57;->A0H:I

    invoke-virtual {v4, v2, v1, v0}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    invoke-virtual {v10, v1, v2, v5}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    :cond_d
    move-object v10, v4

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_6
    if-ge v6, v9, :cond_16

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v8, :cond_13

    mul-int v2, v4, v9

    add-int/2addr v2, v6

    iget v0, p0, LX/0J57;->A0F:I

    if-ne v0, v3, :cond_10

    mul-int v2, v6, v8

    add-int/2addr v2, v4

    :cond_10
    iget-object v1, p0, LX/0J57;->A0O:[LX/0nCD;

    array-length v0, v1

    if-ge v2, v0, :cond_12

    aget-object v2, v1, v2

    if-eqz v2, :cond_12

    iget v0, v2, LX/0nCD;->A0R:I

    if-eq v0, v7, :cond_12

    iget-object v0, p0, LX/0J57;->A0M:[LX/0nCD;

    aget-object v11, v0, v6

    iget-object v0, p0, LX/0J57;->A0N:[LX/0nCD;

    aget-object v10, v0, v4

    if-eq v2, v11, :cond_11

    iget-object v1, v2, LX/0nCD;->A0e:LX/0kDc;

    iget-object v0, v11, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v2, v1, v0, v5}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    iget-object v1, v2, LX/0nCD;->A0f:LX/0kDc;

    iget-object v0, v11, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v2, v1, v0, v5}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    :cond_11
    if-eq v2, v10, :cond_12

    iget-object v1, v2, LX/0nCD;->A0g:LX/0kDc;

    iget-object v0, v10, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v2, v1, v0, v5}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    iget-object v1, v2, LX/0nCD;->A0a:LX/0kDc;

    iget-object v0, v10, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v2, v1, v0, v5}, LX/0nCD;->A0e(LX/0kDc;LX/0kDc;I)V

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_14
    iget-object v4, p0, LX/0J57;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_16

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDT;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v1, v2, v6, v0}, LX/0kDT;->A03(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    iget-object v1, p0, LX/0J57;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDT;

    invoke-virtual {v0, v5, v6, v3}, LX/0kDT;->A03(IZZ)V

    :cond_16
    iput-boolean v5, p0, LX/0J5a;->A0A:Z

    return-void
.end method

.method public final A0r(IIII)V
    .locals 33

    move-object/from16 v7, p0

    iget v11, v7, LX/0J63;->A00:I

    const/4 v6, 0x0

    if-lez v11, :cond_4

    iget-object v0, v7, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v0, :cond_61

    check-cast v0, LX/0J65;

    iget-object v5, v0, LX/0J65;->A08:LX/0qsy;

    if-eqz v5, :cond_61

    const/4 v4, 0x0

    :goto_0
    iget v11, v7, LX/0J63;->A00:I

    const/4 v9, 0x1

    if-ge v4, v11, :cond_4

    iget-object v0, v7, LX/0J63;->A01:[LX/0nCD;

    aget-object v8, v0, v4

    if-eqz v8, :cond_0

    instance-of v0, v8, LX/0J4g;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v3, v0, v6

    aget-object v2, v0, v9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1

    iget v0, v8, LX/0nCD;->A0H:I

    if-eq v0, v9, :cond_1

    if-ne v2, v1, :cond_1

    iget v0, v8, LX/0nCD;->A0G:I

    if-eq v0, v9, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_2
    if-ne v2, v1, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_3
    iget-object v1, v7, LX/0J5a;->A08:LX/0jGQ;

    iput-object v3, v1, LX/0jGQ;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0jGQ;->A07:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0nCD;->A0K()I

    move-result v0

    iput v0, v1, LX/0jGQ;->A00:I

    invoke-virtual {v8}, LX/0nCD;->A0J()I

    move-result v0

    iput v0, v1, LX/0jGQ;->A05:I

    invoke-interface {v5, v8, v1}, LX/0qsy;->Ecv(LX/0nCD;LX/0jGQ;)V

    iget v0, v1, LX/0jGQ;->A04:I

    invoke-virtual {v8, v0}, LX/0nCD;->A0T(I)V

    iget v0, v1, LX/0jGQ;->A03:I

    invoke-virtual {v8, v0}, LX/0nCD;->A0S(I)V

    iget v0, v1, LX/0jGQ;->A02:I

    invoke-virtual {v8, v0}, LX/0nCD;->A0R(I)V

    goto :goto_1

    :cond_4
    iget v0, v7, LX/0J5a;->A06:I

    move/from16 v20, v0

    iget v0, v7, LX/0J5a;->A07:I

    move/from16 v19, v0

    iget v0, v7, LX/0J5a;->A05:I

    move/from16 v22, v0

    iget v0, v7, LX/0J5a;->A02:I

    move/from16 v18, v0

    const/4 v1, 0x2

    new-array v5, v1, [I

    move/from16 v23, p2

    sub-int v4, p2, v20

    sub-int v4, v4, v19

    iget v3, v7, LX/0J57;->A0F:I

    const/4 v0, 0x1

    move/from16 v21, p4

    if-ne v3, v0, :cond_5

    sub-int v4, p4, v22

    sub-int v4, v4, v18

    :cond_5
    iget v0, v7, LX/0J57;->A0B:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    iput v6, v7, LX/0J57;->A0B:I

    :cond_6
    iget v0, v7, LX/0J57;->A0I:I

    if-ne v0, v2, :cond_7

    iput v6, v7, LX/0J57;->A0I:I

    :cond_7
    iget-object v9, v7, LX/0J63;->A01:[LX/0nCD;

    move-object v13, v9

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2
    const/16 v12, 0x8

    if-ge v2, v11, :cond_9

    aget-object v0, v9, v2

    iget v0, v0, LX/0nCD;->A0R:I

    if-ne v0, v12, :cond_8

    add-int/lit8 v10, v10, 0x1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    move v8, v11

    if-lez v10, :cond_b

    sub-int v0, v11, v10

    new-array v9, v0, [LX/0nCD;

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_b

    aget-object v2, v13, v10

    iget v0, v2, LX/0nCD;->A0R:I

    if-eq v0, v12, :cond_a

    aput-object v2, v9, v8

    add-int/lit8 v8, v8, 0x1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    iput-object v9, v7, LX/0J57;->A0O:[LX/0nCD;

    iput v8, v7, LX/0J57;->A06:I

    iget v10, v7, LX/0J57;->A0J:I

    if-eqz v10, :cond_41

    const/4 v2, 0x1

    if-eq v10, v2, :cond_29

    if-eq v10, v1, :cond_22

    const/4 v0, 0x3

    if-ne v10, v0, :cond_48

    if-eqz v8, :cond_48

    iget-object v10, v7, LX/0J57;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v7, LX/0nCD;->A0e:LX/0kDc;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0nCD;->A0g:LX/0kDc;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0nCD;->A0f:LX/0kDc;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0nCD;->A0a:LX/0kDc;

    move-object/from16 v28, v0

    new-instance v14, LX/0kDT;

    move-object/from16 v24, v14

    move-object/from16 v25, v32

    move-object/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    if-nez v3, :cond_11

    :goto_4
    if-ge v11, v8, :cond_17

    add-int/lit8 v13, v13, 0x1

    aget-object v1, v9, v11

    invoke-static {v1, v7, v4}, LX/0J57;->A01(LX/0nCD;LX/0J57;I)I

    move-result v16

    iget-object v0, v1, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v15, v0, v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_c

    add-int/lit8 v17, v17, 0x1

    :cond_c
    if-eq v12, v4, :cond_d

    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v0, v12

    add-int v0, v0, v16

    if-le v0, v4, :cond_e

    :cond_d
    iget-object v0, v14, LX/0kDT;->A0G:LX/0nCD;

    if-eqz v0, :cond_e

    :goto_5
    new-instance v14, LX/0kDT;

    move-object/from16 v24, v14

    move/from16 v30, v6

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    iput v11, v14, LX/0kDT;->A0A:I

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v14, v1}, LX/0kDT;->A04(LX/0nCD;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_e
    if-lez v11, :cond_10

    iget v0, v7, LX/0J57;->A0E:I

    if-lez v0, :cond_f

    if-le v13, v0, :cond_f

    goto :goto_5

    :cond_f
    iget v0, v7, LX/0J57;->A0A:I

    add-int v0, v0, v16

    add-int/2addr v12, v0

    goto :goto_6

    :cond_10
    move/from16 v12, v16

    goto :goto_6

    :cond_11
    :goto_7
    if-ge v11, v8, :cond_17

    add-int/lit8 v13, v13, 0x1

    aget-object v1, v9, v11

    invoke-static {v1, v7, v4}, LX/0J57;->A00(LX/0nCD;LX/0J57;I)I

    move-result v16

    iget-object v0, v1, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v15, v0, v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_12

    add-int/lit8 v17, v17, 0x1

    :cond_12
    if-eq v12, v4, :cond_13

    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v0, v12

    add-int v0, v0, v16

    if-le v0, v4, :cond_14

    :cond_13
    iget-object v0, v14, LX/0kDT;->A0G:LX/0nCD;

    if-eqz v0, :cond_14

    :goto_8
    new-instance v14, LX/0kDT;

    move-object/from16 v24, v14

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    iput v11, v14, LX/0kDT;->A0A:I

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    const/4 v13, 0x1

    :goto_9
    invoke-virtual {v14, v1}, LX/0kDT;->A04(LX/0nCD;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_14
    if-lez v11, :cond_16

    iget v0, v7, LX/0J57;->A0E:I

    if-lez v0, :cond_15

    if-le v13, v0, :cond_15

    goto :goto_8

    :cond_15
    iget v0, v7, LX/0J57;->A0H:I

    add-int v0, v0, v16

    add-int/2addr v12, v0

    goto :goto_9

    :cond_16
    move/from16 v12, v16

    goto :goto_9

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget v11, v7, LX/0J5a;->A06:I

    iget v9, v7, LX/0J5a;->A05:I

    iget v8, v7, LX/0J5a;->A07:I

    iget v1, v7, LX/0J5a;->A02:I

    iget-object v13, v7, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v0, v13, v6

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v12, :cond_18

    aget-object v0, v13, v2

    const/4 v14, 0x0

    if-ne v0, v12, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    if-lez v17, :cond_1a

    const/4 v13, 0x0

    if-nez v14, :cond_20

    :cond_1a
    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v25, v28

    move-object/from16 v24, v27

    const/4 v13, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v14, v0, :cond_40

    invoke-virtual {v10, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kDT;

    add-int/lit8 v0, v16, -0x1

    if-nez v3, :cond_1d

    if-ge v14, v0, :cond_1c

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDT;

    iget-object v0, v0, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0g:LX/0kDc;

    move-object/from16 v25, v0

    const/4 v1, 0x0

    :goto_b
    iget-object v0, v15, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0a:LX/0kDc;

    move-object/from16 v17, v0

    iput v6, v15, LX/0kDT;->A05:I

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0kDT;->A0D:LX/0kDc;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0kDT;->A0F:LX/0kDc;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0kDT;->A0E:LX/0kDc;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0kDT;->A0C:LX/0kDc;

    iput v11, v15, LX/0kDT;->A07:I

    iput v9, v15, LX/0kDT;->A09:I

    iput v8, v15, LX/0kDT;->A08:I

    iput v1, v15, LX/0kDT;->A06:I

    iput v4, v15, LX/0kDT;->A03:I

    invoke-virtual {v15}, LX/0kDT;->A01()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v15}, LX/0kDT;->A00()I

    move-result v9

    add-int/2addr v9, v12

    if-lez v14, :cond_1b

    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v9, v0

    :cond_1b
    move v12, v9

    move-object/from16 v26, v17

    const/4 v9, 0x0

    :goto_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_1c
    move-object/from16 v25, v28

    iget v1, v7, LX/0J5a;->A02:I

    goto :goto_b

    :cond_1d
    if-ge v14, v0, :cond_1f

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDT;

    iget-object v0, v0, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0e:LX/0kDc;

    move-object/from16 v24, v0

    const/4 v8, 0x0

    :goto_d
    iget-object v0, v15, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0f:LX/0kDc;

    move-object/from16 v17, v0

    iput v3, v15, LX/0kDT;->A05:I

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0kDT;->A0D:LX/0kDc;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0kDT;->A0F:LX/0kDc;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0kDT;->A0E:LX/0kDc;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0kDT;->A0C:LX/0kDc;

    iput v11, v15, LX/0kDT;->A07:I

    iput v9, v15, LX/0kDT;->A09:I

    iput v8, v15, LX/0kDT;->A08:I

    iput v1, v15, LX/0kDT;->A06:I

    iput v4, v15, LX/0kDT;->A03:I

    invoke-virtual {v15}, LX/0kDT;->A01()I

    move-result v11

    add-int/2addr v11, v13

    invoke-virtual {v15}, LX/0kDT;->A00()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-lez v14, :cond_1e

    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v11, v0

    :cond_1e
    move v13, v11

    move-object/from16 v32, v17

    const/4 v11, 0x0

    goto :goto_c

    :cond_1f
    move-object/from16 v24, v27

    iget v8, v7, LX/0J5a;->A07:I

    goto :goto_d

    :cond_20
    :goto_e
    move/from16 v0, v16

    if-ge v13, v0, :cond_1a

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kDT;

    if-nez v3, :cond_21

    invoke-virtual {v12}, LX/0kDT;->A01()I

    move-result v0

    :goto_f
    sub-int v0, v4, v0

    invoke-virtual {v12, v0}, LX/0kDT;->A02(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_21
    invoke-virtual {v12}, LX/0kDT;->A00()I

    move-result v0

    goto :goto_f

    :cond_22
    iget v10, v7, LX/0J57;->A0E:I

    if-nez v3, :cond_26

    if-gtz v10, :cond_25

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_10
    if-ge v12, v8, :cond_25

    if-lez v12, :cond_23

    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v11, v0

    :cond_23
    aget-object v0, v9, v12

    if-eqz v0, :cond_24

    invoke-static {v0, v7, v4}, LX/0J57;->A01(LX/0nCD;LX/0J57;I)I

    move-result v0

    add-int/2addr v11, v0

    if-gt v11, v4, :cond_25

    add-int/lit8 v10, v10, 0x1

    :cond_24
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_25
    move v11, v10

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_26
    if-gtz v10, :cond_44

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_11
    if-ge v12, v8, :cond_44

    if-lez v12, :cond_27

    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v11, v0

    :cond_27
    aget-object v0, v9, v12

    if-eqz v0, :cond_28

    invoke-static {v0, v7, v4}, LX/0J57;->A00(LX/0nCD;LX/0J57;I)I

    move-result v0

    add-int/2addr v11, v0

    if-gt v11, v4, :cond_44

    add-int/lit8 v10, v10, 0x1

    :cond_28
    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_29
    if-eqz v8, :cond_48

    iget-object v11, v7, LX/0J57;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v7, LX/0nCD;->A0e:LX/0kDc;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0nCD;->A0g:LX/0kDc;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0nCD;->A0f:LX/0kDc;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0nCD;->A0a:LX/0kDc;

    move-object/from16 v28, v0

    new-instance v13, LX/0kDT;

    move-object/from16 v24, v13

    move-object/from16 v25, v32

    move-object/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    if-nez v3, :cond_2f

    :goto_12
    if-ge v10, v8, :cond_35

    aget-object v1, v9, v10

    invoke-static {v1, v7, v4}, LX/0J57;->A01(LX/0nCD;LX/0J57;I)I

    move-result v15

    iget-object v0, v1, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v14, v0, v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_2a

    add-int/lit8 v17, v17, 0x1

    :cond_2a
    if-eq v12, v4, :cond_2b

    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v0, v12

    add-int/2addr v0, v15

    if-le v0, v4, :cond_2d

    :cond_2b
    iget-object v0, v13, LX/0kDT;->A0G:LX/0nCD;

    if-eqz v0, :cond_2d

    :goto_13
    new-instance v13, LX/0kDT;

    move-object/from16 v24, v13

    move/from16 v30, v6

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    iput v10, v13, LX/0kDT;->A0A:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    move v12, v15

    :goto_14
    invoke-virtual {v13, v1}, LX/0kDT;->A04(LX/0nCD;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_2d
    if-lez v10, :cond_2c

    iget v0, v7, LX/0J57;->A0E:I

    if-lez v0, :cond_2e

    rem-int v0, v10, v0

    if-nez v0, :cond_2e

    goto :goto_13

    :cond_2e
    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v0, v15

    add-int/2addr v12, v0

    goto :goto_14

    :cond_2f
    :goto_15
    if-ge v10, v8, :cond_35

    aget-object v1, v9, v10

    invoke-static {v1, v7, v4}, LX/0J57;->A00(LX/0nCD;LX/0J57;I)I

    move-result v15

    iget-object v0, v1, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v14, v0, v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_30

    add-int/lit8 v17, v17, 0x1

    :cond_30
    if-eq v12, v4, :cond_31

    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v0, v12

    add-int/2addr v0, v15

    if-le v0, v4, :cond_33

    :cond_31
    iget-object v0, v13, LX/0kDT;->A0G:LX/0nCD;

    if-eqz v0, :cond_33

    :goto_16
    new-instance v13, LX/0kDT;

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    iput v10, v13, LX/0kDT;->A0A:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    move v12, v15

    :goto_17
    invoke-virtual {v13, v1}, LX/0kDT;->A04(LX/0nCD;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_33
    if-lez v10, :cond_32

    iget v0, v7, LX/0J57;->A0E:I

    if-lez v0, :cond_34

    rem-int v0, v10, v0

    if-nez v0, :cond_34

    goto :goto_16

    :cond_34
    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v0, v15

    add-int/2addr v12, v0

    goto :goto_17

    :cond_35
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget v10, v7, LX/0J5a;->A06:I

    iget v9, v7, LX/0J5a;->A05:I

    iget v8, v7, LX/0J5a;->A07:I

    iget v1, v7, LX/0J5a;->A02:I

    iget-object v12, v7, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v0, v12, v6

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v13, :cond_36

    aget-object v12, v12, v2

    const/4 v0, 0x0

    if-ne v12, v13, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    if-lez v17, :cond_38

    const/4 v13, 0x0

    if-nez v0, :cond_3e

    :cond_38
    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v25, v28

    move-object/from16 v24, v27

    const/4 v12, 0x0

    :goto_18
    move/from16 v0, v16

    if-ge v14, v0, :cond_40

    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kDT;

    add-int/lit8 v0, v16, -0x1

    if-nez v3, :cond_3b

    if-ge v14, v0, :cond_3a

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDT;

    iget-object v0, v0, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0g:LX/0kDc;

    move-object/from16 v25, v0

    const/4 v1, 0x0

    :goto_19
    iget-object v0, v15, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0a:LX/0kDc;

    move-object/from16 v17, v0

    iput v6, v15, LX/0kDT;->A05:I

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0kDT;->A0D:LX/0kDc;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0kDT;->A0F:LX/0kDc;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0kDT;->A0E:LX/0kDc;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0kDT;->A0C:LX/0kDc;

    iput v10, v15, LX/0kDT;->A07:I

    iput v9, v15, LX/0kDT;->A09:I

    iput v8, v15, LX/0kDT;->A08:I

    iput v1, v15, LX/0kDT;->A06:I

    iput v4, v15, LX/0kDT;->A03:I

    invoke-virtual {v15}, LX/0kDT;->A01()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v15}, LX/0kDT;->A00()I

    move-result v9

    add-int/2addr v9, v12

    if-lez v14, :cond_39

    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v9, v0

    :cond_39
    move v12, v9

    move-object/from16 v26, v17

    const/4 v9, 0x0

    :goto_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_3a
    move-object/from16 v25, v28

    iget v1, v7, LX/0J5a;->A02:I

    goto :goto_19

    :cond_3b
    if-ge v14, v0, :cond_3d

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDT;

    iget-object v0, v0, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0e:LX/0kDc;

    move-object/from16 v24, v0

    const/4 v8, 0x0

    :goto_1b
    iget-object v0, v15, LX/0kDT;->A0G:LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0f:LX/0kDc;

    move-object/from16 v17, v0

    iput v3, v15, LX/0kDT;->A05:I

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0kDT;->A0D:LX/0kDc;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0kDT;->A0F:LX/0kDc;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0kDT;->A0E:LX/0kDc;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0kDT;->A0C:LX/0kDc;

    iput v10, v15, LX/0kDT;->A07:I

    iput v9, v15, LX/0kDT;->A09:I

    iput v8, v15, LX/0kDT;->A08:I

    iput v1, v15, LX/0kDT;->A06:I

    iput v4, v15, LX/0kDT;->A03:I

    invoke-virtual {v15}, LX/0kDT;->A01()I

    move-result v10

    add-int/2addr v10, v13

    invoke-virtual {v15}, LX/0kDT;->A00()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-lez v14, :cond_3c

    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v10, v0

    :cond_3c
    move v13, v10

    move-object/from16 v32, v17

    const/4 v10, 0x0

    goto :goto_1a

    :cond_3d
    move-object/from16 v24, v27

    iget v8, v7, LX/0J5a;->A07:I

    goto :goto_1b

    :cond_3e
    :goto_1c
    move/from16 v0, v16

    if-ge v13, v0, :cond_38

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kDT;

    if-nez v3, :cond_3f

    invoke-virtual {v12}, LX/0kDT;->A01()I

    move-result v0

    :goto_1d
    sub-int v0, v4, v0

    invoke-virtual {v12, v0}, LX/0kDT;->A02(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_3f
    invoke-virtual {v12}, LX/0kDT;->A00()I

    move-result v0

    goto :goto_1d

    :cond_40
    aput v13, v5, v6

    aput v12, v5, v2

    goto/16 :goto_21

    :cond_41
    if-eqz v8, :cond_48

    iget-object v11, v7, LX/0J57;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_42

    iget-object v10, v7, LX/0nCD;->A0e:LX/0kDc;

    iget-object v2, v7, LX/0nCD;->A0g:LX/0kDc;

    iget-object v1, v7, LX/0nCD;->A0f:LX/0kDc;

    iget-object v0, v7, LX/0nCD;->A0a:LX/0kDc;

    new-instance v14, LX/0kDT;

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v24 .. v31}, LX/0kDT;-><init>(LX/0kDc;LX/0kDc;LX/0kDc;LX/0kDc;LX/0J57;II)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1e
    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v8, :cond_43

    aget-object v0, v9, v1

    invoke-virtual {v14, v0}, LX/0kDT;->A04(LX/0nCD;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_42
    invoke-virtual {v11, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kDT;

    iput v6, v14, LX/0kDT;->A00:I

    const/4 v0, 0x0

    iput-object v0, v14, LX/0kDT;->A0G:LX/0nCD;

    iput v6, v14, LX/0kDT;->A0B:I

    iput v6, v14, LX/0kDT;->A02:I

    iput v6, v14, LX/0kDT;->A0A:I

    iput v6, v14, LX/0kDT;->A01:I

    iput v6, v14, LX/0kDT;->A04:I

    iget-object v15, v7, LX/0nCD;->A0e:LX/0kDc;

    iget-object v13, v7, LX/0nCD;->A0g:LX/0kDc;

    iget-object v12, v7, LX/0nCD;->A0f:LX/0kDc;

    iget-object v11, v7, LX/0nCD;->A0a:LX/0kDc;

    iget v10, v7, LX/0J5a;->A06:I

    iget v2, v7, LX/0J5a;->A05:I

    iget v1, v7, LX/0J5a;->A07:I

    iget v0, v7, LX/0J5a;->A02:I

    iput v3, v14, LX/0kDT;->A05:I

    iput-object v15, v14, LX/0kDT;->A0D:LX/0kDc;

    iput-object v13, v14, LX/0kDT;->A0F:LX/0kDc;

    iput-object v12, v14, LX/0kDT;->A0E:LX/0kDc;

    iput-object v11, v14, LX/0kDT;->A0C:LX/0kDc;

    iput v10, v14, LX/0kDT;->A07:I

    iput v2, v14, LX/0kDT;->A09:I

    iput v1, v14, LX/0kDT;->A08:I

    iput v0, v14, LX/0kDT;->A06:I

    iput v4, v14, LX/0kDT;->A03:I

    goto :goto_1e

    :cond_43
    invoke-virtual {v14}, LX/0kDT;->A01()I

    move-result v0

    aput v0, v5, v6

    invoke-virtual {v14}, LX/0kDT;->A00()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v5, v0

    goto :goto_21

    :cond_44
    const/4 v11, 0x0

    :goto_20
    iget-object v0, v7, LX/0J57;->A0L:[I

    if-nez v0, :cond_45

    new-array v0, v1, [I

    iput-object v0, v7, LX/0J57;->A0L:[I

    :cond_45
    if-nez v10, :cond_46

    if-eq v3, v2, :cond_47

    :cond_46
    if-nez v11, :cond_4f

    if-nez v3, :cond_60

    :cond_47
    iget-object v0, v7, LX/0J57;->A0L:[I

    aput v11, v0, v6

    aput v10, v0, v2

    :cond_48
    :goto_21
    aget v1, v5, v6

    add-int v1, v1, v20

    add-int v1, v1, v19

    const/4 v0, 0x1

    aget v2, v5, v0

    add-int v2, v2, v22

    add-int v2, v2, v18

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v3, p1

    if-ne v3, v0, :cond_4d

    move/from16 v1, v23

    :cond_49
    :goto_22
    const/high16 v0, -0x80000000

    move/from16 v3, p3

    if-eq v3, v0, :cond_4c

    if-eqz p3, :cond_4a

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v3, v0, :cond_4b

    const/4 v2, 0x0

    :cond_4a
    :goto_23
    iput v1, v7, LX/0J5a;->A01:I

    iput v2, v7, LX/0J5a;->A00:I

    invoke-virtual {v7, v1}, LX/0nCD;->A0T(I)V

    invoke-virtual {v7, v2}, LX/0nCD;->A0S(I)V

    iget v0, v7, LX/0J63;->A00:I

    if-lez v0, :cond_62

    const/4 v6, 0x1

    goto/16 :goto_2c

    :cond_4b
    move/from16 v2, v21

    goto :goto_23

    :cond_4c
    move/from16 v0, v21

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_23

    :cond_4d
    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_4e

    if-eqz p1, :cond_49

    const/4 v1, 0x0

    goto :goto_22

    :cond_4e
    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_22

    :cond_4f
    if-nez v3, :cond_60

    :goto_24
    int-to-float v1, v8

    int-to-float v0, v11

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    :goto_25
    iget-object v1, v7, LX/0J57;->A0M:[LX/0nCD;

    const/4 v12, 0x0

    if-eqz v1, :cond_5e

    array-length v0, v1

    if-lt v0, v11, :cond_5e

    invoke-static {v1, v12}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_26
    iget-object v1, v7, LX/0J57;->A0N:[LX/0nCD;

    if-eqz v1, :cond_5d

    array-length v0, v1

    if-lt v0, v10, :cond_5d

    invoke-static {v1, v12}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    const/4 v15, 0x0

    :goto_28
    if-ge v15, v11, :cond_56

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v10, :cond_55

    mul-int v1, v14, v11

    add-int/2addr v1, v15

    if-ne v3, v2, :cond_50

    mul-int v1, v15, v10

    add-int/2addr v1, v14

    :cond_50
    array-length v0, v9

    if-ge v1, v0, :cond_54

    aget-object v13, v9, v1

    if-eqz v13, :cond_54

    invoke-static {v13, v7, v4}, LX/0J57;->A01(LX/0nCD;LX/0J57;I)I

    move-result v12

    iget-object v1, v7, LX/0J57;->A0M:[LX/0nCD;

    aget-object v0, v1, v15

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0nCD;->A0K()I

    move-result v0

    if-ge v0, v12, :cond_52

    :cond_51
    aput-object v13, v1, v15

    :cond_52
    invoke-static {v13, v7, v4}, LX/0J57;->A00(LX/0nCD;LX/0J57;I)I

    move-result v12

    iget-object v1, v7, LX/0J57;->A0N:[LX/0nCD;

    aget-object v0, v1, v14

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/0nCD;->A0J()I

    move-result v0

    if-ge v0, v12, :cond_54

    :cond_53
    aput-object v13, v1, v14

    :cond_54
    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    :cond_55
    add-int/lit8 v15, v15, 0x1

    goto :goto_28

    :cond_56
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_2a
    if-ge v12, v11, :cond_59

    iget-object v0, v7, LX/0J57;->A0M:[LX/0nCD;

    aget-object v1, v0, v12

    if-eqz v1, :cond_58

    if-lez v12, :cond_57

    iget v0, v7, LX/0J57;->A0A:I

    add-int/2addr v14, v0

    :cond_57
    invoke-static {v1, v7, v4}, LX/0J57;->A01(LX/0nCD;LX/0J57;I)I

    move-result v0

    add-int/2addr v14, v0

    :cond_58
    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_59
    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_2b
    if-ge v13, v10, :cond_5c

    iget-object v0, v7, LX/0J57;->A0N:[LX/0nCD;

    aget-object v1, v0, v13

    if-eqz v1, :cond_5b

    if-lez v13, :cond_5a

    iget v0, v7, LX/0J57;->A0H:I

    add-int/2addr v12, v0

    :cond_5a
    invoke-static {v1, v7, v4}, LX/0J57;->A00(LX/0nCD;LX/0J57;I)I

    move-result v0

    add-int/2addr v12, v0

    :cond_5b
    add-int/lit8 v13, v13, 0x1

    goto :goto_2b

    :cond_5c
    aput v14, v5, v6

    aput v12, v5, v2

    if-nez v3, :cond_5f

    if-le v14, v4, :cond_47

    if-le v11, v2, :cond_47

    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_24

    :cond_5d
    new-array v0, v10, [LX/0nCD;

    iput-object v0, v7, LX/0J57;->A0N:[LX/0nCD;

    goto :goto_27

    :cond_5e
    new-array v0, v11, [LX/0nCD;

    iput-object v0, v7, LX/0J57;->A0M:[LX/0nCD;

    goto/16 :goto_26

    :cond_5f
    if-le v12, v4, :cond_47

    if-le v10, v2, :cond_47

    add-int/lit8 v10, v10, -0x1

    :cond_60
    int-to-float v1, v8

    int-to-float v0, v10

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    goto/16 :goto_25

    :cond_61
    iput v6, v7, LX/0J5a;->A01:I

    iput v6, v7, LX/0J5a;->A00:I

    :cond_62
    :goto_2c
    iput-boolean v6, v7, LX/0J5a;->A0A:Z

    return-void
.end method
