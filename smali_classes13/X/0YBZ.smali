.class public final LX/0YBZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aEj;LX/0PBP;Z)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_4

    :cond_0
    sget-object v0, LX/0PBP;->A09:LX/0PBP;

    :goto_0
    iget v0, v0, LX/0PBP;->A00:I

    iget-wide v2, p0, LX/0aEj;->A00:J

    mul-int/lit8 v0, v0, 0x4

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v1, v0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_1
    invoke-static {v0}, LX/0RSN;->A00(F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/0aEj;->A01(LX/0PBP;)F

    move-result v0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/0aEj;->A02:[F

    if-eqz v0, :cond_5

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_0

    :cond_4
    sget-object v0, LX/0PBP;->A05:LX/0PBP;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0aEw;LX/0aEw;)LX/0aEw;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0IZd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0IZd;

    iget-object v0, v2, LX/0IZd;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0TZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TZM;->A01:LX/0kbx;

    iput-object v0, v1, LX/0TZM;->A00:LX/0YCx;

    const/4 v0, -0x1

    new-instance v2, LX/0IZd;

    invoke-direct {v2, v1, v0}, LX/0aEw;-><init>(LX/0TZM;I)V

    filled-new-array {p0, p1}, [LX/0aEw;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0IZd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/0aHL;)Z
    .locals 3

    iget-object v0, p0, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aH0;->A01:LX/0Wfy;

    iget-object v0, v0, LX/0Wfy;->A02:LX/0JHS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YHy;->Cst()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0aHL;Z)Z
    .locals 24

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v1

    iget-object v8, v6, LX/0aHL;->A0P:LX/0aEr;

    const/16 p0, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0aEr;->A03()Z

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget v3, v6, LX/0aHL;->A05:I

    iget-object v0, v6, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0loC;

    iget-object v0, v6, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0loC;->Dq1()Z

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    if-nez v4, :cond_4

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v3, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    const/4 v10, -0x1

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0aHL;->A0r:Z

    if-nez v0, :cond_7

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0aEr;->A0M:LX/0aEw;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v8}, LX/0aEr;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v8, LX/0aEr;->A0B:I

    const/4 v0, 0x2

    const/16 v22, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    iget-wide v3, v8, LX/0aEr;->A0H:J

    const-wide/32 v11, 0x40000000

    and-long v1, v3, v11

    const-wide/16 v20, 0x0

    cmp-long v0, v1, v20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v19

    iget-object v0, v8, LX/0aEr;->A0l:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v8, LX/0aEr;->A0I:Landroid/util/SparseArray;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget v1, v8, LX/0aEr;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v16

    iget v0, v8, LX/0aEr;->A06:I

    const/high16 v1, -0x1000000

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v15

    iget v0, v8, LX/0aEr;->A07:I

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v14

    iget-object v0, v8, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v9, v8, LX/0aEr;->A0q:Z

    iget v0, v8, LX/0aEr;->A0C:I

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v12

    iget v0, v8, LX/0aEr;->A0A:I

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v11

    iget v0, v8, LX/0aEr;->A0E:I

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v7

    iget-object v0, v8, LX/0aEr;->A0n:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-wide/32 v0, 0x800000

    and-long/2addr v3, v0

    cmp-long v0, v3, v20

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, v8, LX/0aEr;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v23, :cond_7

    if-nez v22, :cond_7

    if-nez v19, :cond_7

    if-nez v18, :cond_7

    if-nez v17, :cond_7

    if-eqz v16, :cond_7

    if-nez v15, :cond_7

    if-nez v14, :cond_7

    if-nez v13, :cond_7

    if-nez v9, :cond_7

    if-nez v1, :cond_7

    if-nez v12, :cond_7

    if-nez v11, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    return v5

    :cond_8
    iget v0, v6, LX/0aHL;->A06:I

    if-ne v0, v10, :cond_7

    return p0

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    instance-of v0, v1, LX/0IZR;

    if-eqz v0, :cond_b

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0J3O;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0J3i;

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A04(LX/0aHL;)Z
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0aHL;->A0y:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0aHL;->A0t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {p1, v2}, LX/0YBZ;->A03(LX/0aHL;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A02:LX/0Zs1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Zs1;->A04:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0aHL;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0aHL;->A0y:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p1, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v0}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A04:LX/0YCx;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v0, LX/0YOl;->A0X:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0aHL;->A0y:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0aEr;->A0G:I

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {p1}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v0, p1, LX/0aHL;->A0l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p1, LX/0aHL;->A0p:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    return v1

    :cond_5
    invoke-static {p1}, LX/0YBZ;->A02(LX/0aHL;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0aHL;->A0l:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p1, LX/0aHL;->A0p:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    :cond_7
    return v1

    :cond_8
    return v2
.end method
