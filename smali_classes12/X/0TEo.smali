.class public final LX/0TEo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0WBv;LX/0L5L;Z)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_4

    :cond_0
    sget-object v0, LX/0L5L;->A09:LX/0L5L;

    :goto_0
    iget v0, v0, LX/0L5L;->A00:I

    iget-wide v2, p0, LX/0WBv;->A00:J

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
    invoke-static {v0}, LX/0P1c;->A00(F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/0WBv;->A01(LX/0L5L;)F

    move-result v0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/0WBv;->A02:[F

    if-eqz v0, :cond_5

    aget v0, v0, v1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_0

    :cond_4
    sget-object v0, LX/0L5L;->A05:LX/0L5L;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0WCD;LX/0WCD;)LX/0WCD;
    .locals 3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0IjS;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0IjS;

    iget-object v0, v2, LX/0IjS;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0QJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QJv;->A01:LX/0eaN;

    iput-object v0, v1, LX/0QJv;->A00:LX/0THM;

    const/4 v0, -0x1

    new-instance v2, LX/0IjS;

    invoke-direct {v2, v1, v0}, LX/0WCD;-><init>(LX/0QJv;I)V

    filled-new-array {p0, p1}, [LX/0WCD;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0IjS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(LX/0WCx;)Z
    .locals 3

    iget-object v0, p0, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WCt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A02:LX/0JDt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TNL;->D9k()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCB;->A0l()Ljava/lang/Integer;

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

.method public static final A03(LX/0WCx;Z)Z
    .locals 20

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v1

    iget-object v2, v7, LX/0WCx;->A0P:LX/0WBw;

    const/16 p0, 0x0

    const/4 v6, 0x1

    if-nez p1, :cond_0

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0WBw;->A09()Z

    move-result v0

    if-ne v0, v6, :cond_23

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget v4, v7, LX/0WCx;->A05:I

    iget-object v0, v7, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A04:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gaP;

    iget-object v0, v7, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0gaP;->E5T()Z

    move-result v0

    if-ne v0, v6, :cond_22

    const/4 v0, 0x2

    if-eq v4, v0, :cond_22

    if-nez v5, :cond_4

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0WBw;->A0K:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v4, :cond_22

    :cond_4
    const/4 v0, 0x1

    :goto_2
    const/4 v10, -0x1

    if-nez v1, :cond_1d

    if-nez v0, :cond_1d

    iget-boolean v0, v7, LX/0WCx;->A0p:Z

    if-nez v0, :cond_1d

    if-eqz v2, :cond_21

    iget-object v1, v2, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0R6g;->A0I:LX/0WCD;

    const/16 v19, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    invoke-virtual {v2}, LX/0WBw;->A08()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_7

    iget v2, v1, LX/0R6g;->A08:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_20

    :cond_7
    const/16 v18, 0x1

    :goto_3
    if-eqz v1, :cond_8

    iget v0, v1, LX/0R6g;->A09:I

    and-int/lit16 v0, v0, 0x800

    const/16 v17, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0R6g;->A0O:Ljava/lang/Object;

    const/16 v16, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    if-eqz v1, :cond_c

    :cond_b
    iget-object v0, v1, LX/0R6g;->A0F:Landroid/util/SparseArray;

    const/4 v15, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    if-eqz v1, :cond_e

    :cond_d
    iget v2, v1, LX/0R6g;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    const/4 v14, 0x0

    if-nez v0, :cond_1f

    :cond_e
    const/4 v14, 0x1

    if-nez v1, :cond_1f

    const/high16 v0, -0x1000000

    :goto_4
    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v13

    if-eqz v1, :cond_f

    iget v0, v1, LX/0R6g;->A0D:I

    const/4 v12, 0x1

    if-ne v0, v2, :cond_10

    :cond_f
    const/4 v12, 0x0

    if-eqz v1, :cond_11

    :cond_10
    iget-object v0, v1, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    const/4 v11, 0x1

    if-nez v0, :cond_1e

    :cond_11
    const/4 v11, 0x0

    if-nez v1, :cond_1e

    const/4 v9, 0x0

    :goto_5
    const/4 v8, 0x0

    if-eqz v1, :cond_13

    :cond_12
    iget v0, v1, LX/0R6g;->A07:I

    const/4 v5, 0x1

    if-eq v0, v6, :cond_14

    :cond_13
    const/4 v5, 0x0

    if-eqz v1, :cond_15

    :cond_14
    iget v0, v1, LX/0R6g;->A0B:I

    const/4 v4, 0x1

    if-eq v0, v6, :cond_16

    :cond_15
    const/4 v4, 0x0

    if-eqz v1, :cond_17

    :cond_16
    iget-object v0, v1, LX/0R6g;->A0P:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v3, 0x0

    if-eqz v1, :cond_19

    :cond_18
    iget v0, v1, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    iget-object v1, v1, LX/0R6g;->A0Q:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-nez v19, :cond_1d

    if-nez v18, :cond_1d

    if-nez v17, :cond_1d

    if-nez v16, :cond_1d

    if-nez v15, :cond_1d

    if-eqz v14, :cond_1d

    if-nez v13, :cond_1d

    if-nez v12, :cond_1d

    if-nez v11, :cond_1d

    if-nez v9, :cond_1d

    if-nez v2, :cond_1d

    if-nez v8, :cond_1d

    if-nez v5, :cond_1d

    if-nez v4, :cond_1d

    if-nez v3, :cond_1d

    if-eqz v0, :cond_21

    :cond_1d
    return v6

    :cond_1e
    iget-boolean v9, v1, LX/0R6g;->A0S:Z

    iget v0, v1, LX/0R6g;->A0A:I

    const/4 v8, 0x1

    if-eq v0, v6, :cond_12

    goto :goto_5

    :cond_1f
    iget v0, v1, LX/0R6g;->A06:I

    goto :goto_4

    :cond_20
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_21
    iget v0, v7, LX/0WCx;->A06:I

    if-ne v0, v10, :cond_1d

    return p0

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    instance-of v0, v1, LX/0Ij9;

    if-eqz v0, :cond_24

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ixf;

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A04(LX/0WCx;)Z
    .locals 4

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0WCx;->A0w:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0WCx;->A0r:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {p1, v2}, LX/0TEo;->A03(LX/0WCx;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A02:LX/0Vhs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vhs;->A02:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0WCx;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0WCx;->A0w:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A04:LX/0THM;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0WCx;->A0w:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0R6g;->A0C:I

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {p1}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v0, p1, LX/0WCx;->A0j:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, p1, LX/0WCx;->A0n:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    return v1

    :cond_5
    invoke-static {p1}, LX/0TEo;->A02(LX/0WCx;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0WCx;->A0j:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p1, LX/0WCx;->A0n:Ljava/util/Map;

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
