.class public final LX/0J65;
.super LX/0J6A;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0nBO;

.field public A07:LX/0jGQ;

.field public A08:LX/0qsy;

.field public A09:LX/0jdr;

.field public A0A:LX/0n7c;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[LX/0fED;

.field public A0K:[LX/0fED;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0J6A;-><init>()V

    new-instance v1, LX/0jdr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0jdr;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/0jGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jdr;->A01:LX/0jGQ;

    iput-object p0, v1, LX/0jdr;->A00:LX/0J65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0J65;->A09:LX/0jdr;

    new-instance v0, LX/0n7c;

    invoke-direct {v0, p0}, LX/0n7c;-><init>(LX/0J65;)V

    iput-object v0, p0, LX/0J65;->A0A:LX/0n7c;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J65;->A08:LX/0qsy;

    invoke-static {p0}, LX/0nBO;->A06(LX/0J65;)V

    return-void
.end method

.method public static A00(LX/0nCD;IIZ)I
    .locals 2

    invoke-virtual {p0, p1}, LX/0nCD;->A0S(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/0nCD;->A0M()I

    move-result v1

    iget v0, p0, LX/0nCD;->A0A:I

    add-int/2addr v1, v0

    if-le v1, p2, :cond_0

    invoke-virtual {p0}, LX/0nCD;->A0M()I

    move-result v1

    iget v0, p0, LX/0nCD;->A0A:I

    add-int/2addr v1, v0

    sget-object v0, LX/0cns;->A02:LX/0cns;

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0kDc;->A01()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public static A01(LX/0nCD;LX/0jGQ;LX/0qsy;)V
    .locals 12

    const/4 v2, 0x0

    if-eqz p2, :cond_c

    iget v1, p0, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    instance-of v0, p0, LX/0J4g;

    if-nez v0, :cond_12

    instance-of v0, p0, LX/0J5g;

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v5, v0, v2

    iput-object v5, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v1, v0, v6

    iput-object v1, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0nCD;->A0K()I

    move-result v4

    iput v4, p1, LX/0jGQ;->A00:I

    invoke-virtual {p0}, LX/0nCD;->A0J()I

    move-result v7

    iput v7, p1, LX/0jGQ;->A05:I

    iput-boolean v2, p1, LX/0jGQ;->A09:Z

    iput v2, p1, LX/0jGQ;->A01:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    iget v0, p0, LX/0nCD;->A01:F

    cmpl-float v0, v0, v3

    const/4 v9, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget v0, p0, LX/0nCD;->A01:F

    cmpl-float v0, v0, v3

    const/4 v8, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v11, :cond_5

    invoke-virtual {p0, v2}, LX/0nCD;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0nCD;->A0H:I

    if-nez v0, :cond_5

    if-nez v9, :cond_5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v5, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    iget v0, p0, LX/0nCD;->A0G:I

    if-nez v0, :cond_4

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    :cond_4
    const/4 v11, 0x0

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {p0, v6}, LX/0nCD;->A0p(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0nCD;->A0G:I

    if-nez v0, :cond_7

    if-nez v8, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    iget v0, p0, LX/0nCD;->A0H:I

    if-nez v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-virtual {p0}, LX/0nCD;->A0k()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    const/4 v11, 0x0

    :cond_8
    invoke-virtual {p0}, LX/0nCD;->A0l()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    const/4 v10, 0x0

    :cond_9
    const/4 v3, 0x4

    if-eqz v9, :cond_a

    iget-object v0, p0, LX/0nCD;->A10:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_10

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    :cond_a
    :goto_0
    if-eqz v8, :cond_b

    iget-object v0, p0, LX/0nCD;->A10:[I

    aget v0, v0, v6

    if-ne v0, v3, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    :cond_b
    :goto_1
    invoke-static {p0, p1, p2}, LX/0nCD;->A0F(LX/0nCD;LX/0jGQ;LX/0qsy;)V

    iput v2, p1, LX/0jGQ;->A01:I

    :cond_c
    return-void

    :cond_d
    if-nez v11, :cond_b

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LX/0qsy;->Ecv(LX/0nCD;LX/0jGQ;)V

    iget v4, p1, LX/0jGQ;->A04:I

    :cond_e
    iput-object v1, p1, LX/0jGQ;->A07:Ljava/lang/Integer;

    iget v1, p0, LX/0nCD;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    int-to-float v1, v4

    iget v0, p0, LX/0nCD;->A01:F

    div-float/2addr v1, v0

    :goto_2
    float-to-int v0, v1

    iput v0, p1, LX/0jGQ;->A05:I

    goto :goto_1

    :cond_f
    iget v1, p0, LX/0nCD;->A01:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_10
    if-nez v10, :cond_a

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v5, :cond_11

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LX/0qsy;->Ecv(LX/0nCD;LX/0jGQ;)V

    iget v7, p1, LX/0jGQ;->A03:I

    :cond_11
    iput-object v5, p1, LX/0jGQ;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/0nCD;->A01:F

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iput v4, p1, LX/0jGQ;->A00:I

    goto :goto_0

    :cond_12
    iput v2, p1, LX/0jGQ;->A04:I

    iput v2, p1, LX/0jGQ;->A03:I

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    iget-object v0, p0, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v0}, LX/0nBO;->A0C()V

    const/4 v0, 0x0

    iput v0, p0, LX/0J65;->A02:I

    iput v0, p0, LX/0J65;->A03:I

    invoke-super {p0}, LX/0J6A;->A0O()V

    return-void
.end method

.method public final A0i(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0nCD;->A0i(ZZ)V

    iget-object v0, p0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0nCD;->A0i(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0q()V
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iput v9, v10, LX/0nCD;->A0V:I

    iput v9, v10, LX/0nCD;->A0W:I

    iput-boolean v9, v10, LX/0J65;->A0I:Z

    iput-boolean v9, v10, LX/0J65;->A0G:Z

    iget-object v0, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v7, v10, LX/0nCD;->A14:[Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v17, v7, v6

    aget-object v16, v7, v9

    iget v0, v10, LX/0J65;->A04:I

    if-nez v0, :cond_1e

    iget v0, v10, LX/0J65;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_1e

    iget-object v11, v10, LX/0J65;->A08:LX/0qsy;

    sput v9, LX/0nBS;->A00:I

    sput v9, LX/0nBS;->A01:I

    invoke-virtual {v10}, LX/0nCD;->A0Q()V

    iget-object v5, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {v5, v1}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v0

    invoke-virtual {v0}, LX/0nCD;->A0Q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v3, v10, LX/0J65;->A0H:Z

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-ne v0, v13, :cond_6

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v0

    invoke-virtual {v10, v9, v0}, LX/0nCD;->A0U(II)V

    :goto_1
    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x0

    :goto_2
    const/high16 v15, 0x3f000000    # 0.5f

    const/4 v12, -0x1

    if-ge v14, v4, :cond_7

    invoke-static {v5, v14}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v2

    instance-of v0, v2, LX/0J4g;

    if-eqz v0, :cond_5

    check-cast v2, LX/0J4g;

    iget v0, v2, LX/0J4g;->A01:I

    if-ne v0, v6, :cond_2

    iget v0, v2, LX/0J4g;->A02:I

    if-eq v0, v12, :cond_3

    iget v1, v2, LX/0J4g;->A02:I

    :goto_3
    iget-object v0, v2, LX/0J4g;->A04:LX/0kDc;

    iput v1, v0, LX/0kDc;->A00:I

    iput-boolean v6, v0, LX/0kDc;->A06:Z

    iput-boolean v6, v2, LX/0J4g;->A05:Z

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    iget v0, v2, LX/0J4g;->A03:I

    if-eq v0, v12, :cond_4

    invoke-virtual {v10}, LX/0nCD;->A0k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v1

    iget v0, v2, LX/0J4g;->A03:I

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, LX/0nCD;->A0k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0J4g;->A00:F

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v15

    float-to-int v1, v1

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/0J5g;

    if-eqz v0, :cond_2

    check-cast v2, LX/0J5g;

    invoke-virtual {v2}, LX/0J5g;->A0r()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v20, 0x1

    goto :goto_4

    :cond_6
    iget-object v0, v10, LX/0nCD;->A0e:LX/0kDc;

    iput v9, v0, LX/0kDc;->A00:I

    iput-boolean v6, v0, LX/0kDc;->A06:Z

    iput v9, v10, LX/0nCD;->A0V:I

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_9

    invoke-static {v5, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J4g;

    if-eqz v0, :cond_8

    check-cast v1, LX/0J4g;

    iget v0, v1, LX/0J4g;->A01:I

    if-ne v0, v6, :cond_8

    invoke-static {v1, v11, v9, v3}, LX/0nBS;->A04(LX/0nCD;LX/0qsy;IZ)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v10, v11, v9, v3}, LX/0nBS;->A04(LX/0nCD;LX/0qsy;IZ)V

    if-eqz v20, :cond_b

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_b

    invoke-static {v5, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J5g;

    if-eqz v0, :cond_a

    check-cast v1, LX/0J5g;

    invoke-virtual {v1}, LX/0J5g;->A0r()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0J5g;->A0s()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v11, v6, v3}, LX/0nBS;->A04(LX/0nCD;LX/0qsy;IZ)V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v0, v17

    if-ne v0, v13, :cond_11

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v0

    invoke-virtual {v10, v9, v0}, LX/0nCD;->A0V(II)V

    :goto_7
    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v13, v4, :cond_12

    invoke-static {v5, v13}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v2

    instance-of v0, v2, LX/0J4g;

    if-eqz v0, :cond_10

    check-cast v2, LX/0J4g;

    iget v0, v2, LX/0J4g;->A01:I

    if-nez v0, :cond_d

    iget v0, v2, LX/0J4g;->A02:I

    if-eq v0, v12, :cond_e

    iget v1, v2, LX/0J4g;->A02:I

    :goto_9
    iget-object v0, v2, LX/0J4g;->A04:LX/0kDc;

    iput v1, v0, LX/0kDc;->A00:I

    iput-boolean v6, v0, LX/0kDc;->A06:Z

    iput-boolean v6, v2, LX/0J4g;->A05:Z

    :cond_c
    const/4 v1, 0x1

    :cond_d
    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    iget v0, v2, LX/0J4g;->A03:I

    if-eq v0, v12, :cond_f

    invoke-virtual {v10}, LX/0nCD;->A0l()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v1

    iget v0, v2, LX/0J4g;->A03:I

    sub-int/2addr v1, v0

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, LX/0nCD;->A0l()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v2, LX/0J4g;->A00:F

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v15

    float-to-int v1, v1

    goto :goto_9

    :cond_10
    instance-of v0, v2, LX/0J5g;

    if-eqz v0, :cond_d

    check-cast v2, LX/0J5g;

    invoke-virtual {v2}, LX/0J5g;->A0r()I

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v14, 0x1

    goto :goto_a

    :cond_11
    iget-object v0, v10, LX/0nCD;->A0g:LX/0kDc;

    iput v9, v0, LX/0kDc;->A00:I

    iput-boolean v6, v0, LX/0kDc;->A06:Z

    iput v9, v10, LX/0nCD;->A0W:I

    goto :goto_7

    :cond_12
    if-eqz v1, :cond_14

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v4, :cond_14

    invoke-static {v5, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J4g;

    if-eqz v0, :cond_13

    check-cast v1, LX/0J4g;

    iget v0, v1, LX/0J4g;->A01:I

    if-nez v0, :cond_13

    invoke-static {v1, v11, v6}, LX/0nBS;->A02(LX/0nCD;LX/0qsy;I)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_14
    invoke-static {v10, v11, v9}, LX/0nBS;->A02(LX/0nCD;LX/0qsy;I)V

    const/4 v2, 0x0

    if-nez v14, :cond_19

    :cond_15
    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_1b

    invoke-static {v5, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    invoke-virtual {v1}, LX/0nCD;->A0o()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0nBS;->A06(LX/0nCD;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0nBS;->A02:LX/0jGQ;

    invoke-static {v1, v0, v11}, LX/0J65;->A01(LX/0nCD;LX/0jGQ;LX/0qsy;)V

    instance-of v0, v1, LX/0J4g;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0J4g;

    iget v0, v0, LX/0J4g;->A01:I

    if-eqz v0, :cond_18

    invoke-static {v1, v11, v9, v3}, LX/0nBS;->A04(LX/0nCD;LX/0qsy;IZ)V

    :cond_16
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    invoke-static {v1, v11, v9, v3}, LX/0nBS;->A04(LX/0nCD;LX/0qsy;IZ)V

    :cond_18
    invoke-static {v1, v11, v9}, LX/0nBS;->A02(LX/0nCD;LX/0qsy;I)V

    goto :goto_d

    :cond_19
    :goto_e
    if-ge v2, v4, :cond_15

    invoke-static {v5, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J5g;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0J5g;

    invoke-virtual {v1}, LX/0J5g;->A0r()I

    move-result v0

    if-ne v0, v6, :cond_1a

    invoke-virtual {v1}, LX/0J5g;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v11, v6}, LX/0nBS;->A02(LX/0nCD;LX/0qsy;I)V

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    move/from16 v0, v19

    if-ge v2, v0, :cond_1e

    invoke-static {v10, v2}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v3

    invoke-virtual {v3}, LX/0nCD;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v3, LX/0J4g;

    if-nez v0, :cond_1c

    instance-of v0, v3, LX/0J5g;

    if-nez v0, :cond_1c

    instance-of v0, v3, LX/0J5a;

    if-nez v0, :cond_1c

    iget-boolean v0, v3, LX/0nCD;->A0s:Z

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v0, v1, v9

    aget-object v4, v1, v6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1d

    iget v0, v3, LX/0nCD;->A0H:I

    if-eq v0, v6, :cond_1d

    if-ne v4, v1, :cond_1d

    iget v0, v3, LX/0nCD;->A0G:I

    if-eq v0, v6, :cond_1d

    :cond_1c
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    new-instance v1, LX/0jGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0J65;->A08:LX/0qsy;

    invoke-static {v3, v1, v0}, LX/0J65;->A01(LX/0nCD;LX/0jGQ;LX/0qsy;)V

    goto :goto_10

    :cond_1e
    const/16 v24, 0x2

    move/from16 v1, v19

    move/from16 v0, v24

    if-le v1, v0, :cond_44

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v0, v13, :cond_1f

    move-object/from16 v0, v17

    if-ne v0, v13, :cond_44

    :cond_1f
    iget v1, v10, LX/0J65;->A01:I

    const/16 v0, 0x400

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_44

    iget-object v0, v10, LX/0J65;->A08:LX/0qsy;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    const/4 v1, 0x0

    :goto_11
    move/from16 v0, v23

    if-ge v1, v0, :cond_20

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v4

    aget-object v5, v7, v9

    aget-object v3, v7, v6

    iget-object v0, v4, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v2, v0, v9

    aget-object v0, v0, v6

    invoke-static {v5, v3, v2, v0}, LX/0mc5;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_44

    instance-of v0, v4, LX/0J57;

    if-nez v0, :cond_44

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_20
    const/4 v12, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_12
    move/from16 v0, v23

    if-ge v12, v0, :cond_2b

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v3

    aget-object v2, v7, v9

    aget-object v20, v7, v6

    iget-object v0, v3, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v15, v0, v9

    aget-object v14, v0, v6

    move-object/from16 v0, v20

    invoke-static {v2, v0, v15, v14}, LX/0mc5;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v2, v10, LX/0J65;->A07:LX/0jGQ;

    move-object/from16 v0, v26

    invoke-static {v3, v2, v0}, LX/0J65;->A01(LX/0nCD;LX/0jGQ;LX/0qsy;)V

    :cond_21
    instance-of v2, v3, LX/0J4g;

    if-eqz v2, :cond_22

    move-object v14, v3

    check-cast v14, LX/0J4g;

    iget v0, v14, LX/0J4g;->A01:I

    move v15, v0

    if-eqz v0, :cond_2a

    if-ne v15, v6, :cond_22

    invoke-static/range {v22 .. v22}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v0, v22

    :goto_13
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    instance-of v0, v3, LX/0J63;

    if-eqz v0, :cond_23

    instance-of v0, v3, LX/0J5g;

    move-object v15, v3

    if-eqz v0, :cond_28

    check-cast v15, LX/0J5g;

    invoke-virtual {v15}, LX/0J5g;->A0r()I

    move-result v14

    if-eqz v14, :cond_27

    if-eq v14, v6, :cond_29

    :cond_23
    :goto_14
    iget-object v0, v3, LX/0nCD;->A0e:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0nCD;->A0f:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-nez v0, :cond_24

    if-nez v2, :cond_24

    instance-of v0, v3, LX/0J5g;

    if-nez v0, :cond_24

    invoke-static {v4}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v3, LX/0nCD;->A0g:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-nez v0, :cond_26

    iget-object v0, v3, LX/0nCD;->A0a:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-nez v0, :cond_26

    iget-object v0, v3, LX/0nCD;->A0Z:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-nez v0, :cond_26

    if-nez v2, :cond_26

    instance-of v0, v3, LX/0J5g;

    if-nez v0, :cond_26

    if-nez v1, :cond_25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_25
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_12

    :cond_27
    invoke-static {v11}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    invoke-static {v11}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    invoke-static/range {v21 .. v21}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v0, v21

    goto :goto_13

    :cond_2b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v22, :cond_2c

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nCD;

    const/4 v0, 0x0

    invoke-static {v2, v0, v12, v9}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    goto :goto_15

    :cond_2c
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J63;

    invoke-static {v11, v3, v12, v9}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    move-result-object v0

    invoke-virtual {v11, v0, v12, v9}, LX/0J63;->A0q(LX/0fib;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v12}, LX/0fib;->A02(Ljava/util/ArrayList;)V

    goto :goto_16

    :cond_2d
    sget-object v0, LX/0cns;->A06:LX/0cns;

    invoke-virtual {v10, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static {v3, v12, v0, v9}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_17

    :cond_2e
    sget-object v0, LX/0cns;->A07:LX/0cns;

    invoke-virtual {v10, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-static {v3, v12, v0, v9}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_18

    :cond_2f
    sget-object v11, LX/0cns;->A03:LX/0cns;

    invoke-virtual {v10, v11}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_30

    invoke-static {v3, v12, v0, v9}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_19

    :cond_30
    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCD;

    invoke-static {v0, v3, v12, v9}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    goto :goto_1a

    :cond_31
    if-eqz v21, :cond_32

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCD;

    invoke-static {v0, v3, v12, v6}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    goto :goto_1b

    :cond_32
    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J63;

    invoke-static {v4, v3, v12, v6}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    move-result-object v0

    invoke-virtual {v4, v0, v12, v6}, LX/0J63;->A0q(LX/0fib;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v12}, LX/0fib;->A02(Ljava/util/ArrayList;)V

    goto :goto_1c

    :cond_33
    sget-object v0, LX/0cns;->A08:LX/0cns;

    invoke-virtual {v10, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v3, v12, v0, v6}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_1d

    :cond_34
    sget-object v0, LX/0cns;->A01:LX/0cns;

    invoke-virtual {v10, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v3, v12, v0, v6}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_1e

    :cond_35
    sget-object v0, LX/0cns;->A02:LX/0cns;

    invoke-virtual {v10, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v3, v12, v0, v6}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v10, v11}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3, v12, v4, v6}, LX/0mc5;->A01(LX/0fib;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_20

    :cond_37
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCD;

    invoke-static {v0, v3, v12, v6}, LX/0mc5;->A00(LX/0nCD;LX/0fib;Ljava/util/ArrayList;I)LX/0fib;

    goto :goto_21

    :cond_38
    const/4 v5, 0x0

    :goto_22
    move/from16 v0, v23

    if-ge v5, v0, :cond_3e

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v15

    iget-object v4, v15, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v0, v4, v9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3d

    aget-object v0, v4, v6

    if-ne v0, v1, :cond_3d

    iget v11, v15, LX/0nCD;->A07:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v4, :cond_39

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fib;

    iget v0, v14, LX/0fib;->A00:I

    if-eq v11, v0, :cond_3a

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_39
    const/4 v14, 0x0

    :cond_3a
    iget v15, v15, LX/0nCD;->A0X:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v11, :cond_3b

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fib;

    iget v0, v1, LX/0fib;->A00:I

    if-eq v15, v0, :cond_3c

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    if-eqz v14, :cond_3d

    if-eqz v1, :cond_3d

    invoke-virtual {v14, v1, v9}, LX/0fib;->A01(LX/0fib;I)V

    move/from16 v0, v24

    iput v0, v1, LX/0fib;->A02:I

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_3e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_44

    aget-object v0, v7, v9

    if-ne v0, v13, :cond_40

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v11, v3

    const/4 v1, 0x0

    :cond_3f
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fib;

    iget v0, v4, LX/0fib;->A02:I

    if-eq v0, v6, :cond_3f

    iget-object v0, v10, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v4, v0, v9}, LX/0fib;->A00(LX/0nBO;I)I

    move-result v0

    if-le v0, v1, :cond_3f

    move-object v11, v4

    move v1, v0

    goto :goto_25

    :cond_40
    move-object v11, v3

    goto :goto_26

    :cond_41
    if-eqz v11, :cond_40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v7, v9

    invoke-virtual {v10, v1}, LX/0nCD;->A0T(I)V

    :goto_26
    aget-object v0, v7, v6

    if-ne v0, v13, :cond_45

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v3

    :cond_42
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fib;

    iget v0, v1, LX/0fib;->A02:I

    if-eqz v0, :cond_42

    iget-object v0, v10, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v1, v0, v6}, LX/0fib;->A00(LX/0nBO;I)I

    move-result v0

    if-le v0, v2, :cond_42

    move-object v4, v1

    move v2, v0

    goto :goto_27

    :cond_43
    if-eqz v4, :cond_45

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v7, v6

    invoke-virtual {v10, v2}, LX/0nCD;->A0S(I)V

    goto :goto_28

    :cond_44
    const/16 v24, 0x0

    goto :goto_2b

    :cond_45
    move-object v4, v3

    :goto_28
    if-nez v11, :cond_46

    if-eqz v4, :cond_44

    :cond_46
    move-object/from16 v0, v16

    if-ne v0, v13, :cond_47

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v1

    move/from16 v0, v18

    if-ge v0, v1, :cond_50

    if-lez v18, :cond_50

    invoke-virtual {v10, v0}, LX/0nCD;->A0T(I)V

    iput-boolean v6, v10, LX/0J65;->A0I:Z

    :cond_47
    :goto_29
    move-object/from16 v0, v17

    if-ne v0, v13, :cond_48

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v0

    if-ge v8, v0, :cond_4f

    if-lez v8, :cond_4f

    invoke-virtual {v10, v8}, LX/0nCD;->A0S(I)V

    iput-boolean v6, v10, LX/0J65;->A0G:Z

    :cond_48
    :goto_2a
    const/16 v24, 0x1

    :goto_2b
    const/16 v1, 0x40

    iget v3, v10, LX/0J65;->A01:I

    and-int/lit8 v0, v3, 0x40

    if-eq v0, v1, :cond_49

    const/16 v1, 0x80

    and-int v0, v3, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4a

    :cond_49
    const/4 v2, 0x1

    :cond_4a
    iget-object v11, v10, LX/0J65;->A06:LX/0nBO;

    iput-boolean v9, v11, LX/0nBO;->A05:Z

    if-eqz v3, :cond_4b

    if-eqz v2, :cond_4b

    iput-boolean v6, v11, LX/0nBO;->A05:Z

    :cond_4b
    iget-object v0, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    aget-object v0, v7, v9

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_4c

    aget-object v0, v7, v6

    const/16 v23, 0x0

    if-ne v0, v5, :cond_4d

    :cond_4c
    const/16 v23, 0x1

    :cond_4d
    const/16 v22, 0x0

    iput v9, v10, LX/0J65;->A00:I

    iput v9, v10, LX/0J65;->A05:I

    const/4 v2, 0x0

    :goto_2c
    move/from16 v0, v19

    if-ge v2, v0, :cond_51

    invoke-static {v10, v2}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J6A;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0J6A;

    invoke-virtual {v1}, LX/0J6A;->A0q()V

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_4f
    move v8, v0

    goto :goto_2a

    :cond_50
    move/from16 v18, v1

    goto :goto_29

    :cond_51
    const/16 v1, 0x40

    iget v0, v10, LX/0J65;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_52

    const/16 v22, 0x1

    :cond_52
    const/4 v4, 0x0

    const/16 v20, 0x1

    :goto_2d
    add-int/lit8 v4, v4, 0x1

    :try_start_0
    invoke-virtual {v11}, LX/0nBO;->A0C()V

    iput v9, v10, LX/0J65;->A00:I

    iput v9, v10, LX/0J65;->A05:I

    invoke-virtual {v10, v11}, LX/0nCD;->A0Z(LX/0nBO;)V

    const/4 v1, 0x0

    :goto_2e
    move/from16 v0, v19

    if-ge v1, v0, :cond_53

    invoke-static {v10, v1}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v0

    const/4 v3, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v11}, LX/0nCD;->A0Z(LX/0nBO;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_53
    const/4 v3, 0x2

    const/16 v1, 0x40

    iget v0, v10, LX/0J65;->A01:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v13

    :try_start_2
    invoke-virtual {v10, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    iget-object v0, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_2f
    if-ge v2, v14, :cond_55

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v1

    iget-object v0, v1, LX/0nCD;->A16:[Z

    aput-boolean v9, v0, v9

    aput-boolean v9, v0, v6

    instance-of v0, v1, LX/0J5g;

    if-eqz v0, :cond_54

    const/4 v12, 0x1

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_55
    if-eqz v12, :cond_5b

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v14, :cond_5b

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v2

    instance-of v0, v2, LX/0J5g;

    if-eqz v0, :cond_5a

    check-cast v2, LX/0J5g;

    const/4 v1, 0x0

    :goto_31
    iget v0, v2, LX/0J63;->A00:I

    if-ge v1, v0, :cond_5a

    iget-object v0, v2, LX/0J63;->A01:[LX/0nCD;

    aget-object v21, v0, v1

    iget-boolean v0, v2, LX/0J5g;->A02:Z

    if-nez v0, :cond_56

    invoke-virtual/range {v21 .. v21}, LX/0nCD;->A0j()Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_32

    :cond_56
    iget v15, v2, LX/0J5g;->A00:I

    if-eqz v15, :cond_58

    if-eq v15, v6, :cond_58

    if-eq v15, v3, :cond_57

    const/4 v0, 0x3

    if-ne v15, v0, :cond_59

    :cond_57
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0nCD;->A16:[Z

    aput-boolean v6, v0, v6

    goto :goto_32

    :cond_58
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0nCD;->A16:[Z

    aput-boolean v6, v0, v9

    :cond_59
    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_5a
    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_5b
    iget-object v2, v10, LX/0J65;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const/4 v12, 0x0

    :goto_33
    if-ge v12, v14, :cond_5e

    invoke-static {v10, v12}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J5a;

    if-nez v0, :cond_5c

    instance-of v0, v1, LX/0J4g;

    if-eqz v0, :cond_5d

    invoke-virtual {v1, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    goto :goto_34

    :cond_5c
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_34
    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_5e
    :goto_35
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_63

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_5f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nCD;

    check-cast v15, LX/0J5a;

    const/4 v1, 0x0

    :goto_36
    iget v0, v15, LX/0J63;->A00:I

    if-ge v1, v0, :cond_5f

    iget-object v0, v15, LX/0J63;->A01:[LX/0nCD;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v15, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_60
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v12, v0, :cond_5e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCD;

    invoke-virtual {v0, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    goto :goto_37

    :cond_61
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_35

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_63
    sget-boolean v0, LX/0nBO;->A0H:Z

    if-eqz v0, :cond_67

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    const/4 v12, 0x0

    :goto_38
    if-ge v12, v14, :cond_65

    invoke-static {v10, v12}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v2

    instance-of v0, v2, LX/0J5a;

    if-nez v0, :cond_64

    instance-of v0, v2, LX/0J4g;

    if-nez v0, :cond_64

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_65
    aget-object v0, v7, v9

    const/16 v29, 0x1

    if-ne v0, v5, :cond_66

    const/16 v29, 0x0

    :cond_66
    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v30, v9

    invoke-virtual/range {v25 .. v30}, LX/0nCD;->A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCD;

    invoke-static {v11, v0, v10}, LX/0kPQ;->A00(LX/0nBO;LX/0nCD;LX/0J65;)V

    invoke-virtual {v0, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    goto :goto_39

    :cond_67
    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v14, :cond_6d

    invoke-static {v10, v2}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v1

    instance-of v0, v1, LX/0J65;

    if-eqz v0, :cond_6b

    iget-object v15, v1, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v12, v15, v9

    aget-object v0, v15, v6

    if-ne v12, v5, :cond_68

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v21, v15, v9

    :cond_68
    if-ne v0, v5, :cond_69

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v21, v15, v6

    :cond_69
    invoke-virtual {v1, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    if-ne v12, v5, :cond_6a

    aput-object v12, v15, v9

    :cond_6a
    if-ne v0, v5, :cond_6c

    aput-object v0, v15, v6

    goto :goto_3b

    :cond_6b
    invoke-static {v11, v1, v10}, LX/0kPQ;->A00(LX/0nBO;LX/0nCD;LX/0J65;)V

    instance-of v0, v1, LX/0J5a;

    if-nez v0, :cond_6c

    instance-of v0, v1, LX/0J4g;

    if-nez v0, :cond_6c

    invoke-virtual {v1, v11, v13}, LX/0nCD;->A0b(LX/0nBO;Z)V

    :cond_6c
    :goto_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_6d
    iget v0, v10, LX/0J65;->A00:I

    const/4 v13, 0x0

    if-lez v0, :cond_6e

    invoke-static {v11, v10, v13, v9}, LX/0fkJ;->A00(LX/0nBO;LX/0J65;Ljava/util/ArrayList;I)V

    :cond_6e
    iget v0, v10, LX/0J65;->A05:I

    if-lez v0, :cond_6f

    invoke-static {v11, v10, v13, v6}, LX/0fkJ;->A00(LX/0nBO;LX/0J65;Ljava/util/ArrayList;I)V

    :cond_6f
    const/16 v20, 0x1

    iget-object v0, v10, LX/0J65;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v1, v10, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v11, v1}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v12

    iget-object v2, v10, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v2, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v12, v9, v0}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    iput-object v13, v10, LX/0J65;->A0E:Ljava/lang/ref/WeakReference;

    :cond_70
    iget-object v0, v10, LX/0J65;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v1, v10, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v11, v1}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v12

    iget-object v2, v10, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v2, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v12, v1, v9, v0}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    iput-object v13, v10, LX/0J65;->A0D:Ljava/lang/ref/WeakReference;

    :cond_71
    iget-object v0, v10, LX/0J65;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v1, v10, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v11, v1}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v12

    iget-object v2, v10, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v2, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v12, v9, v0}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    iput-object v13, v10, LX/0J65;->A0C:Ljava/lang/ref/WeakReference;

    :cond_72
    iget-object v0, v10, LX/0J65;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v1, v10, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v11, v1}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v12

    iget-object v2, v10, LX/0J65;->A06:LX/0nBO;

    invoke-virtual {v2, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v12, v1, v9, v0}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    iput-object v13, v10, LX/0J65;->A0B:Ljava/lang/ref/WeakReference;

    :cond_73
    invoke-virtual {v11}, LX/0nBO;->A0B()V

    goto :goto_3e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3c

    :catch_1
    move-exception v2

    const/4 v3, 0x2

    :goto_3c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "EXCEPTION : "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v20, :cond_74

    move/from16 v0, v22

    invoke-virtual {v10, v0}, LX/0nCD;->A0h(Z)V

    const/4 v1, 0x0

    :goto_3d
    move/from16 v0, v19

    if-ge v1, v0, :cond_77

    invoke-static {v10, v1}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v2

    move/from16 v0, v22

    invoke-virtual {v2, v0}, LX/0nCD;->A0h(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_74
    :goto_3e
    sget-object v0, LX/0kPQ;->A00:[Z

    const/4 v14, 0x0

    aput-boolean v9, v0, v3

    const/16 v1, 0x40

    iget v0, v10, LX/0J65;->A01:I

    and-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v13

    invoke-virtual {v10, v13}, LX/0nCD;->A0h(Z)V

    iget-object v12, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v20, 0x0

    :goto_3f
    if-ge v14, v2, :cond_78

    invoke-static {v12, v14}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v15

    invoke-virtual {v15, v13}, LX/0nCD;->A0h(Z)V

    iget v0, v15, LX/0nCD;->A0T:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_75

    iget v0, v15, LX/0nCD;->A0B:I

    if-eq v0, v1, :cond_76

    :cond_75
    const/16 v20, 0x1

    :cond_76
    add-int/lit8 v14, v14, 0x1

    goto :goto_3f

    :cond_77
    const/16 v20, 0x0

    :cond_78
    const/16 v0, 0x8

    if-eqz v23, :cond_7b

    if-ge v4, v0, :cond_7b

    sget-object v0, LX/0kPQ;->A00:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_7b

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_40
    move/from16 v0, v19

    if-ge v12, v0, :cond_79

    invoke-static {v10, v12}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v1

    iget v0, v1, LX/0nCD;->A0V:I

    invoke-virtual {v1}, LX/0nCD;->A0K()I

    move-result v13

    add-int/2addr v0, v13

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v1, LX/0nCD;->A0W:I

    invoke-virtual {v1}, LX/0nCD;->A0J()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_79
    iget v0, v10, LX/0nCD;->A0N:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v10, LX/0nCD;->A0M:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v16

    if-ne v0, v5, :cond_7a

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v0

    if-ge v0, v3, :cond_7a

    invoke-virtual {v10, v3}, LX/0nCD;->A0T(I)V

    aput-object v5, v7, v9

    const/16 v24, 0x1

    const/16 v20, 0x1

    :cond_7a
    move-object/from16 v0, v17

    if-ne v0, v5, :cond_7b

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v0

    if-ge v0, v1, :cond_7b

    invoke-virtual {v10, v1}, LX/0nCD;->A0S(I)V

    aput-object v5, v7, v6

    const/16 v24, 0x1

    const/16 v20, 0x1

    :cond_7b
    iget v0, v10, LX/0nCD;->A0N:I

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_7c

    invoke-virtual {v10, v0}, LX/0nCD;->A0T(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v7, v9

    const/16 v24, 0x1

    const/16 v20, 0x1

    :cond_7c
    iget v0, v10, LX/0nCD;->A0M:I

    invoke-virtual {v10}, LX/0nCD;->A0J()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v2, :cond_7e

    invoke-virtual {v10, v0}, LX/0nCD;->A0S(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v7, v6

    const/16 v24, 0x1

    const/16 v20, 0x1

    :cond_7d
    const/16 v0, 0x8

    :goto_41
    if-gt v4, v0, :cond_80

    if-eqz v20, :cond_80

    goto/16 :goto_2d

    :cond_7e
    if-nez v24, :cond_7d

    aget-object v0, v7, v9

    if-ne v0, v5, :cond_7f

    if-lez v18, :cond_7f

    invoke-virtual {v10}, LX/0nCD;->A0K()I

    move-result v1

    move/from16 v0, v18

    if-le v1, v0, :cond_7f

    iput-boolean v6, v10, LX/0J65;->A0I:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v7, v9

    move/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0nCD;->A0T(I)V

    const/16 v24, 0x1

    const/16 v20, 0x1

    :cond_7f
    aget-object v0, v7, v6

    if-ne v0, v5, :cond_7d

    if-lez v8, :cond_7d

    if-le v2, v8, :cond_7d

    iput-boolean v6, v10, LX/0J65;->A0G:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v7, v6

    invoke-virtual {v10, v8}, LX/0nCD;->A0S(I)V

    const/16 v0, 0x8

    const/16 v24, 0x1

    const/16 v20, 0x1

    goto :goto_41

    :cond_80
    move-object/from16 v0, v31

    iput-object v0, v10, LX/0J6A;->A00:Ljava/util/ArrayList;

    if-eqz v24, :cond_81

    aput-object v16, v7, v9

    aput-object v17, v7, v6

    :cond_81
    iget-object v0, v11, LX/0nBO;->A0F:LX/0jC8;

    invoke-virtual {v10, v0}, LX/0nCD;->A0Y(LX/0jC8;)V

    return-void
.end method

.method public final A0s(I)V
    .locals 1

    iput p1, p0, LX/0J65;->A01:I

    const/16 v0, 0x200

    and-int/2addr p1, v0

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    sput-boolean v0, LX/0nBO;->A0H:Z

    return-void
.end method

.method public final A0t(IIIIIII)V
    .locals 25

    move-object/from16 v13, p0

    move/from16 v0, p6

    iput v0, v13, LX/0J65;->A02:I

    move/from16 v0, p7

    iput v0, v13, LX/0J65;->A03:I

    iget-object v11, v13, LX/0J65;->A09:LX/0jdr;

    iget-object v0, v13, LX/0J65;->A08:LX/0qsy;

    move-object/from16 v24, v0

    iget-object v3, v13, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    invoke-virtual {v13}, LX/0nCD;->A0K()I

    move-result v22

    invoke-virtual {v13}, LX/0nCD;->A0J()I

    move-result v21

    const/16 v1, 0x80

    and-int v0, p1, v1

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const/16 v2, 0x40

    and-int/lit8 v1, p1, 0x40

    if-ne v1, v2, :cond_3

    :cond_0
    const/16 v20, 0x1

    const/4 v4, 0x0

    :goto_0
    move/from16 v1, v19

    if-ge v4, v1, :cond_4

    invoke-static {v3, v4}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v5

    iget-object v1, v5, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v1, v1, v10

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v1, v1, v20

    invoke-static {v1, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget v2, v5, LX/0nCD;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v5}, LX/0nCD;->A0m()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    :cond_3
    :goto_1
    const/16 v20, 0x0

    :cond_4
    const/high16 v9, 0x40000000    # 2.0f

    move/from16 v14, p2

    move/from16 v12, p4

    if-ne v14, v9, :cond_5

    if-eq v12, v9, :cond_6

    :cond_5
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    and-int v20, v20, v1

    const/16 v18, 0x2

    if-eqz v20, :cond_24

    iget-object v2, v13, LX/0nCD;->A0z:[I

    aget v1, v2, v10

    move/from16 v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v8, 0x1

    aget v1, v2, v8

    move/from16 v2, p5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v14, v9, :cond_8

    move/from16 v1, v22

    if-eq v1, v3, :cond_8

    invoke-virtual {v13, v3}, LX/0nCD;->A0T(I)V

    iget-object v1, v13, LX/0J65;->A0A:LX/0n7c;

    iput-boolean v8, v1, LX/0n7c;->A05:Z

    :cond_8
    if-ne v12, v9, :cond_9

    move/from16 v1, v21

    if-eq v1, v2, :cond_9

    invoke-virtual {v13, v2}, LX/0nCD;->A0S(I)V

    iget-object v1, v13, LX/0J65;->A0A:LX/0n7c;

    iput-boolean v8, v1, LX/0n7c;->A05:Z

    :cond_9
    if-ne v14, v9, :cond_1d

    if-ne v12, v9, :cond_1d

    iget-object v7, v13, LX/0J65;->A0A:LX/0n7c;

    iget-boolean v1, v7, LX/0n7c;->A05:Z

    const/16 v16, 0x0

    if-nez v1, :cond_a

    iget-boolean v1, v7, LX/0n7c;->A06:Z

    if-eqz v1, :cond_e

    :cond_a
    iget-object v3, v7, LX/0n7c;->A01:LX/0J65;

    iget-object v1, v3, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nCD;

    invoke-virtual {v2}, LX/0nCD;->A0P()V

    iput-boolean v10, v2, LX/0nCD;->A0x:Z

    iget-object v1, v2, LX/0nCD;->A0k:LX/0J76;

    invoke-virtual {v1}, LX/0J76;->A0H()V

    iget-object v1, v2, LX/0nCD;->A0l:LX/0J74;

    invoke-virtual {v1}, LX/0J74;->A0H()V

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, LX/0nCD;->A0n()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    instance-of v1, v5, LX/0J5a;

    if-nez v1, :cond_3

    invoke-virtual {v5}, LX/0nCD;->A0m()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, LX/0nCD;->A0n()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, LX/0nCD;->A0P()V

    iput-boolean v10, v3, LX/0nCD;->A0x:Z

    iget-object v1, v3, LX/0nCD;->A0k:LX/0J76;

    invoke-virtual {v1}, LX/0J76;->A0H()V

    iget-object v1, v3, LX/0nCD;->A0l:LX/0J74;

    invoke-virtual {v1}, LX/0J74;->A0H()V

    iput-boolean v10, v7, LX/0n7c;->A06:Z

    :cond_e
    iget-object v1, v7, LX/0n7c;->A00:LX/0J65;

    invoke-static {v1, v7}, LX/0n7c;->A02(LX/0J65;LX/0n7c;)V

    iget-object v6, v7, LX/0n7c;->A01:LX/0J65;

    iput v10, v6, LX/0nCD;->A0V:I

    iput v10, v6, LX/0nCD;->A0W:I

    iget-object v5, v6, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v17, v5, v10

    aget-object v4, v5, v8

    iget-boolean v1, v7, LX/0n7c;->A05:Z

    if-eqz v1, :cond_f

    invoke-virtual {v7}, LX/0n7c;->A05()V

    :cond_f
    invoke-virtual {v6}, LX/0nCD;->A0L()I

    move-result v3

    invoke-virtual {v6}, LX/0nCD;->A0M()I

    move-result v2

    iget-object v1, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v1, v1, LX/0nFL;->A04:LX/0nFJ;

    invoke-virtual {v1, v3}, LX/0nFJ;->A02(I)V

    iget-object v1, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v1, v1, LX/0nFL;->A04:LX/0nFJ;

    invoke-virtual {v1, v2}, LX/0nFJ;->A02(I)V

    invoke-virtual {v7}, LX/0n7c;->A06()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v17

    if-eq v15, v1, :cond_10

    if-ne v4, v1, :cond_12

    :cond_10
    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0n7c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFL;

    invoke-virtual {v0}, LX/0nFL;->A0G()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    :goto_3
    aget-object v1, v5, v10

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v15, :cond_14

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    const/4 v15, 0x0

    :goto_4
    iget-object v2, v7, LX/0n7c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nFL;

    iget-object v0, v1, LX/0nFL;->A02:LX/0nCD;

    if-ne v0, v6, :cond_13

    iget-boolean v0, v1, LX/0nFL;->A09:Z

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v1}, LX/0nFL;->A0C()V

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, LX/0nCD;->A0K()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v0, v0, LX/0nFL;->A03:LX/0nFJ;

    invoke-virtual {v0, v1}, LX/0nFJ;->A02(I)V

    iget-object v0, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LX/0nFJ;->A02(I)V

    invoke-virtual {v7}, LX/0n7c;->A06()V

    aget-object v1, v5, v8

    if-eq v1, v15, :cond_15

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    :cond_15
    invoke-virtual {v6}, LX/0nCD;->A0J()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v0, v0, LX/0nFL;->A03:LX/0nFJ;

    invoke-virtual {v0, v1}, LX/0nFJ;->A02(I)V

    iget-object v0, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, LX/0nFJ;->A02(I)V

    :cond_16
    invoke-virtual {v7}, LX/0n7c;->A06()V

    const/4 v15, 0x1

    goto :goto_4

    :cond_17
    move-object/from16 v0, v17

    if-ne v0, v1, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v10

    invoke-static {v6, v7, v10}, LX/0n7c;->A00(LX/0J65;LX/0n7c;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0nCD;->A0T(I)V

    iget-object v0, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    move-object v15, v0

    invoke-virtual {v6}, LX/0nCD;->A0K()I

    move-result v0

    invoke-virtual {v15, v0}, LX/0nFJ;->A02(I)V

    :cond_18
    if-ne v4, v1, :cond_12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v8

    invoke-static {v6, v7, v8}, LX/0n7c;->A00(LX/0J65;LX/0n7c;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0nCD;->A0S(I)V

    iget-object v0, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v1, v0, LX/0nFL;->A05:LX/0J6V;

    invoke-virtual {v6}, LX/0nCD;->A0J()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nFJ;->A02(I)V

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nFL;

    if-nez v15, :cond_1b

    iget-object v0, v1, LX/0nFL;->A02:LX/0nCD;

    if-ne v0, v6, :cond_1b

    goto :goto_6

    :cond_1b
    iget-object v0, v1, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-nez v0, :cond_1c

    instance-of v0, v1, LX/0J6X;

    if-nez v0, :cond_1c

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v1, LX/0nFL;->A05:LX/0J6V;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0J75;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0J6X;

    if-nez v0, :cond_1a

    goto/16 :goto_9

    :cond_1d
    iget-object v3, v13, LX/0J65;->A0A:LX/0n7c;

    iget-boolean v1, v3, LX/0n7c;->A05:Z

    if-eqz v1, :cond_1f

    iget-object v4, v3, LX/0n7c;->A01:LX/0J65;

    iget-object v1, v4, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nCD;

    invoke-virtual {v5}, LX/0nCD;->A0P()V

    iput-boolean v10, v5, LX/0nCD;->A0x:Z

    iget-object v2, v5, LX/0nCD;->A0k:LX/0J76;

    iget-object v1, v2, LX/0nFL;->A05:LX/0J6V;

    iput-boolean v10, v1, LX/0nFJ;->A0B:Z

    iput-boolean v10, v2, LX/0nFL;->A09:Z

    invoke-virtual {v2}, LX/0J76;->A0H()V

    iget-object v2, v5, LX/0nCD;->A0l:LX/0J74;

    iget-object v1, v2, LX/0nFL;->A05:LX/0J6V;

    iput-boolean v10, v1, LX/0nFJ;->A0B:Z

    iput-boolean v10, v2, LX/0nFL;->A09:Z

    invoke-virtual {v2}, LX/0J74;->A0H()V

    goto :goto_7

    :cond_1e
    invoke-virtual {v4}, LX/0nCD;->A0P()V

    iput-boolean v10, v4, LX/0nCD;->A0x:Z

    iget-object v2, v4, LX/0nCD;->A0k:LX/0J76;

    iget-object v1, v2, LX/0nFL;->A05:LX/0J6V;

    iput-boolean v10, v1, LX/0nFJ;->A0B:Z

    iput-boolean v10, v2, LX/0nFL;->A09:Z

    invoke-virtual {v2}, LX/0J76;->A0H()V

    iget-object v2, v4, LX/0nCD;->A0l:LX/0J74;

    iget-object v1, v2, LX/0nFL;->A05:LX/0J6V;

    iput-boolean v10, v1, LX/0nFJ;->A0B:Z

    iput-boolean v10, v2, LX/0nFL;->A09:Z

    invoke-virtual {v2}, LX/0J74;->A0H()V

    invoke-virtual {v3}, LX/0n7c;->A05()V

    :cond_1f
    iget-object v1, v3, LX/0n7c;->A00:LX/0J65;

    invoke-static {v1, v3}, LX/0n7c;->A02(LX/0J65;LX/0n7c;)V

    iget-object v2, v3, LX/0n7c;->A01:LX/0J65;

    iput v10, v2, LX/0nCD;->A0V:I

    iput v10, v2, LX/0nCD;->A0W:I

    iget-object v1, v2, LX/0nCD;->A0k:LX/0J76;

    iget-object v1, v1, LX/0nFL;->A04:LX/0nFJ;

    invoke-virtual {v1, v10}, LX/0nFJ;->A02(I)V

    iget-object v1, v2, LX/0nCD;->A0l:LX/0J74;

    iget-object v1, v1, LX/0nFL;->A04:LX/0nFJ;

    invoke-virtual {v1, v10}, LX/0nFJ;->A02(I)V

    const/4 v1, 0x1

    if-ne v14, v9, :cond_20

    invoke-virtual {v13, v10, v0}, LX/0J65;->A0u(IZ)Z

    move-result v1

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    :goto_8
    if-ne v12, v9, :cond_21

    invoke-virtual {v13, v8, v0}, LX/0J65;->A0u(IZ)Z

    move-result v16

    and-int v16, v16, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_20
    const/4 v2, 0x0

    goto :goto_8

    :cond_21
    move/from16 v16, v1

    goto :goto_a

    :cond_22
    const/16 v16, 0x1

    :cond_23
    :goto_9
    aput-object v17, v5, v10

    aput-object v4, v5, v8

    const/4 v2, 0x2

    :goto_a
    if-eqz v16, :cond_24

    invoke-static {v14, v9}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v12, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v13, v1, v0}, LX/0nCD;->A0i(ZZ)V

    move/from16 v0, v18

    if-eq v2, v0, :cond_44

    :cond_24
    iget v0, v13, LX/0J65;->A01:I

    move/from16 v23, v0

    if-lez v19, :cond_2f

    iget-object v0, v13, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v1, 0x40

    iget v0, v13, LX/0J65;->A01:I

    and-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v12

    iget-object v4, v13, LX/0J65;->A08:LX/0qsy;

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_2e

    invoke-static {v13, v3}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v2

    instance-of v0, v2, LX/0J4g;

    if-nez v0, :cond_25

    instance-of v0, v2, LX/0J5g;

    if-nez v0, :cond_25

    iget-boolean v0, v2, LX/0nCD;->A0s:Z

    if-nez v0, :cond_25

    if-eqz v12, :cond_26

    iget-object v0, v2, LX/0nCD;->A0k:LX/0J76;

    if-eqz v0, :cond_26

    iget-object v1, v2, LX/0nCD;->A0l:LX/0J74;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0nFL;->A05:LX/0J6V;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_26

    :cond_25
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_26
    iget-object v0, v2, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v7, v0, v10

    const/4 v9, 0x1

    aget-object v6, v0, v9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_27

    iget v0, v2, LX/0nCD;->A0H:I

    if-eq v0, v9, :cond_27

    if-ne v6, v1, :cond_27

    iget v0, v2, LX/0nCD;->A0G:I

    if-eq v0, v9, :cond_27

    goto :goto_c

    :cond_27
    const/4 v8, 0x0

    iget v0, v13, LX/0J65;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_2d

    instance-of v0, v2, LX/0J5a;

    if-nez v0, :cond_2d

    if-ne v7, v1, :cond_28

    iget v0, v2, LX/0nCD;->A0H:I

    if-nez v0, :cond_28

    if-eq v6, v1, :cond_29

    invoke-virtual {v2}, LX/0nCD;->A0m()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v8, 0x1

    :cond_28
    if-ne v6, v1, :cond_2a

    :cond_29
    iget v0, v2, LX/0nCD;->A0G:I

    if-nez v0, :cond_2a

    if-eq v7, v1, :cond_2b

    invoke-virtual {v2}, LX/0nCD;->A0m()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v8, 0x1

    :cond_2a
    if-eq v7, v1, :cond_2b

    if-ne v6, v1, :cond_2c

    :cond_2b
    iget v1, v2, LX/0nCD;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2c

    goto :goto_c

    :cond_2c
    if-eqz v8, :cond_2d

    goto :goto_c

    :cond_2d
    invoke-static {v2, v4, v11, v10}, LX/0jdr;->A00(LX/0nCD;LX/0qsy;LX/0jdr;I)Z

    goto :goto_c

    :cond_2e
    invoke-interface {v4}, LX/0qsy;->B5U()V

    :cond_2f
    invoke-virtual {v11, v13}, LX/0jdr;->A01(LX/0J65;)V

    iget-object v4, v11, LX/0jdr;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lez v19, :cond_32

    iget v2, v13, LX/0nCD;->A0N:I

    iget v1, v13, LX/0nCD;->A0M:I

    iput v10, v13, LX/0nCD;->A0N:I

    iput v10, v13, LX/0nCD;->A0M:I

    move/from16 v0, v22

    invoke-virtual {v13, v0}, LX/0nCD;->A0T(I)V

    move/from16 v0, v21

    invoke-virtual {v13, v0}, LX/0nCD;->A0S(I)V

    if-gez v2, :cond_30

    const/4 v2, 0x0

    :cond_30
    iput v2, v13, LX/0nCD;->A0N:I

    if-gez v1, :cond_31

    const/4 v1, 0x0

    :cond_31
    iput v1, v13, LX/0nCD;->A0M:I

    iget-object v0, v11, LX/0jdr;->A00:LX/0J65;

    iput v10, v0, LX/0J65;->A04:I

    invoke-virtual {v0}, LX/0J6A;->A0q()V

    :cond_32
    if-lez v3, :cond_43

    iget-object v2, v13, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v0, v2, v10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v6, 0x1

    aget-object v0, v2, v6

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LX/0nCD;->A0K()I

    move-result v1

    iget-object v7, v11, LX/0jdr;->A00:LX/0J65;

    iget v0, v7, LX/0nCD;->A0N:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13}, LX/0nCD;->A0J()I

    move-result v2

    iget v0, v7, LX/0nCD;->A0M:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v9, 0x0

    const/16 v18, 0x0

    :cond_33
    invoke-static {v4, v9}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v12

    instance-of v0, v12, LX/0J5a;

    if-eqz v0, :cond_37

    invoke-virtual {v12}, LX/0nCD;->A0K()I

    move-result v7

    invoke-virtual {v12}, LX/0nCD;->A0J()I

    move-result v8

    move-object/from16 v0, v24

    invoke-static {v12, v0, v11, v6}, LX/0jdr;->A00(LX/0nCD;LX/0qsy;LX/0jdr;I)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v12}, LX/0nCD;->A0K()I

    move-result v0

    invoke-virtual {v12}, LX/0nCD;->A0J()I

    move-result v14

    if-eq v0, v7, :cond_35

    invoke-virtual {v12, v0}, LX/0nCD;->A0T(I)V

    if-eqz v19, :cond_34

    invoke-virtual {v12}, LX/0nCD;->A0L()I

    move-result v7

    iget v0, v12, LX/0nCD;->A0S:I

    add-int/2addr v7, v0

    if-le v7, v1, :cond_34

    invoke-virtual {v12}, LX/0nCD;->A0L()I

    move-result v7

    iget v0, v12, LX/0nCD;->A0S:I

    add-int/2addr v7, v0

    sget-object v0, LX/0cns;->A07:LX/0cns;

    invoke-virtual {v12, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0kDc;->A01()I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_34
    const/16 v18, 0x1

    :cond_35
    if-eq v14, v8, :cond_36

    invoke-static {v12, v14, v2, v5}, LX/0J65;->A00(LX/0nCD;IIZ)I

    move-result v2

    const/16 v18, 0x1

    :cond_36
    check-cast v12, LX/0J5a;

    iget-boolean v0, v12, LX/0J5a;->A0A:Z

    or-int v18, v18, v0

    :cond_37
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_33

    const/4 v7, 0x0

    :goto_d
    const/4 v9, 0x0

    :cond_38
    invoke-static {v4, v9}, LX/0C6B;->A0T(Ljava/util/AbstractList;I)LX/0nCD;

    move-result-object v12

    instance-of v0, v12, LX/10YR;

    if-eqz v0, :cond_39

    instance-of v0, v12, LX/0J5a;

    if-eqz v0, :cond_3a

    :cond_39
    instance-of v0, v12, LX/0J4g;

    if-nez v0, :cond_3a

    iget v8, v12, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-eq v8, v0, :cond_3a

    if-eqz v20, :cond_3d

    iget-object v0, v12, LX/0nCD;->A0k:LX/0J76;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_3d

    iget-object v0, v12, LX/0nCD;->A0l:LX/0J74;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_3d

    :cond_3a
    :goto_e
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_38

    if-eqz v18, :cond_43

    add-int/lit8 v7, v7, 0x1

    iget v9, v13, LX/0nCD;->A0N:I

    iget v8, v13, LX/0nCD;->A0M:I

    iput v10, v13, LX/0nCD;->A0N:I

    iput v10, v13, LX/0nCD;->A0M:I

    move/from16 v0, v22

    invoke-virtual {v13, v0}, LX/0nCD;->A0T(I)V

    move/from16 v0, v21

    invoke-virtual {v13, v0}, LX/0nCD;->A0S(I)V

    if-gez v9, :cond_3b

    const/4 v9, 0x0

    :cond_3b
    iput v9, v13, LX/0nCD;->A0N:I

    if-gez v8, :cond_3c

    const/4 v8, 0x0

    :cond_3c
    iput v8, v13, LX/0nCD;->A0M:I

    iget-object v0, v11, LX/0jdr;->A00:LX/0J65;

    iput v7, v0, LX/0J65;->A04:I

    invoke-virtual {v0}, LX/0J6A;->A0q()V

    const/16 v18, 0x0

    const/4 v0, 0x2

    if-ge v7, v0, :cond_43

    goto :goto_d

    :cond_3d
    instance-of v0, v12, LX/0J5a;

    if-nez v0, :cond_3a

    invoke-virtual {v12}, LX/0nCD;->A0K()I

    move-result v15

    invoke-virtual {v12}, LX/0nCD;->A0J()I

    move-result v17

    iget v8, v12, LX/0nCD;->A08:I

    const/4 v14, 0x1

    if-ne v7, v6, :cond_3e

    const/4 v14, 0x2

    :cond_3e
    move-object/from16 v0, v24

    invoke-static {v12, v0, v11, v14}, LX/0jdr;->A00(LX/0nCD;LX/0qsy;LX/0jdr;I)Z

    move-result v0

    or-int v16, v18, v0

    invoke-virtual {v12}, LX/0nCD;->A0K()I

    move-result v0

    invoke-virtual {v12}, LX/0nCD;->A0J()I

    move-result v14

    if-eq v0, v15, :cond_40

    invoke-virtual {v12, v0}, LX/0nCD;->A0T(I)V

    if-eqz v19, :cond_3f

    invoke-virtual {v12}, LX/0nCD;->A0L()I

    move-result v15

    iget v0, v12, LX/0nCD;->A0S:I

    add-int/2addr v15, v0

    if-le v15, v1, :cond_3f

    invoke-virtual {v12}, LX/0nCD;->A0L()I

    move-result v15

    iget v0, v12, LX/0nCD;->A0S:I

    add-int/2addr v15, v0

    sget-object v0, LX/0cns;->A07:LX/0cns;

    invoke-virtual {v12, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0kDc;->A01()I

    move-result v0

    add-int/2addr v15, v0

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3f
    const/16 v16, 0x1

    :cond_40
    move/from16 v0, v17

    if-eq v14, v0, :cond_41

    invoke-static {v12, v14, v2, v5}, LX/0J65;->A00(LX/0nCD;IIZ)I

    move-result v2

    const/16 v16, 0x1

    :cond_41
    iget-boolean v0, v12, LX/0nCD;->A0q:Z

    if-eqz v0, :cond_42

    iget v0, v12, LX/0nCD;->A08:I

    const/16 v18, 0x1

    if-ne v8, v0, :cond_3a

    :cond_42
    move/from16 v18, v16

    goto/16 :goto_e

    :cond_43
    move/from16 v0, v23

    invoke-virtual {v13, v0}, LX/0J65;->A0s(I)V

    :cond_44
    return-void
.end method

.method public final A0u(IZ)Z
    .locals 12

    iget-object v7, p0, LX/0J65;->A0A:LX/0n7c;

    iget-object v6, v7, LX/0n7c;->A01:LX/0J65;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v4, v0, v5

    const/4 v3, 0x1

    aget-object v2, v0, v3

    invoke-virtual {v6}, LX/0nCD;->A0L()I

    move-result v11

    invoke-virtual {v6}, LX/0nCD;->A0M()I

    move-result v10

    if-eqz p2, :cond_3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v9, :cond_0

    if-ne v2, v9, :cond_3

    :cond_0
    iget-object v0, v7, LX/0n7c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nFL;

    iget v0, v1, LX/0nFL;->A01:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/0nFL;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    :cond_2
    if-nez p1, :cond_a

    if-eqz p2, :cond_3

    if-ne v4, v9, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0nCD;->A14:[Ljava/lang/Integer;

    aput-object v1, v0, v5

    invoke-static {v6, v7, v5}, LX/0n7c;->A00(LX/0J65;LX/0n7c;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0nCD;->A0T(I)V

    iget-object v0, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v1, v0, LX/0nFL;->A05:LX/0J6V;

    invoke-virtual {v6}, LX/0nCD;->A0K()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0nFJ;->A02(I)V

    :cond_3
    iget-object v1, v6, LX/0nCD;->A14:[Ljava/lang/Integer;

    if-nez p1, :cond_7

    aget-object v8, v1, v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_4
    invoke-virtual {v6}, LX/0nCD;->A0K()I

    move-result v8

    add-int/2addr v8, v11

    iget-object v0, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v0, v0, LX/0nFL;->A03:LX/0nFJ;

    invoke-virtual {v0, v8}, LX/0nFJ;->A02(I)V

    iget-object v0, v6, LX/0nCD;->A0k:LX/0J76;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    sub-int/2addr v8, v11

    :goto_1
    invoke-virtual {v0, v8}, LX/0nFJ;->A02(I)V

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v7}, LX/0n7c;->A06()V

    iget-object v9, v7, LX/0n7c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nFL;

    iget v0, v7, LX/0nFL;->A01:I

    if-ne v0, p1, :cond_5

    iget-object v0, v7, LX/0nFL;->A02:LX/0nCD;

    if-ne v0, v6, :cond_6

    iget-boolean v0, v7, LX/0nFL;->A09:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, LX/0nFL;->A0C()V

    goto :goto_3

    :cond_7
    aget-object v8, v1, v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-virtual {v6}, LX/0nCD;->A0J()I

    move-result v8

    add-int/2addr v8, v10

    iget-object v0, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v0, v0, LX/0nFL;->A03:LX/0nFJ;

    invoke-virtual {v0, v8}, LX/0nFJ;->A02(I)V

    iget-object v0, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v0, v0, LX/0nFL;->A05:LX/0J6V;

    sub-int/2addr v8, v10

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_3

    if-ne v2, v9, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0nCD;->A14:[Ljava/lang/Integer;

    aput-object v1, v0, v3

    invoke-static {v6, v7, v3}, LX/0n7c;->A00(LX/0J65;LX/0n7c;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0nCD;->A0S(I)V

    iget-object v0, v6, LX/0nCD;->A0l:LX/0J74;

    iget-object v1, v0, LX/0nFL;->A05:LX/0J6V;

    invoke-virtual {v6}, LX/0nCD;->A0J()I

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nFL;

    iget v0, v7, LX/0nFL;->A01:I

    if-ne v0, p1, :cond_c

    if-nez v10, :cond_d

    iget-object v0, v7, LX/0nFL;->A02:LX/0nCD;

    if-ne v0, v6, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v7, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_f

    instance-of v0, v7, LX/0J75;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0nFL;->A05:LX/0J6V;

    iget-boolean v0, v0, LX/0nFJ;->A0B:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    :cond_f
    :goto_5
    const/4 v0, 0x0

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    return v5
.end method
