.class public final LX/0mbv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0mbv;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0mbv;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0mbv;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mbv;->A07:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0mdG;
    .locals 15

    iget-object v13, p0, LX/0mbv;->A05:Ljava/lang/String;

    if-eqz v13, :cond_7

    sget-object v12, LX/0mdG;->A0A:LX/0nzU;

    iget-object v1, p0, LX/0mbv;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v1, v10, v0, v10}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/0mbv;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v1, v10, v0, v10}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0mbv;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget v6, p0, LX/0mbv;->A00:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    iget-object v0, p0, LX/0mbv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0nzU;->A00(Ljava/lang/String;)I

    move-result v6

    :cond_0
    iget-object v0, p0, LX/0mbv;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v1, v10, v0, v10}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mbv;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v0, v11

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v2, v10, v0, v1}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v11, v3

    :cond_4
    iget-object v1, p0, LX/0mbv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v1, v10, v0, v10}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0mdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0mdG;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0mdG;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0mdG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0mdG;->A02:Ljava/lang/String;

    iput v6, v1, LX/0mdG;->A00:I

    iput-object v5, v1, LX/0mdG;->A07:Ljava/util/List;

    iput-object v11, v1, LX/0mdG;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0mdG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0mdG;->A05:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mdG;->A09:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "host == null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "scheme == null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    move-object v3, p1

    if-eqz p1, :cond_0

    sget-object v2, LX/0mdG;->A0A:LX/0nzU;

    const-string v4, " \"\'<>#"

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v8, v5

    move v9, v7

    move v10, v5

    invoke-virtual/range {v2 .. v10}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nzU;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0mbv;->A06:Ljava/util/List;

    return-void
.end method

.method public final A02(Ljava/lang/String;LX/0mdG;)V
    .locals 26

    move-object/from16 v0, p1

    const/4 v8, 0x1

    const/4 v6, 0x0

    sget-object v1, LX/0oXA;->A06:[B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_0

    const/16 v1, 0xa

    if-eq v2, v1, :cond_0

    const/16 v1, 0xc

    if-eq v2, v1, :cond_0

    const/16 v1, 0xd

    if-eq v2, v1, :cond_0

    const/16 v1, 0x20

    if-ne v2, v1, :cond_2

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v7

    :cond_2
    const/4 v10, 0x2

    invoke-static {v0, v4, v7}, LX/0oXA;->A02(Ljava/lang/String;II)I

    move-result v2

    sub-int v1, v2, v4

    if-lt v1, v10, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v12, 0x61

    invoke-static {v3, v12}, LX/0423;->A01(II)I

    move-result v1

    const/16 v11, 0x41

    if-ltz v1, :cond_3

    const/16 v1, 0x7a

    invoke-static {v3, v1}, LX/0423;->A01(II)I

    move-result v1

    if-lez v1, :cond_9

    :cond_3
    invoke-static {v3, v11}, LX/0423;->A01(II)I

    move-result v1

    if-ltz v1, :cond_4

    const/16 v1, 0x5a

    invoke-static {v3, v1}, LX/0423;->A01(II)I

    move-result v1

    if-lez v1, :cond_9

    :cond_4
    :goto_1
    const/4 v3, -0x1

    :cond_5
    const/4 v5, -0x1

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    if-eq v3, v5, :cond_8

    const-string v14, "https:"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    move-object v11, v0

    move v12, v8

    move v13, v4

    move v15, v6

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v3, "https"

    iput-object v3, v1, LX/0mbv;->A05:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x6

    :goto_2
    move v3, v4

    const/4 v12, 0x0

    :goto_3
    if-ge v3, v2, :cond_e

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v3, 0x5c

    if-eq v7, v3, :cond_6

    const/16 v3, 0x2f

    if-ne v7, v3, :cond_e

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move v3, v11

    goto :goto_3

    :cond_7
    const-string v14, "http:"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_38

    const-string v3, "http"

    iput-object v3, v1, LX/0mbv;->A05:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x5

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_39

    iget-object v3, v9, LX/0mdG;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0mbv;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v4, 0x1

    :goto_4
    if-ge v3, v2, :cond_4

    add-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-gt v12, v9, :cond_b

    const/16 v1, 0x7b

    :goto_5
    if-ge v9, v1, :cond_4

    :cond_a
    :goto_6
    move v3, v13

    goto :goto_4

    :cond_b
    if-gt v11, v9, :cond_c

    const/16 v1, 0x5b

    goto :goto_5

    :cond_c
    const/16 v5, 0x30

    const/16 v1, 0x3a

    if-gt v5, v9, :cond_d

    if-lt v9, v1, :cond_a

    if-eq v9, v1, :cond_5

    goto :goto_1

    :cond_d
    const/16 v1, 0x2b

    if-eq v9, v1, :cond_a

    const/16 v1, 0x2d

    if-eq v9, v1, :cond_a

    const/16 v1, 0x2e

    if-ne v9, v1, :cond_4

    goto :goto_6

    :cond_e
    const/16 v7, 0x3f

    const/16 v3, 0x23

    if-ge v12, v10, :cond_11

    if-eqz p2, :cond_11

    iget-object v11, v9, LX/0mdG;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0mbv;->A05:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, LX/0mdG;->A03()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0mbv;->A03:Ljava/lang/String;

    invoke-virtual {v9}, LX/0mdG;->A00()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/0mbv;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0mdG;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0mbv;->A04:Ljava/lang/String;

    iget v5, v9, LX/0mdG;->A00:I

    iput v5, v1, LX/0mbv;->A00:I

    iget-object v10, v1, LX/0mbv;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, LX/0mdG;->A06()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v2, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_10

    :cond_f
    invoke-virtual {v9}, LX/0mdG;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0mbv;->A01(Ljava/lang/String;)V

    :cond_10
    :goto_7
    const-string v11, "?#"

    move v9, v4

    :goto_8
    if-ge v9, v2, :cond_23

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v11, v5}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_24

    move v9, v10

    goto :goto_8

    :cond_11
    add-int/2addr v4, v12

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_9
    const-string v12, "@/\\?#"

    move v9, v4

    :goto_a
    if-ge v9, v2, :cond_12

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v12, v10}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_13

    move v9, v11

    goto :goto_a

    :cond_12
    move v9, v2

    :cond_13
    if-eq v9, v2, :cond_1a

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v5, :cond_1a

    if-eq v11, v3, :cond_1a

    const/16 v10, 0x2f

    if-eq v11, v10, :cond_1a

    if-eq v11, v7, :cond_1a

    const/16 v10, 0x40

    if-eq v11, v10, :cond_14

    const/16 v10, 0x5c

    if-eq v11, v10, :cond_1a

    goto :goto_9

    :cond_14
    const-string v12, "%40"

    if-nez v16, :cond_19

    const/16 v14, 0x3a

    move v11, v4

    :goto_b
    if-ge v11, v9, :cond_15

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v14, :cond_16

    move v11, v13

    goto :goto_b

    :cond_15
    move v11, v9

    :cond_16
    sget-object v17, LX/0mdG;->A0A:LX/0nzU;

    const-string v19, " \"\':;<=>@[]^`{}|/\\?#"

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v21, v11

    move/from16 v22, v8

    move/from16 v23, v6

    move-object/from16 v18, v0

    move/from16 v20, v4

    invoke-virtual/range {v17 .. v25}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v13

    if-eqz v15, :cond_17

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v4, v1, LX/0mbv;->A03:Ljava/lang/String;

    invoke-static {v4, v12, v13, v10}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_17
    iput-object v13, v1, LX/0mbv;->A03:Ljava/lang/String;

    if-eq v11, v9, :cond_18

    add-int/lit8 v13, v11, 0x1

    move-object/from16 v10, v17

    move-object v11, v0

    move-object/from16 v12, v19

    move v14, v9

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-virtual/range {v10 .. v18}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0mbv;->A02:Ljava/lang/String;

    const/16 v16, 0x1

    :cond_18
    const/4 v15, 0x1

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v10, v1, LX/0mbv;->A02:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v17, LX/0mdG;->A0A:LX/0nzU;

    const-string v19, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v18, v0

    move/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-virtual/range {v17 .. v25}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0mbv;->A02:Ljava/lang/String;

    :goto_c
    add-int/lit8 v4, v9, 0x1

    goto/16 :goto_9

    :cond_1a
    move v11, v4

    :goto_d
    if-ge v11, v9, :cond_1d

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v10, 0x3a

    if-eq v12, v10, :cond_1e

    const/16 v10, 0x5b

    if-eq v12, v10, :cond_1c

    :cond_1b
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v9, :cond_1b

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v10, 0x5d

    if-ne v12, v10, :cond_1c

    goto :goto_e

    :cond_1d
    move v11, v9

    :cond_1e
    add-int/lit8 v12, v11, 0x1

    const/16 v10, 0x22

    sget-object v14, LX/0mdG;->A0A:LX/0nzU;

    invoke-virtual {v14, v0, v4, v11, v6}, LX/0nzU;->A05(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0mlN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, LX/0mbv;->A04:Ljava/lang/String;

    if-ge v12, v9, :cond_21

    :try_start_0
    const-string v15, ""

    move-object v13, v14

    move-object v14, v0

    move/from16 v16, v12

    move/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-virtual/range {v13 .. v21}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    if-gt v8, v14, :cond_1f

    const/high16 v13, 0x10000

    if-lt v14, v13, :cond_20
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    const/4 v14, -0x1

    :cond_20
    iput v14, v1, LX/0mbv;->A00:I

    if-ne v14, v5, :cond_22

    const-string v1, "Invalid URL port: \""

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v5, v1, LX/0mbv;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0nzU;->A00(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LX/0mbv;->A00:I

    :cond_22
    iget-object v5, v1, LX/0mbv;->A04:Ljava/lang/String;

    if-eqz v5, :cond_37

    move v4, v9

    goto/16 :goto_7

    :cond_23
    move v9, v2

    :cond_24
    if-eq v4, v9, :cond_32

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v5, 0x2f

    const-string v11, ""

    if-eq v10, v5, :cond_31

    const/16 v5, 0x5c

    if-eq v10, v5, :cond_31

    iget-object v10, v1, LX/0mbv;->A07:Ljava/util/List;

    invoke-static {v10, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v5

    invoke-interface {v10, v5, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    :goto_f
    move v12, v4

    :cond_26
    if-ge v12, v9, :cond_32

    const-string v14, "/\\"

    move v4, v12

    :goto_10
    if-ge v4, v9, :cond_27

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v14, v5}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_28

    move v4, v13

    goto :goto_10

    :cond_27
    move v4, v9

    :cond_28
    invoke-static {v4, v9}, LX/0131;->A1T(II)Z

    move-result v13

    sget-object v14, LX/0mdG;->A0A:LX/0nzU;

    const-string v16, " \"<>^`{}|/\\?#"

    move-object v15, v0

    move/from16 v17, v12

    move/from16 v18, v4

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-virtual/range {v14 .. v22}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v12

    const-string v5, "."

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "%2e"

    if-eqz v12, :cond_2a

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_29
    :goto_11
    add-int/lit8 v12, v4, 0x1

    if-nez v13, :cond_26

    goto :goto_f

    :cond_2a
    const-string v5, ".."

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    const-string v5, "%2e."

    if-eqz v12, :cond_2b

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2b
    const-string v5, ".%2e"

    if-eqz v12, :cond_2c

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    const-string v5, "%2e%2e"

    if-eqz v12, :cond_2e

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2d
    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    invoke-interface {v10, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    invoke-interface {v10, v5, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2e
    invoke-static {v10}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v10}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    invoke-interface {v10, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_12
    if-eqz v13, :cond_25

    :cond_2f
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    iget-object v10, v1, LX/0mbv;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f

    :cond_32
    if-ge v9, v2, :cond_35

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_35

    move v7, v9

    :goto_13
    if-ge v7, v2, :cond_33

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_34

    move v7, v5

    goto :goto_13

    :cond_33
    move v7, v2

    :cond_34
    sget-object v10, LX/0mdG;->A0A:LX/0nzU;

    add-int/lit8 v13, v9, 0x1

    const-string v12, " \"\'<>#"

    move-object v11, v0

    move v14, v7

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v6

    invoke-virtual/range {v10 .. v18}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0nzU;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/0mbv;->A06:Ljava/util/List;

    move v9, v7

    :cond_35
    if-ge v9, v2, :cond_36

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_36

    sget-object v10, LX/0mdG;->A0A:LX/0nzU;

    add-int/lit8 v13, v9, 0x1

    const-string v12, ""

    move-object v11, v0

    move v14, v2

    move v15, v8

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v8

    invoke-virtual/range {v10 .. v18}, LX/0nzU;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mbv;->A01:Ljava/lang/String;

    return-void

    :cond_36
    return-void

    :cond_37
    const-string v1, "Invalid URL host: \""

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v1, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v1, 0x6

    if-le v7, v1, :cond_3a

    invoke-static {v0, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "..."

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_3a
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v0, v1}, LX/0BVG;->A0a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0mbv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0mbv;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3a

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0mbv;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0mbv;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0mbv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x5b

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mbv;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    iget v1, p0, LX/0mbv;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0mbv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0nzU;->A00(Ljava/lang/String;)I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/0mbv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0nzU;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v4, p0, LX/0mbv;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v1

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0mbv;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const-string v0, "//"

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, LX/0mbv;->A06:Ljava/util/List;

    if-eqz v1, :cond_a

    const/16 v0, 0x3f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0nzU;->A03(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_a
    iget-object v1, p0, LX/0mbv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
