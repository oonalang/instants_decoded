.class public abstract LX/0Smz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Z)Landroid/util/SparseArray;
    .locals 7

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A02:LX/0Vhs;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Vhs;->A02:Landroid/util/SparseArray;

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

.method public static final A01(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WCx;LX/0Sjt;Ljava/util/Map;IIIJZZZZ)LX/0JDs;
    .locals 14

    move/from16 v13, p6

    const/4 v4, 0x1

    move-object/from16 v1, p3

    iget-object v5, v1, LX/0WCx;->A0P:LX/0WBw;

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

    invoke-virtual {v5}, LX/0WBw;->A08()Z

    move-result v3

    if-ne v3, v4, :cond_3

    or-int/lit8 v12, v12, 0x20

    :cond_3
    iget-object v5, v1, LX/0WCx;->A0W:LX/0WCt;

    if-eqz v5, :cond_c

    iget-boolean v3, v1, LX/0WCx;->A0w:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v1, LX/0WCx;->A0r:Z

    if-nez v3, :cond_b

    invoke-static {v1, v4}, LX/0TEo;->A03(LX/0WCx;Z)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZOl;

    iget-object v3, v3, LX/0ZOl;->A02:LX/0Vhs;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0Vhs;->A02:Landroid/util/SparseArray;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    iget-object v3, v5, LX/0WBw;->A04:LX/0R6g;

    if-eqz v3, :cond_6

    iget v3, v3, LX/0R6g;->A08:I

    const/4 v12, 0x2

    if-ne v3, v12, :cond_6

    :goto_2
    move-object v11, v2

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    iget-object v3, v1, LX/0WCx;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_8
    iget-object v3, v1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v3}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZOl;

    iget-object v3, v3, LX/0ZOl;->A04:LX/0THM;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0THM;->A03:LX/0O3i;

    iget-object v3, v3, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v3, v3, LX/0TWM;->A0U:Z

    if-eqz v3, :cond_9

    iget-object v3, v1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0WBw;->A04:LX/0R6g;

    if-eqz v3, :cond_9

    iget v3, v3, LX/0R6g;->A0C:I

    if-nez v3, :cond_b

    :cond_9
    iget-object v3, v1, LX/0WCx;->A0j:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    iget-object v3, v1, LX/0WCx;->A0n:Ljava/util/Map;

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

    invoke-virtual {p1}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    iget-object v0, v5, LX/0WCt;->A01:LX/0RlI;

    iget-object v5, v0, LX/0RlI;->A02:LX/0JDt;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.primitives.PrimitiveRenderUnit<kotlin.Any>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v1, LX/0WCx;->A0v:Z

    iget-object v6, v5, LX/0JDt;->A01:LX/0RlI;

    iget-wide v0, v6, LX/0RlI;->A00:J

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Ire;

    invoke-direct {v3, v2, v4, v4}, LX/0TNL;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide v0, v3, LX/0JDs;->A02:J

    iput-object p1, v3, LX/0JDs;->A04:LX/0WCB;

    iput-object p0, v3, LX/0JDs;->A03:Landroid/util/SparseArray;

    iput-object v11, v3, LX/0JDs;->A06:LX/0WBw;

    iput v12, v3, LX/0JDs;->A00:I

    iput-object v10, v3, LX/0JDs;->A05:LX/0THM;

    iput-boolean v7, v3, LX/0JDs;->A07:Z

    const/16 v0, 0x8

    if-ne v13, v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    iput v13, v3, LX/0JDs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Ire;->A01:LX/0JDt;

    iget-object v0, v6, LX/0RlI;->A01:LX/0gaQ;

    iput-object v0, v3, LX/0Ire;->A00:LX/0gaQ;

    invoke-virtual {v5}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ire;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    return-object v3

    :cond_f
    move/from16 p0, p7

    move/from16 p1, p8

    move-wide/from16 p2, p9

    invoke-static/range {v8 .. v17}, LX/0OVB;->A00(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WBw;IIIIJ)LX/0Irh;

    move-result-object v3

    if-eqz p5, :cond_10

    invoke-static/range {p5 .. p5}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T3l;

    invoke-virtual {v3, v4}, LX/0TNL;->A0H(LX/0T3l;)V

    goto :goto_3

    :cond_10
    iget-object v1, v1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOl;

    iget-object v1, v1, LX/0ZOl;->A04:LX/0THM;

    iget-object v1, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v7, v1, LX/0O3i;->A01:LX/0TWM;

    move-object/from16 v8, p4

    if-eqz p4, :cond_12

    iget-object v6, v3, LX/0JDs;->A06:LX/0WBw;

    const-wide/16 v4, 0x0

    cmp-long v1, p9, v4

    if-nez v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    new-instance v1, LX/0O3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O3j;->A00:LX/0WBw;

    iput-object v8, v1, LX/0O3j;->A01:LX/0Sjt;

    iput-boolean v0, v1, LX/0O3j;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WKA;->A00:LX/0WKA;

    invoke-static {v0, v3, v1}, LX/0T3l;->A01(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    :cond_12
    iget-boolean v0, v7, LX/0TWM;->A0O:Z

    if-eqz v0, :cond_e

    instance-of v0, v9, LX/0IxB;

    if-eqz v0, :cond_e

    iget-boolean v1, v7, LX/0TWM;->A0S:Z

    new-instance v0, LX/0WIy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0WIy;->A00:Z

    invoke-static {v0, v3, v2}, LX/0T3l;->A02(LX/0foo;LX/0TNL;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(LX/0WCx;)LX/0O7a;
    .locals 7

    if-nez p0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v6, p0, LX/0WCx;->A0h:Ljava/lang/String;

    iget-object v5, p0, LX/0WCx;->A0Q:LX/0KXD;

    iget-object v4, p0, LX/0WCx;->A0f:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    new-instance v5, LX/0O7a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0O7a;->A01:I

    iput-object v6, v5, LX/0O7a;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0O7a;->A02:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit16 v1, v0, 0x3c1

    invoke-static {v4}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_1
    iput v1, v5, LX/0O7a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    new-instance v5, LX/0O7a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0O7a;->A01:I

    iput-object v1, v5, LX/0O7a;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0O7a;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit8 v1, v0, 0x3

    goto :goto_1

    :cond_3
    const-string v0, "Unhandled transition key type "

    invoke-static {v5, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0WCB;LX/0WCx;I)LX/0Sjt;
    .locals 12

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0WCx;->A0P:LX/0WBw;

    new-instance v2, LX/0Sjt;

    invoke-direct {v2}, LX/0Sjt;-><init>()V

    instance-of v0, p0, LX/0IxB;

    iput-boolean v0, v2, LX/0Sjt;->A0A:Z

    invoke-virtual {p0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Sjt;->A08:Ljava/lang/String;

    iput p2, v2, LX/0Sjt;->A01:I

    if-eqz v4, :cond_2b

    iget-wide v5, v4, LX/0WBw;->A03:J

    const-wide/16 v9, 0x1

    and-long v7, v5, v9

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0WBw;->A0K:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0Sjt;->A06:Ljava/lang/CharSequence;

    :cond_0
    const-wide v9, 0x4000000000L

    and-long v7, v5, v9

    cmp-long v0, v7, v11

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0WBw;->A0H:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0Sjt;->A05:Ljava/lang/CharSequence;

    :cond_1
    const-wide v7, 0x8000000000L

    and-long/2addr v5, v7

    cmp-long v0, v5, v11

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0WBw;->A0M:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Sjt;->A07:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_34

    iget v3, v0, LX/0R6g;->A0A:I

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_33

    const/4 v5, 0x0

    :goto_1
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v5, v3, LX/0R6h;->A0W:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v3, LX/0R6h;->A07:I

    :cond_3
    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0R6g;->A07:I

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_32

    const/4 v5, 0x0

    :goto_2
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v5, v3, LX/0R6h;->A0U:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v3, LX/0R6h;->A07:I

    :cond_4
    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_5

    iget v3, v0, LX/0R6g;->A08:I

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_31

    const/4 v5, 0x0

    :goto_3
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v5, v3, LX/0R6h;->A0V:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v3, LX/0R6h;->A07:I

    :cond_5
    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_6

    iget v3, v0, LX/0R6g;->A0C:I

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_30

    const/4 v3, 0x0

    :goto_4
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v5

    iput-boolean v3, v5, LX/0R6h;->A0Y:Z

    iget v3, v5, LX/0R6h;->A07:I

    const v0, 0x8000

    or-int/2addr v3, v0

    iput v3, v5, LX/0R6h;->A07:I

    :cond_6
    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_8

    iget v3, v0, LX/0R6g;->A0B:I

    if-eqz v3, :cond_8

    if-ne v3, v1, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v5

    iput-boolean v6, v5, LX/0R6h;->A0X:Z

    iget v3, v5, LX/0R6h;->A07:I

    const/high16 v0, 0x10000

    or-int/2addr v3, v0

    iput v3, v5, LX/0R6h;->A07:I

    :cond_8
    iget-wide v5, v4, LX/0WBw;->A03:J

    const-wide v7, 0x400000000L

    and-long/2addr v5, v7

    cmp-long v0, v5, v11

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_2f

    iget-object v3, v0, LX/0R6g;->A0N:LX/0R7k;

    :goto_5
    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0N:LX/0R7k;

    :cond_9
    iget-object v4, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v4, :cond_2b

    iget-object v3, v4, LX/0R6g;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0P:Ljava/lang/String;

    :cond_a
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget v0, v4, LX/0R6g;->A0E:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput v0, v3, LX/0R6h;->A0A:I

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v3, LX/0R6h;->A07:I

    :cond_b
    iget-object v0, v4, LX/0R6g;->A0O:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-object v0, v3, LX/0R6h;->A0O:Ljava/lang/Object;

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v3, LX/0R6h;->A07:I

    :cond_c
    iget-object v5, v4, LX/0R6g;->A0F:Landroid/util/SparseArray;

    if-eqz v5, :cond_e

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iget-object v0, v3, LX/0R6h;->A0F:Landroid/util/SparseArray;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/0OTt;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v5

    :cond_d
    iput-object v5, v3, LX/0R6h;->A0F:Landroid/util/SparseArray;

    :cond_e
    iget-object v3, v4, LX/0R6g;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0Q:Ljava/lang/String;

    :cond_f
    iget-object v3, v4, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0G:Landroid/view/ViewOutlineProvider;

    :cond_10
    iget-object v3, v4, LX/0R6g;->A0M:LX/0NLK;

    if-eqz v3, :cond_11

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0M:LX/0NLK;

    :cond_11
    iget-object v3, v4, LX/0R6g;->A0H:LX/0WCD;

    if-eqz v3, :cond_12

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0H:LX/0WCD;

    :cond_12
    iget-object v3, v4, LX/0R6g;->A0K:LX/0WCD;

    if-eqz v3, :cond_13

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0K:LX/0WCD;

    :cond_13
    iget-object v3, v4, LX/0R6g;->A0I:LX/0WCD;

    if-eqz v3, :cond_14

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0I:LX/0WCD;

    :cond_14
    iget-object v3, v4, LX/0R6g;->A0L:LX/0WCD;

    if-eqz v3, :cond_15

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0L:LX/0WCD;

    :cond_15
    iget-object v3, v4, LX/0R6g;->A0J:LX/0WCD;

    if-eqz v3, :cond_16

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v3, v0, LX/0R6h;->A0J:LX/0WCD;

    :cond_16
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget v3, v4, LX/0R6g;->A04:F

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v6

    iput v3, v6, LX/0R6h;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v0

    iget v3, v6, LX/0R6h;->A07:I

    or-int/lit8 v0, v3, 0x1

    if-nez v5, :cond_17

    and-int/lit8 v0, v3, -0x2

    :cond_17
    iput v0, v6, LX/0R6h;->A07:I

    :cond_18
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    iget v3, v4, LX/0R6g;->A00:F

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v6

    iput v3, v6, LX/0R6h;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v0

    iget v3, v6, LX/0R6h;->A07:I

    or-int/lit8 v0, v3, 0x2

    if-nez v5, :cond_19

    and-int/lit8 v0, v3, -0x3

    :cond_19
    iput v0, v6, LX/0R6h;->A07:I

    :cond_1a
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    iget v3, v4, LX/0R6g;->A01:F

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v6

    iput v3, v6, LX/0R6h;->A01:F

    const/4 v0, 0x0

    cmpg-float v5, v3, v0

    iget v3, v6, LX/0R6h;->A07:I

    or-int/lit8 v0, v3, 0x4

    if-nez v5, :cond_1b

    and-int/lit8 v0, v3, -0x5

    :cond_1b
    iput v0, v6, LX/0R6h;->A07:I

    :cond_1c
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1d

    iget v0, v4, LX/0R6g;->A02:F

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput v0, v3, LX/0R6h;->A02:F

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/0R6h;->A07:I

    :cond_1d
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1e

    iget v0, v4, LX/0R6g;->A03:F

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput v0, v3, LX/0R6h;->A03:F

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v3, LX/0R6h;->A07:I

    :cond_1e
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1f

    iget-boolean v0, v4, LX/0R6g;->A0R:Z

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v0, v3, LX/0R6h;->A0R:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/0R6h;->A07:I

    :cond_1f
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_20

    iget-boolean v0, v4, LX/0R6g;->A0T:Z

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v5

    iput-boolean v0, v5, LX/0R6h;->A0T:Z

    iget v3, v5, LX/0R6h;->A07:I

    const/high16 v0, 0x20000

    or-int/2addr v3, v0

    iput v3, v5, LX/0R6h;->A07:I

    :cond_20
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/0R6g;->A0S:Z

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v0, v3, LX/0R6h;->A0S:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v3, LX/0R6h;->A07:I

    :cond_21
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_22

    iget v0, v4, LX/0R6g;->A05:F

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput v0, v3, LX/0R6h;->A05:F

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v3, LX/0R6h;->A07:I

    :cond_22
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_23

    iget v0, v4, LX/0R6g;->A06:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput v0, v3, LX/0R6h;->A06:I

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, LX/0R6h;->A07:I

    :cond_23
    iget v0, v4, LX/0R6g;->A09:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_24

    iget v0, v4, LX/0R6g;->A0D:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput v0, v3, LX/0R6h;->A09:I

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v3, LX/0R6h;->A07:I

    :cond_24
    iget v3, v4, LX/0R6g;->A0A:I

    const/4 v5, 0x0

    if-eqz v3, :cond_25

    if-eq v3, v1, :cond_2e

    const/4 v6, 0x0

    :goto_6
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v6, v3, LX/0R6h;->A0W:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v3, LX/0R6h;->A07:I

    :cond_25
    iget v0, v4, LX/0R6g;->A07:I

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v6

    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v6, v3, LX/0R6h;->A0U:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v3, LX/0R6h;->A07:I

    :cond_26
    iget v3, v4, LX/0R6g;->A08:I

    if-eqz v3, :cond_27

    if-eq v3, v1, :cond_2d

    const/4 v6, 0x0

    :goto_7
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v6, v3, LX/0R6h;->A0V:Z

    iget v0, v3, LX/0R6h;->A07:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v3, LX/0R6h;->A07:I

    :cond_27
    iget v0, v4, LX/0R6g;->A0C:I

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v1, v3, LX/0R6h;->A0Y:Z

    iget v1, v3, LX/0R6h;->A07:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v3, LX/0R6h;->A07:I

    :cond_28
    iget v1, v4, LX/0R6g;->A0B:I

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    const/4 v5, 0x1

    :cond_29
    iget v0, v2, LX/0Sjt;->A00:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/0Sjt;->A00:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v3

    iput-boolean v5, v3, LX/0R6h;->A0X:Z

    iget v1, v3, LX/0R6h;->A07:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v3, LX/0R6h;->A07:I

    :cond_2a
    iget-object v0, v4, LX/0R6g;->A0N:LX/0R7k;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0R7k;->A00:I

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v0}, LX/0R7k;-><init>(I)V

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v1, v0, LX/0R6h;->A0N:LX/0R7k;

    :cond_2b
    iget-object v1, p1, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v1, v0, LX/0R6h;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v1, v0, LX/0R6h;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LX/0WCx;->A00()I

    move-result v0

    iput v0, v2, LX/0Sjt;->A02:I

    iget v1, p1, LX/0WCx;->A06:I

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput v1, v0, LX/0R6h;->A08:I

    iget-object v1, p1, LX/0WCx;->A0B:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v1, v0, LX/0R6h;->A0C:Landroid/graphics/Paint;

    iget-wide v5, p1, LX/0WCx;->A09:J

    const-wide/32 v0, 0x40000000

    and-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2c

    iget v0, p1, LX/0WCx;->A08:I

    iput v0, v2, LX/0Sjt;->A03:I

    :goto_8
    iget-object v0, p1, LX/0WCx;->A0j:Ljava/util/List;

    iput-object v0, v2, LX/0Sjt;->A09:Ljava/util/List;

    return-object v2

    :cond_2c
    iget-object v1, p1, LX/0WCx;->A0A:Landroid/animation/StateListAnimator;

    invoke-static {v2}, LX/0Sjt;->A00(LX/0Sjt;)LX/0R6h;

    move-result-object v0

    iput-object v1, v0, LX/0R6h;->A0B:Landroid/animation/StateListAnimator;

    goto :goto_8

    :cond_2d
    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_2e
    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_30
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_31
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_32
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_33
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
