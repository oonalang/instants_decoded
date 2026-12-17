.class public final LX/0cZt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0pke;)LX/0dGO;
    .locals 25

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0pke;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    move/from16 v23, v0

    const/4 v1, 0x0

    const/16 v22, 0x1

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, -0x1

    const/16 v18, -0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v23

    if-ge v1, v0, :cond_17

    add-int/lit8 v17, v1, 0x1

    move-object/from16 v0, v24

    iget-object v11, v0, LX/0pke;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v1, 0x2

    aget-object v1, v11, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v13, v11, v0

    const-string v0, "Cache-Control"

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v10, :cond_15

    move-object v10, v13

    :goto_1
    const/4 v11, 0x0

    :cond_0
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_16

    const-string v12, "=,;"

    move v14, v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    :goto_3
    if-ge v14, v1, :cond_1

    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    move v14, v15

    goto :goto_3

    :cond_1
    move v14, v1

    :cond_2
    invoke-virtual {v13, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-eq v14, v15, :cond_8

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_8

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_8

    add-int/lit8 v14, v14, 0x1

    sget-object v0, LX/0kPn;->A06:[B

    :goto_4
    if-ge v14, v15, :cond_7

    add-int/lit8 v11, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    :goto_5
    if-ge v14, v15, :cond_3

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_3

    add-int/lit8 v0, v14, 0x1

    invoke-static {v13, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    :goto_6
    const-string v1, "no-cache"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v21, 0x1

    goto :goto_2

    :cond_3
    const-string v1, ",;"

    move v11, v14

    :goto_7
    if-ge v11, v15, :cond_4

    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v11, v16

    goto :goto_7

    :cond_4
    move v11, v15

    :cond_5
    invoke-virtual {v13, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move v14, v11

    goto :goto_4

    :cond_7
    move v14, v15

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v14, 0x1

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const-string v1, "no-store"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_a
    const-string v1, "max-age"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0kPn;->A01(Ljava/lang/String;I)I

    move-result v19

    goto/16 :goto_2

    :cond_b
    const-string v1, "s-maxage"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0kPn;->A01(Ljava/lang/String;I)I

    move-result v18

    goto/16 :goto_2

    :cond_c
    const-string v1, "private"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_d
    const/16 v1, 0xf0

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_e
    const-string v1, "must-revalidate"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_f
    const-string v1, "max-stale"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7fffffff

    invoke-static {v0, v1}, LX/0kPn;->A01(Ljava/lang/String;I)I

    move-result v6

    goto/16 :goto_2

    :cond_10
    const-string v1, "min-fresh"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0kPn;->A01(Ljava/lang/String;I)I

    move-result v5

    goto/16 :goto_2

    :cond_11
    const-string v0, "only-if-cached"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_12
    const-string v0, "no-transform"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_13
    const-string v0, "immutable"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_14
    const-string v0, "Pragma"

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_16
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_17
    if-nez v22, :cond_18

    const/4 v10, 0x0

    :cond_18
    new-instance v1, LX/0dGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0dGO;->A09:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0dGO;->A0A:Z

    move/from16 v0, v19

    iput v0, v1, LX/0dGO;->A00:I

    move/from16 v0, v18

    iput v0, v1, LX/0dGO;->A03:I

    iput-boolean v9, v1, LX/0dGO;->A06:Z

    iput-boolean v8, v1, LX/0dGO;->A07:Z

    iput-boolean v7, v1, LX/0dGO;->A08:Z

    iput v6, v1, LX/0dGO;->A01:I

    iput v5, v1, LX/0dGO;->A02:I

    iput-boolean v4, v1, LX/0dGO;->A0C:Z

    iput-boolean v3, v1, LX/0dGO;->A0B:Z

    iput-boolean v2, v1, LX/0dGO;->A05:Z

    iput-object v10, v1, LX/0dGO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
