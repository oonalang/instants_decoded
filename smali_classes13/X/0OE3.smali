.class public final LX/0OE3;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

.field public A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    move-object/from16 v1, p0

    .line 268435458
    .line 268435459
    invoke-direct {v1}, LX/0dbD;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, v1, LX/0dbD;->A00:I

    .line 268435463
    .line 268435464
    const/4 v3, 0x0

    .line 268435465
    new-instance v2, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    .line 268435466
    .line 268435467
    move-object v4, v3

    .line 268435468
    move-object v5, v3

    .line 268435469
    move-object v6, v3

    .line 268435470
    move-object v7, v3

    .line 268435471
    move-object v8, v3

    .line 268435472
    move-object v9, v3

    .line 268435473
    move-object v10, v3

    .line 268435474
    move-object v11, v3

    .line 268435475
    move-object v12, v3

    .line 268435476
    move-object v13, v3

    .line 268435477
    move-object v14, v3

    .line 268435478
    move-object v15, v3

    .line 268435479
    move-object/from16 v16, v3

    .line 268435480
    .line 268435481
    move-object/from16 v17, v3

    .line 268435482
    .line 268435483
    invoke-direct/range {v2 .. v17}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v2, v1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    .line 268435487
    .line 268435488
    iput-object v3, v1, LX/0OE3;->A01:Ljava/lang/CharSequence;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0}, LX/0dbD;-><init>()V

    iput v0, p0, LX/0dbD;->A00:I

    iput-object p1, p0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OE3;->A01:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final A0D(Ljava/lang/String;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x15730d4f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x337a8b

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    sget-object v0, LX/0WdB;->A01:LX/06aM;

    invoke-virtual {v0, v10}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v10}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v16, 0x1

    sub-int v4, v4, v16

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\s+"

    invoke-static {v1, v0, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0fkL;->A00:LX/0fkL;

    invoke-static {v6, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v5, v6

    :goto_1
    if-ge v11, v5, :cond_8

    aget-object v14, v6, v11

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    const-string v3, " "

    const/4 v0, -0x1

    if-eq v4, v0, :cond_7

    const/4 v15, 0x1

    if-eqz v4, :cond_4

    sub-int v0, v4, v16

    invoke-virtual {v10, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    sget-object v0, LX/03aA;->A0A:Ljava/util/regex/Pattern;

    invoke-static {v14}, LX/0137;->A0L(Ljava/lang/String;)I

    move-result v2

    if-nez v15, :cond_6

    add-int/2addr v2, v4

    :goto_3
    if-ge v4, v2, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v4, v0, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    move v4, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_6
    new-instance v1, LX/0H2K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0H2K;->A01:I

    iput v2, v1, LX/0H2K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v4

    :goto_4
    if-ge v4, v2, :cond_7

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v13, v4, v0, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v0

    goto :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    const/16 v0, 0x1f

    invoke-static {v12, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0WdB;->A00:LX/0SDV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2K;

    iget v3, v1, LX/0H2K;->A01:I

    if-eqz v3, :cond_9

    invoke-static {v7, v8, v4, v3}, LX/0WdB;->A00(Landroid/text/SpannableString;Ljava/util/List;II)V

    sub-int v0, v3, v4

    add-int/2addr v4, v0

    :cond_9
    iget v2, v1, LX/0H2K;->A00:I

    add-int v1, v3, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v6, v3, v0}, LX/0WdB;->A00(Landroid/text/SpannableString;Ljava/util/List;II)V

    add-int/2addr v4, v2

    goto :goto_5

    :cond_a
    sget-object v0, LX/03aA;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v7, v8, v4, v0}, LX/0WdB;->A00(Landroid/text/SpannableString;Ljava/util/List;II)V

    move-object v10, v7

    :cond_b
    iput-object v10, v9, LX/0OE3;->A01:Ljava/lang/CharSequence;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0OE3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    check-cast p1, LX/0OE3;

    iget-object v0, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
