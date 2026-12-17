.class public final LX/0duo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0ju0;

.field public static final A0B:[C


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ju0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0duo;->A0A:LX/0ju0;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0duo;->A0B:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0duo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0duo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0duo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x3a

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x40

    invoke-static {v3, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0duo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0duo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x2f

    invoke-static {v6, v0, v1}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v5

    const-string v4, "?#"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v5

    sget-object v0, LX/0kPn;->A06:[B

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0duo;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0duo;->A05:Ljava/lang/String;

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0x23

    move v2, v5

    sget-object v0, LX/0kPn;->A06:[B

    :goto_0
    if-ge v2, v4, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_2

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v4

    :cond_2
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0duo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0duo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v0, 0x3

    iget-object v5, p0, LX/0duo;->A05:Ljava/lang/String;

    const-string v4, ":@"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v6

    sget-object v0, LX/0kPn;->A06:[B

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 11

    const-string v0, "/..."

    :try_start_0
    new-instance v1, LX/0dl2;

    invoke-direct {v1}, LX/0dl2;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/0dl2;->A02(Ljava/lang/String;LX/0duo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, ""

    sget-object v2, LX/0duo;->A0A:LX/0ju0;

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-virtual/range {v2 .. v10}, LX/0ju0;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0dl2;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/0ju0;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0dl2;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dl2;->A00()LX/0duo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/net/URI;
    .locals 20

    invoke-virtual/range {p0 .. p0}, LX/0duo;->A07()LX/0dl2;

    move-result-object v0

    iget-object v3, v0, LX/0dl2;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v2, v1

    :goto_0
    iput-object v2, v0, LX/0dl2;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0dl2;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    add-int/lit8 v3, v4, 0x1

    sget-object v7, LX/0duo;->A0A:LX/0ju0;

    invoke-static {v6, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "[]"

    const/4 v12, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v13, v12

    move v14, v10

    move v15, v10

    invoke-virtual/range {v7 .. v15}, LX/0ju0;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v3

    goto :goto_1

    :cond_0
    const-string v2, "[\"<>^`{|}]"

    invoke-static {v3, v2}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0dl2;->A06:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v10, v4, :cond_3

    add-int/lit8 v3, v10, 0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v2, v1

    :goto_3
    invoke-interface {v5, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v10, v3

    goto :goto_2

    :cond_2
    sget-object v11, LX/0duo;->A0A:LX/0ju0;

    const-string v13, "\\^`{|}"

    const/16 v16, 0x1

    const/4 v14, 0x0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v14

    invoke-virtual/range {v11 .. v19}, LX/0ju0;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget-object v2, v0, LX/0dl2;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, LX/0duo;->A0A:LX/0ju0;

    const-string v3, " \"#<>\\^`{|}"

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v7, v6

    move v8, v4

    move v9, v6

    invoke-virtual/range {v1 .. v9}, LX/0ju0;->A06(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v0, LX/0dl2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    invoke-static {v2, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A06()Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p0, LX/0duo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0duo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/16 v6, 0x2f

    invoke-static {v7, v6, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    move v2, v4

    const-string v3, "?#"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v4

    sget-object v0, LX/0kPn;->A06:[B

    :goto_0
    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    if-ge v2, v5, :cond_4

    add-int/lit8 v3, v2, 0x1

    move v2, v3

    :goto_2
    if-ge v2, v5, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_2

    move v2, v1

    goto :goto_2

    :cond_1
    move v2, v5

    :cond_2
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final A07()LX/0dl2;
    .locals 4

    new-instance v3, LX/0dl2;

    invoke-direct {v3}, LX/0dl2;-><init>()V

    iget-object v2, p0, LX/0duo;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0dl2;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/0duo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dl2;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0duo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dl2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0duo;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0dl2;->A04:Ljava/lang/String;

    iget v1, p0, LX/0duo;->A00:I

    invoke-static {v2}, LX/0ju0;->A00(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v3, LX/0dl2;->A00:I

    iget-object v1, v3, LX/0dl2;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0duo;->A06()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0duo;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dl2;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0duo;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0dl2;->A01:Ljava/lang/String;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0duo;->A05:Ljava/lang/String;

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-static {v0, v2}, LX/0898;->A0k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0duo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0duo;

    iget-object v1, p1, LX/0duo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0duo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0duo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0duo;->A05:Ljava/lang/String;

    return-object v0
.end method
