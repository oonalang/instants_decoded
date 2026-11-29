.class public final LX/0QtQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DtB;


# direct methods
.method public constructor <init>(LX/0DtB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QtQ;->A00:LX/0DtB;

    return-void
.end method


# virtual methods
.method public final A00(LX/00Br;LX/0fwl;)LX/00CA;
    .locals 15

    move-object/from16 v5, p1

    iget-object v3, v5, LX/00Br;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/00Br;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/0QZX;

    iget-object v9, p0, LX/0QtQ;->A00:LX/0DtB;

    iget-object v0, v0, LX/0QZX;->A01:LX/0DsB;

    invoke-virtual {v9, v0}, LX/0DtB;->A05(LX/0DsB;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    new-instance v8, LX/00Bs;

    invoke-direct {v8, v0}, LX/00Br;-><init>(I)V

    iget-object v6, v5, LX/00Br;->A01:[Ljava/lang/Object;

    iget v3, v5, LX/00Br;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v6, v2

    move-object v0, v1

    check-cast v0, LX/0QZX;

    iget-object v0, v0, LX/0QZX;->A01:LX/0DsB;

    invoke-virtual {v9, v0}, LX/0DtB;->A05(LX/0DsB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v8

    :cond_3
    const/16 v0, 0x33

    new-instance v6, LX/081P;

    invoke-direct {v6, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    iget v0, v5, LX/00Br;->A00:I

    if-le v0, v7, :cond_8

    invoke-virtual {v5, v4}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/081P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Comparable;

    if-eqz v8, :cond_4

    iget v3, v5, LX/00Br;->A00:I

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v3, :cond_8

    invoke-virtual {v5, v2}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/081P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    if-eqz v1, :cond_4

    invoke-interface {v8, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v8, v1

    goto :goto_2

    :cond_4
    iget v9, v5, LX/00Br;->A00:I

    new-instance v8, LX/00Bs;

    invoke-direct {v8, v9}, LX/00Br;-><init>(I)V

    iget-object v10, v5, LX/00Br;->A01:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v9, :cond_6

    aget-object v3, v10, v5

    iget v0, v8, LX/00Br;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v8, LX/00Br;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {v8, v1, v2}, LX/00Bs;->A07([Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, v8, LX/00Br;->A01:[Ljava/lang/Object;

    iget v0, v8, LX/00Br;->A00:I

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/00Br;->A00:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move-object v5, v8

    iget-object v2, v8, LX/00Bs;->A00:LX/00Bn;

    if-nez v2, :cond_7

    new-instance v2, LX/00Bn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/00Bn;->A00:LX/00Bs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/00Bs;->A00:LX/00Bn;

    :cond_7
    invoke-virtual {v2}, LX/00Bn;->size()I

    move-result v0

    if-le v0, v7, :cond_8

    const/4 v1, 0x5

    new-instance v0, LX/0587;

    invoke-direct {v0, v6, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    iget v0, v5, LX/00Br;->A00:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v6

    iget-object v0, p0, LX/0QtQ;->A00:LX/0DtB;

    invoke-virtual {v0}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v3

    :try_start_0
    iget-object v8, v5, LX/00Br;->A01:[Ljava/lang/Object;

    iget v5, v5, LX/00Br;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_10

    aget-object v1, v8, v2

    check-cast v1, LX/0QZX;

    iget-object v0, v1, LX/0QZX;->A01:LX/0DsB;

    invoke-virtual {v3, v0}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v10

    invoke-virtual {v3, v10}, LX/0DsH;->A0M(I)I

    move-result v11

    :goto_5
    iget v0, v3, LX/0DsH;->A08:I

    if-ltz v0, :cond_a

    iget v0, v3, LX/0DsH;->A01:I

    if-gt v0, v11, :cond_a

    invoke-virtual {v3}, LX/0DsH;->A0W()V

    invoke-virtual {v3}, LX/0DsH;->A0U()V

    goto :goto_5

    :cond_a
    :goto_6
    iget v0, v3, LX/0DsH;->A08:I

    if-ltz v0, :cond_b

    iget v0, v3, LX/0DsH;->A01:I

    if-gt v0, v11, :cond_b

    invoke-virtual {v3}, LX/0DsH;->A0W()V

    invoke-virtual {v3}, LX/0DsH;->A0U()V

    goto :goto_6

    :cond_b
    :goto_7
    iget v9, v3, LX/0DsH;->A00:I

    if-eq v9, v11, :cond_e

    iget v0, v3, LX/0DsH;->A01:I

    if-eq v9, v0, :cond_e

    iget-object v12, v3, LX/0DsH;->A0H:[I

    iget v14, v3, LX/0DsH;->A04:I

    iget v13, v3, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v9, v13, :cond_c

    const/4 v0, 0x0

    :cond_c
    mul-int/2addr v14, v0

    add-int v0, v9, v14

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v12, v0

    add-int/2addr v9, v0

    if-ge v11, v9, :cond_d

    invoke-virtual {v3}, LX/0DsH;->A0X()V

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, LX/0DsH;->A0J()I

    goto :goto_7

    :cond_e
    if-ne v9, v11, :cond_f

    invoke-virtual {v3}, LX/0DsH;->A0X()V

    iget v0, v3, LX/0DsH;->A00:I

    sub-int/2addr v10, v0

    invoke-virtual {v3, v10}, LX/0DsH;->A0Y(I)V

    iget-object v0, v1, LX/0QZX;->A02:LX/0gai;

    move-object/from16 v9, p2

    invoke-static {v9, v0, v1, v3}, LX/0DsF;->A00(LX/0fwl;LX/0gai;LX/0QZX;LX/0DsH;)LX/0QtQ;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    const-string v0, "Unexpected slot table structure"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    :goto_8
    iget v0, v3, LX/0DsH;->A08:I

    if-ltz v0, :cond_11

    invoke-virtual {v3}, LX/0DsH;->A0W()V

    invoke-virtual {v3}, LX/0DsH;->A0U()V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-virtual {v3, v7}, LX/0DsH;->A0e(Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/0DsH;->A0e(Z)V

    throw v0
.end method
