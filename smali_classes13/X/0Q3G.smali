.class public final LX/0Q3G;
.super LX/0eB2;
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
    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v3, 0x0

    .line 268435463
    new-instance v2, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    .line 268435464
    .line 268435465
    move-object v4, v3

    .line 268435466
    move-object v5, v3

    .line 268435467
    move-object v6, v3

    .line 268435468
    move-object v7, v3

    .line 268435469
    move-object v8, v3

    .line 268435470
    move-object v9, v3

    .line 268435471
    move-object v10, v3

    .line 268435472
    move-object v11, v3

    .line 268435473
    move-object v12, v3

    .line 268435474
    move-object v13, v3

    .line 268435475
    move-object v14, v3

    .line 268435476
    move-object v15, v3

    .line 268435477
    move-object/from16 v16, v3

    .line 268435478
    .line 268435479
    move-object/from16 v17, v3

    .line 268435480
    .line 268435481
    invoke-direct/range {v2 .. v17}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v2, v1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    .line 268435485
    .line 268435486
    iput-object v3, v1, LX/0Q3G;->A01:Ljava/lang/CharSequence;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0eB2;-><init>(I)V

    iput-object p1, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q3G;->A01:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0RTw;->A06:LX/0RTw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4fc2e9ce

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0amS;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x15730d4f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    sget-object v0, LX/0Rgb;->A01:LX/06aN;

    invoke-virtual {v0, v10}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x1

    sub-int v5, v5, v16

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v5, :cond_4

    move v0, v5

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\s+"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    sget-object v0, LX/0eb1;->A00:LX/0eb1;

    invoke-static {v6, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v5, v6

    :goto_1
    if-ge v12, v5, :cond_a

    aget-object v14, v6, v12

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    const-string v3, " "

    const/4 v0, -0x1

    if-eq v4, v0, :cond_9

    const/4 v15, 0x1

    if-eqz v4, :cond_5

    sub-int v0, v4, v16

    invoke-virtual {v10, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    :goto_3
    if-nez v15, :cond_7

    add-int/2addr v2, v4

    :goto_4
    if-ge v4, v2, :cond_6

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v4, v0, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    move v4, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_7
    new-instance v1, LX/0FS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0FS8;->A01:I

    iput v2, v1, LX/0FS8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v4

    :goto_5
    if-ge v4, v2, :cond_9

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v13, v4, v0, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_a
    const/16 v1, 0xf

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v11, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Rgb;->A00:LX/0PHw;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FS8;

    iget v3, v1, LX/0FS8;->A01:I

    if-eqz v3, :cond_b

    invoke-static {v7, v8, v4, v3}, LX/0Rgb;->A00(Landroid/text/SpannableString;Ljava/util/List;II)V

    sub-int v0, v3, v4

    add-int/2addr v4, v0

    :cond_b
    iget v2, v1, LX/0FS8;->A00:I

    add-int v1, v3, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v6, v3, v0}, LX/0Rgb;->A00(Landroid/text/SpannableString;Ljava/util/List;II)V

    add-int/2addr v4, v2

    goto :goto_6

    :cond_c
    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v7, v8, v4, v0}, LX/0Rgb;->A00(Landroid/text/SpannableString;Ljava/util/List;II)V

    move-object v10, v7

    :cond_d
    iput-object v10, v9, LX/0Q3G;->A01:Ljava/lang/CharSequence;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Q3G;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    check-cast p1, LX/0Q3G;

    iget-object v0, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
