.class public abstract LX/0Xla;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Z)Landroid/util/SparseArray;
    .locals 7

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A02:LX/0Zs1;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Zs1;->A04:Landroid/util/SparseArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    const/4 v6, 0x0

    :cond_3
    return-object v6
.end method

.method public static final A01(Landroid/util/SparseArray;LX/0aEs;LX/0YCx;LX/0aHL;LX/0WpK;Ljava/util/Map;IIIJZZZZ)LX/0JHK;
    .locals 14

    move/from16 v13, p6

    const/4 v4, 0x1

    move-object/from16 v1, p3

    iget-object v5, v1, LX/0aHL;->A0P:LX/0aEr;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p14, :cond_5

    move-object v11, v5

    const/4 v12, 0x0

    :goto_0
    if-eqz p11, :cond_0

    or-int/lit8 v12, v12, 0x1

    :cond_0
    if-eqz p12, :cond_1

    or-int/lit8 v12, v12, 0x10

    :cond_1
    if-eqz p13, :cond_2

    or-int/lit8 v12, v12, 0x4

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0aEr;->A02()Z

    move-result v3

    if-ne v3, v4, :cond_3

    or-int/lit8 v12, v12, 0x20

    :cond_3
    iget-object v5, v1, LX/0aHL;->A0W:LX/0aH0;

    if-eqz v5, :cond_c

    iget-boolean v3, v1, LX/0aHL;->A0y:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v1, LX/0aHL;->A0t:Z

    if-nez v3, :cond_b

    invoke-static {v1, v4}, LX/0YBZ;->A03(LX/0aHL;Z)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v1, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0daf;

    iget-object v3, v3, LX/0daf;->A02:LX/0Zs1;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0Zs1;->A04:Landroid/util/SparseArray;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget v3, v5, LX/0aEr;->A0B:I

    const/4 v12, 0x2

    if-ne v3, v12, :cond_6

    :goto_2
    move-object v11, v2

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    iget-object v3, v1, LX/0aHL;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_8
    iget-object v3, v1, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v3}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0daf;

    iget-object v3, v3, LX/0daf;->A04:LX/0YCx;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v3, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v3, v3, LX/0YOl;->A0X:Z

    if-eqz v3, :cond_9

    iget-object v3, v1, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_9

    iget v3, v3, LX/0aEr;->A0G:I

    if-nez v3, :cond_b

    :cond_9
    iget-object v3, v1, LX/0aHL;->A0l:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    iget-object v3, v1, LX/0aHL;->A0p:Ljava/util/Map;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_c

    :cond_b
    or-int/lit8 v12, v12, 0x40

    :cond_c
    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p2

    if-eqz v5, :cond_f

    invoke-virtual {p1}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    iget-object v0, v5, LX/0aH0;->A01:LX/0Wfy;

    iget-object v5, v0, LX/0Wfy;->A02:LX/0JHS;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.primitives.PrimitiveRenderUnit<kotlin.Any>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v1, LX/0aHL;->A0x:Z

    iget-object v6, v5, LX/0JHS;->A01:LX/0Wfy;

    iget-wide v0, v6, LX/0Wfy;->A00:J

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0J0j;

    invoke-direct {v3, v2, v4, v4}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide v0, v3, LX/0JHK;->A02:J

    iput-object p1, v3, LX/0JHK;->A04:LX/0aEs;

    iput-object p0, v3, LX/0JHK;->A03:Landroid/util/SparseArray;

    iput-object v11, v3, LX/0JHK;->A06:LX/0aEr;

    iput v12, v3, LX/0JHK;->A00:I

    iput-object v10, v3, LX/0JHK;->A05:LX/0YCx;

    iput-boolean v7, v3, LX/0JHK;->A07:Z

    const/16 v0, 0x8

    if-ne v13, v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    iput v13, v3, LX/0JHK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0J0j;->A01:LX/0JHS;

    iget-object v0, v6, LX/0Wfy;->A01:LX/0loD;

    iput-object v0, v3, LX/0J0j;->A00:LX/0loD;

    invoke-virtual {v5}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0J0j;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    return-object v3

    :cond_f
    move/from16 p0, p7

    move/from16 p1, p8

    move-wide/from16 p2, p9

    invoke-static/range {v8 .. v17}, LX/0RMR;->A00(Landroid/util/SparseArray;LX/0aEs;LX/0YCx;LX/0aEr;IIIIJ)LX/0J0o;

    move-result-object v3

    if-eqz p5, :cond_10

    invoke-static/range {p5 .. p5}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YBL;

    invoke-virtual {v3, v4}, LX/0YHy;->A0J(LX/0YBL;)V

    goto :goto_3

    :cond_10
    iget-object v1, v1, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v1}, LX/0429;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0daf;

    iget-object v1, v1, LX/0daf;->A04:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v7, v1, LX/0R7k;->A01:LX/0YOl;

    move-object/from16 v8, p4

    if-eqz p4, :cond_12

    iget-object v6, v3, LX/0JHK;->A06:LX/0aEr;

    const-wide/16 v4, 0x0

    cmp-long v1, p9, v4

    if-nez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    new-instance v1, LX/0R7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R7m;->A00:LX/0aEr;

    iput-object v8, v1, LX/0R7m;->A01:LX/0WpK;

    iput-boolean v0, v1, LX/0R7m;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aLz;->A00:LX/0aLz;

    invoke-static {v0, v3, v1}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_12
    iget-boolean v0, v7, LX/0YOl;->A0P:Z

    if-eqz v0, :cond_e

    instance-of v0, v9, LX/0J2p;

    if-eqz v0, :cond_e

    iget-boolean v1, v7, LX/0YOl;->A0V:Z

    new-instance v0, LX/0aLr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0aLr;->A00:Z

    invoke-static {v0, v3, v2}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(LX/0aHL;)LX/0R8l;
    .locals 7

    if-nez p0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v6, p0, LX/0aHL;->A0h:Ljava/lang/String;

    iget-object v5, p0, LX/0aHL;->A0Q:LX/0Gfb;

    iget-object v4, p0, LX/0aHL;->A0f:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    new-instance v5, LX/0R8l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0R8l;->A01:I

    iput-object v6, v5, LX/0R8l;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0R8l;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3c1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    :goto_1
    iput v1, v5, LX/0R8l;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    move-object v4, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    new-instance v5, LX/0R8l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0R8l;->A01:I

    iput-object v1, v5, LX/0R8l;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0R8l;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit8 v1, v0, 0x3

    goto :goto_1

    :cond_4
    const-string v0, "Unhandled transition key type "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0aEs;LX/0aHL;I)LX/0WpK;
    .locals 12

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0aHL;->A0P:LX/0aEr;

    new-instance v3, LX/0WpK;

    invoke-direct {v3}, LX/0WpK;-><init>()V

    instance-of v0, p0, LX/0J2p;

    iput-boolean v0, v3, LX/0WpK;->A0f:Z

    invoke-virtual {p0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0WpK;->A0V:Ljava/lang/String;

    iput p2, v3, LX/0WpK;->A08:I

    if-eqz v6, :cond_24

    iget-wide v1, v6, LX/0aEr;->A0H:J

    const-wide/16 v9, 0x1

    and-long v7, v1, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0WpK;->A0S:Ljava/lang/CharSequence;

    :cond_0
    const-wide v11, 0x4000000000L

    and-long v7, v1, v11

    cmp-long v0, v7, v9

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0WpK;->A0R:Ljava/lang/CharSequence;

    :cond_1
    const-wide v11, 0x8000000000L

    and-long v7, v1, v11

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0aEr;->A0i:Ljava/lang/Integer;

    iput-object v0, v3, LX/0WpK;->A0T:Ljava/lang/Integer;

    :cond_2
    iget v7, v6, LX/0aEr;->A0C:I

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_27

    const/4 v7, 0x0

    :goto_0
    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0WpK;->A07:I

    iput-boolean v7, v3, LX/0WpK;->A0e:Z

    :cond_3
    iget v0, v6, LX/0aEr;->A0A:I

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v7

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0WpK;->A07:I

    iput-boolean v7, v3, LX/0WpK;->A0c:Z

    :cond_4
    iget v7, v6, LX/0aEr;->A0B:I

    if-eqz v7, :cond_5

    if-eq v7, v4, :cond_26

    const/4 v7, 0x0

    :goto_1
    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, LX/0WpK;->A07:I

    iput-boolean v7, v3, LX/0WpK;->A0d:Z

    :cond_5
    iget v0, v6, LX/0aEr;->A0G:I

    if-eqz v0, :cond_6

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v4

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/0WpK;->A07:I

    iput-boolean v4, v3, LX/0WpK;->A0h:Z

    :cond_6
    iget v4, v6, LX/0aEr;->A0E:I

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    if-ne v4, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v3, LX/0WpK;->A07:I

    iput-boolean v5, v3, LX/0WpK;->A0g:Z

    :cond_8
    const-wide v7, 0x400000000L

    and-long v4, v1, v7

    cmp-long v0, v4, v9

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0aEr;->A0c:LX/0Ul1;

    iput-object v0, v3, LX/0WpK;->A0Q:LX/0Ul1;

    :cond_9
    iget-object v0, v6, LX/0aEr;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v3, LX/0WpK;->A0W:Ljava/lang/String;

    :cond_a
    const-wide/32 v4, 0x40000000

    and-long/2addr v1, v4

    cmp-long v0, v1, v9

    if-eqz v0, :cond_b

    iget v0, v6, LX/0aEr;->A08:I

    iput v0, v3, LX/0WpK;->A0D:I

    iget v1, v3, LX/0WpK;->A07:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v3, LX/0WpK;->A07:I

    :cond_b
    iget-object v0, v6, LX/0aEr;->A0l:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput-object v0, v3, LX/0WpK;->A0U:Ljava/lang/Object;

    iget v1, v3, LX/0WpK;->A07:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v3, LX/0WpK;->A07:I

    :cond_c
    iget-object v1, v6, LX/0aEr;->A0I:Landroid/util/SparseArray;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0WpK;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0RKX;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v1

    :cond_d
    iput-object v1, v3, LX/0WpK;->A0I:Landroid/util/SparseArray;

    :cond_e
    iget-object v0, v6, LX/0aEr;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v0, v3, LX/0WpK;->A0X:Ljava/lang/String;

    :cond_f
    iget-object v0, v6, LX/0aEr;->A0J:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_10

    iput-object v0, v3, LX/0WpK;->A0J:Landroid/view/ViewOutlineProvider;

    :cond_10
    iget-object v0, v6, LX/0aEr;->A0b:LX/0QWS;

    if-eqz v0, :cond_11

    iput-object v0, v3, LX/0WpK;->A0P:LX/0QWS;

    :cond_11
    iget-object v0, v6, LX/0aEr;->A0K:LX/0aEw;

    if-eqz v0, :cond_12

    iput-object v0, v3, LX/0WpK;->A0K:LX/0aEw;

    :cond_12
    iget-object v0, v6, LX/0aEr;->A0O:LX/0aEw;

    if-eqz v0, :cond_13

    iput-object v0, v3, LX/0WpK;->A0N:LX/0aEw;

    :cond_13
    iget-object v0, v6, LX/0aEr;->A0M:LX/0aEw;

    if-eqz v0, :cond_14

    iput-object v0, v3, LX/0WpK;->A0L:LX/0aEw;

    :cond_14
    iget-object v0, v6, LX/0aEr;->A0Z:LX/0aEw;

    if-eqz v0, :cond_15

    iput-object v0, v3, LX/0WpK;->A0O:LX/0aEw;

    :cond_15
    iget-object v0, v6, LX/0aEr;->A0N:LX/0aEw;

    if-eqz v0, :cond_16

    iput-object v0, v3, LX/0WpK;->A0M:LX/0aEw;

    :cond_16
    iget-wide v4, v6, LX/0aEr;->A0H:J

    const-wide/32 v7, 0x80000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_18

    iget v1, v6, LX/0aEr;->A04:F

    iput v1, v3, LX/0WpK;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    iget v1, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v1, 0x20

    if-nez v2, :cond_17

    and-int/lit8 v0, v1, -0x21

    :cond_17
    iput v0, v3, LX/0WpK;->A07:I

    :cond_18
    const-wide/32 v7, 0x100000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1a

    iget v1, v6, LX/0aEr;->A00:F

    iput v1, v3, LX/0WpK;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    iget v1, v3, LX/0WpK;->A07:I

    or-int/lit8 v0, v1, 0x40

    if-nez v2, :cond_19

    and-int/lit8 v0, v1, -0x41

    :cond_19
    iput v0, v3, LX/0WpK;->A07:I

    :cond_1a
    const-wide/32 v7, 0x200000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1c

    iget v1, v6, LX/0aEr;->A01:F

    iput v1, v3, LX/0WpK;->A01:F

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    iget v1, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v1, 0x80

    if-nez v2, :cond_1b

    and-int/lit16 v0, v1, -0x81

    :cond_1b
    iput v0, v3, LX/0WpK;->A07:I

    :cond_1c
    const-wide/32 v7, 0x2000000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1d

    iget v0, v6, LX/0aEr;->A02:F

    iput v0, v3, LX/0WpK;->A02:F

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, LX/0WpK;->A07:I

    :cond_1d
    const-wide/32 v7, 0x4000000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1e

    iget v0, v6, LX/0aEr;->A03:F

    iput v0, v3, LX/0WpK;->A03:F

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, LX/0WpK;->A07:I

    :cond_1e
    const-wide/32 v7, 0x800000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1f

    iget-boolean v0, v6, LX/0aEr;->A0p:Z

    iput-boolean v0, v3, LX/0WpK;->A0Z:Z

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v3, LX/0WpK;->A07:I

    :cond_1f
    const-wide v7, 0x100000000000L

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_20

    iget-boolean v0, v6, LX/0aEr;->A0r:Z

    iput-boolean v0, v3, LX/0WpK;->A0b:Z

    iget v1, v3, LX/0WpK;->A07:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v3, LX/0WpK;->A07:I

    :cond_20
    const-wide/32 v7, 0x10000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_21

    iget-boolean v0, v6, LX/0aEr;->A0q:Z

    iput-boolean v0, v3, LX/0WpK;->A0a:Z

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v3, LX/0WpK;->A07:I

    :cond_21
    const-wide/16 v7, 0x4000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_22

    iget v0, v6, LX/0aEr;->A05:F

    iput v0, v3, LX/0WpK;->A05:F

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v3, LX/0WpK;->A07:I

    :cond_22
    const-wide/32 v7, 0x8000000

    and-long v1, v4, v7

    cmp-long v0, v1, v9

    if-eqz v0, :cond_23

    iget v0, v6, LX/0aEr;->A06:I

    iput v0, v3, LX/0WpK;->A06:I

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v3, LX/0WpK;->A07:I

    :cond_23
    const-wide/32 v0, 0x10000000

    and-long/2addr v4, v0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_24

    iget v0, v6, LX/0aEr;->A07:I

    iput v0, v3, LX/0WpK;->A0B:I

    iget v0, v3, LX/0WpK;->A07:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v3, LX/0WpK;->A07:I

    :cond_24
    iget-object v0, p1, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0WpK;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0WpK;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LX/0aHL;->A00()I

    move-result v0

    iput v0, v3, LX/0WpK;->A0A:I

    iget v0, p1, LX/0aHL;->A06:I

    iput v0, v3, LX/0WpK;->A09:I

    iget-object v0, p1, LX/0aHL;->A0B:Landroid/graphics/Paint;

    iput-object v0, v3, LX/0WpK;->A0F:Landroid/graphics/Paint;

    iget-wide v4, p1, LX/0aHL;->A09:J

    const-wide/32 v0, 0x40000000

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_25

    iget v0, p1, LX/0aHL;->A08:I

    iput v0, v3, LX/0WpK;->A0C:I

    :goto_2
    iget-object v0, p1, LX/0aHL;->A0l:Ljava/util/List;

    iput-object v0, v3, LX/0WpK;->A0Y:Ljava/util/List;

    return-object v3

    :cond_25
    iget-object v0, p1, LX/0aHL;->A0A:Landroid/animation/StateListAnimator;

    iput-object v0, v3, LX/0WpK;->A0E:Landroid/animation/StateListAnimator;

    goto :goto_2

    :cond_26
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_27
    const/4 v7, 0x1

    goto/16 :goto_0
.end method
