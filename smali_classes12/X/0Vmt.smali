.class public final LX/0Vmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaF;


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/00CA;

.field public A02:Z

.field public A03:LX/00CA;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fjl;LX/0QKU;LX/0Vmt;I)V
    .locals 17

    invoke-interface/range {p0 .. p0}, LX/0fjl;->Gxu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/0fjl;->attach()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p1

    iget v7, v0, LX/0QKU;->A00:I

    const-string v1, "runEffect"

    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object v6

    iget v5, v6, LX/0RlG;->A00:I

    if-ne v7, v5, :cond_9

    iget-boolean v0, v6, LX/0RlG;->A03:Z

    if-eqz v0, :cond_9

    invoke-interface/range {p0 .. p0}, LX/0fjl;->attach()V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p2

    iget-object v9, v2, LX/0Vmt;->A01:LX/00CA;

    move/from16 v0, p3

    if-nez v9, :cond_2

    new-instance v9, LX/00CA;

    invoke-direct {v9, v0}, LX/00CA;-><init>(I)V

    iput-object v9, v2, LX/0Vmt;->A01:LX/00CA;

    :cond_2
    iget-object v8, v2, LX/0Vmt;->A00:LX/00CA;

    if-nez v8, :cond_3

    new-instance v8, LX/00CA;

    invoke-direct {v8, v0}, LX/00CA;-><init>(I)V

    iput-object v8, v2, LX/0Vmt;->A00:LX/00CA;

    :cond_3
    iget-object v7, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v6, v1, LX/00Ca;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_a

    const/4 v4, 0x0

    :goto_1
    aget-wide v15, v6, v4

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v10

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v2

    cmp-long v0, v10, v2

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LX/0267;->A08(II)I

    move-result v3

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v3, :cond_7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_6

    invoke-static {v7, v4, v10}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v13}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v14

    const/4 v2, 0x4

    const/16 v12, 0x8

    if-gez v14, :cond_5

    new-instance v11, LX/00Cc;

    invoke-direct {v11, v2}, LX/00Cc;-><init>(I)V

    xor-int/lit8 v2, v14, -0x1

    iget-object v0, v9, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v13, v0, v2

    iget-object v0, v9, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v11, v0, v2

    :cond_4
    :goto_3
    check-cast v11, LX/00Cc;

    invoke-interface/range {p0 .. p0}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :goto_4
    shr-long/2addr v15, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v11, v0, v14

    if-nez v11, :cond_4

    new-instance v11, LX/00Cc;

    invoke-direct {v11, v2}, LX/00Cc;-><init>(I)V

    iget-object v0, v9, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v13, v0, v14

    iget-object v0, v9, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v11, v0, v14

    goto :goto_3

    :cond_6
    const/16 v12, 0x8

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    if-ne v3, v0, :cond_a

    :cond_8
    if-eq v4, v5, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v4, v6, LX/0RlG;->A01:LX/00Cc;

    iget-object v3, v6, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/0RlG;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0RlG;->A01:LX/00Cc;

    iput v7, v6, LX/0RlG;->A00:I

    iput-object v1, v6, LX/0RlG;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0RlG;->A03:Z

    :try_start_0
    invoke-interface/range {p0 .. p0}, LX/0fjl;->attach()V

    invoke-static {v6}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v3, v5, v2}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_a
    invoke-interface/range {p0 .. p0}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v6, v3, v5, v2}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    throw v0
.end method

.method private final A01(LX/0fjl;Ljava/lang/Object;)V
    .locals 16

    invoke-interface/range {p1 .. p1}, LX/0fjl;->detach()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Vmt;->A00:LX/00CA;

    if-eqz v0, :cond_3

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_3

    iget-object v10, v1, LX/0Vmt;->A01:LX/00CA;

    if-eqz v10, :cond_3

    iget-object v9, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Ca;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    invoke-static {v9, v6, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A02(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjl;

    invoke-interface {v0}, LX/0fjl;->detach()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final E14(Ljava/util/Set;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Vmt;->A01:LX/00CA;

    if-eqz v2, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00Ca;->A01:I

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final ErF()V
    .locals 2

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, p0, LX/0Vmt;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vmt;->A03:LX/00CA;

    iput-object v0, p0, LX/0Vmt;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Vmt;->A01:LX/00CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_0
    iget-object v0, p0, LX/0Vmt;->A00:LX/00CA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Vmt;->A02(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method public final GuW(LX/0QKU;Ljava/util/List;)Ljava/lang/Runnable;
    .locals 18

    move-object/from16 v14, p2

    invoke-static {}, LX/0Sdi;->A00()V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Vmt;->A02:Z

    if-nez v0, :cond_23

    iget-object v6, v2, LX/0Vmt;->A03:LX/00CA;

    iget-object v4, v2, LX/0Vmt;->A04:Ljava/util/List;

    if-eqz v6, :cond_0

    iget v0, v6, LX/00Bz;->A01:I

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0Rg2;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    if-eqz p2, :cond_1b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-instance v15, LX/00CA;

    invoke-direct {v15, v0}, LX/00CA;-><init>(I)V

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fjl;

    invoke-interface {v1}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v8, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05fm;->A00:I

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v0, v8, LX/05fm;->A00:I

    move-object/from16 v3, p1

    if-lez v0, :cond_7

    iget v1, v3, LX/0QKU;->A00:I

    const/4 v13, 0x1

    new-instance v12, LX/0jdl;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "EffectHandler:DuplicateEffectId"

    invoke-static {v0, v1, v12}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget v0, v15, LX/00Bz;->A01:I

    new-instance v9, LX/00Cc;

    invoke-direct {v9, v0}, LX/00Cc;-><init>(I)V

    iget v0, v15, LX/00Bz;->A01:I

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjl;

    invoke-interface {v0}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v14, v8

    :cond_7
    iget v0, v15, LX/00Bz;->A01:I

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_22

    if-eqz v6, :cond_21

    iget v0, v6, LX/00Bz;->A01:I

    if-eqz v0, :cond_21

    if-nez v4, :cond_8

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fjl;

    invoke-interface {v7}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v2, v7, v1}, LX/0Vmt;->A01(LX/0fjl;Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_3

    :cond_a
    iget-object v9, v3, LX/0QKU;->A01:Ljava/util/Set;

    iget-object v7, v2, LX/0Vmt;->A01:LX/00CA;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v7, :cond_e

    iget v0, v7, LX/00Bz;->A01:I

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Ca;->A01:I

    :goto_5
    add-int/2addr v1, v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_e

    new-instance v8, LX/00Cc;

    invoke-direct {v8, v1}, LX/00Cc;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ca;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v0}, LX/00Cc;->A08(LX/00Ca;)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v8

    :cond_f
    invoke-virtual {v8}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v10, :cond_11

    iget v0, v8, LX/00Ca;->A01:I

    iget v1, v6, LX/00Bz;->A01:I

    if-lt v0, v1, :cond_11

    iget v0, v15, LX/00Bz;->A01:I

    if-ne v0, v1, :cond_11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fjl;

    invoke-interface {v0}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, LX/0fjl;->Gxu()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8, v1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    move-object v11, v5

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_7
    if-ge v10, v12, :cond_19

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fjl;

    invoke-interface {v7}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fjl;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0fjl;->Gxu()Z

    move-result v13

    invoke-virtual {v8}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v13, :cond_17

    invoke-virtual {v8, v4}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    invoke-direct {v2, v1, v4}, LX/0Vmt;->A01(LX/0fjl;Ljava/lang/Object;)V

    :cond_13
    if-nez v11, :cond_14

    iget v0, v15, LX/00Bz;->A01:I

    new-array v11, v0, [LX/0fjl;

    :cond_14
    add-int/lit8 v0, v9, 0x1

    aput-object v7, v11, v9

    move-object v1, v7

    move v9, v0

    :goto_8
    if-nez v5, :cond_15

    if-eq v1, v7, :cond_16

    invoke-static {v14}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_15

    invoke-static {v5, v14, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_17
    invoke-interface {v1, v7}, LX/0fjl;->GjR(LX/0fjl;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v13, :cond_18

    invoke-virtual {v15, v4, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    move-object v1, v7

    goto :goto_8

    :cond_19
    iput-object v15, v2, LX/0Vmt;->A03:LX/00CA;

    if-eqz v5, :cond_1a

    move-object v14, v5

    :cond_1a
    iput-object v14, v2, LX/0Vmt;->A04:Ljava/util/List;

    if-eqz v11, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Vmt;->A02:Z

    new-instance v0, LX/0aLj;

    invoke-direct {v0, v3, v2, v11, v9}, LX/0aLj;-><init>(LX/0QKU;LX/0Vmt;[LX/0fjl;I)V

    return-object v0

    :cond_1b
    move-object v15, v5

    :cond_1c
    iput-object v15, v2, LX/0Vmt;->A03:LX/00CA;

    iput-object v14, v2, LX/0Vmt;->A04:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0Vmt;->A02(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0Vmt;->A01:LX/00CA;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_1d
    iget-object v0, v2, LX/0Vmt;->A00:LX/00CA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00CA;->A0B()V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4}, LX/0Vmt;->A02(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0Vmt;->A01:LX/00CA;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_20
    iget-object v0, v2, LX/0Vmt;->A00:LX/00CA;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/00CA;->A0B()V

    :cond_21
    iput-object v15, v2, LX/0Vmt;->A03:LX/00CA;

    iput-object v14, v2, LX/0Vmt;->A04:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Vmt;->A02:Z

    new-instance v0, LX/0aHy;

    invoke-direct {v0, v3, v2, v14}, LX/0aHy;-><init>(LX/0QKU;LX/0Vmt;Ljava/util/Collection;)V

    return-object v0

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "The previously deferred effects have not yet run"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
