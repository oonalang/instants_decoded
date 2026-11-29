.class public final LX/0mSO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mSO;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0mSO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSO;->A00:LX/0mSO;

    const/16 v1, 0x24

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0mSO;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 19

    const/4 v3, 0x0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v16

    sget-object v0, LX/0mSO;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fVO;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    iget-object v6, v1, LX/0fVO;->A00:Ljava/util/List;

    iget-object v5, v1, LX/0fVO;->A03:LX/0lBg;

    iget-object v2, v1, LX/0fVO;->A01:Ljava/util/List;

    new-instance v4, LX/0nBj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0nBj;->A02:I

    iput v3, v4, LX/0nBj;->A00:I

    iput v3, v4, LX/0nBj;->A03:I

    iput v3, v4, LX/0nBj;->A04:I

    iput v3, v4, LX/0nBj;->A01:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0nBj;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0nBj;->A0A:Ljava/util/Set;

    iput-object v6, v4, LX/0nBj;->A07:Ljava/util/List;

    iput-object v5, v4, LX/0nBj;->A0C:LX/0lBg;

    iput-object v2, v4, LX/0nBj;->A08:Ljava/util/List;

    new-instance v2, LX/0qJt;

    invoke-direct {v2}, LX/0qJt;-><init>()V

    iput-object v2, v4, LX/0nBj;->A0B:LX/0qJt;

    iget-object v0, v4, LX/0nBj;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0nBj;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    move v6, v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    :goto_1
    if-ge v6, v8, :cond_2

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v2, 0xa

    if-eq v5, v2, :cond_1

    const/16 v2, 0xd

    if-eq v5, v2, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    if-eq v6, v2, :cond_2

    invoke-virtual {v7, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nBj;->A04(Ljava/lang/CharSequence;LX/0nBj;)V

    add-int/lit8 v0, v6, 0x1

    if-ge v0, v8, :cond_0

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v2, 0xd

    if-ne v5, v2, :cond_0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v2, 0xa

    if-ne v5, v2, :cond_0

    add-int/lit8 v0, v6, 0x2

    goto :goto_0

    :cond_2
    if-lez v8, :cond_4

    if-eqz v0, :cond_3

    if-ge v0, v8, :cond_4

    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nBj;->A04(Ljava/lang/CharSequence;LX/0nBj;)V

    :cond_4
    iget-object v0, v4, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0nBj;->A05(Ljava/util/List;LX/0nBj;)V

    iget-object v2, v4, LX/0nBj;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0nBj;->A09:Ljava/util/Map;

    new-instance v5, LX/0egB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0egB;->A00:Ljava/util/List;

    iput-object v0, v5, LX/0egB;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nBi;

    invoke-direct {v2, v5}, LX/0nBi;-><init>(LX/0egB;)V

    iget-object v0, v4, LX/0nBj;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rCN;

    instance-of v0, v6, LX/0qJy;

    if-eqz v0, :cond_3e

    check-cast v6, LX/0qJy;

    iget-object v0, v6, LX/0qJy;->A00:LX/0mQP;

    iget-object v5, v0, LX/0mQP;->A07:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, LX/0qJy;->A01:LX/0qIZ;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nBi;->A01:Ljava/lang/String;

    iput v3, v2, LX/0nBi;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nBi;->A03:LX/0f5N;

    iput-object v0, v2, LX/0nBi;->A02:LX/0f1k;

    const/16 v18, 0x0

    move-object/from16 v12, v18

    :goto_4
    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v7

    if-eqz v7, :cond_3d

    const/16 v0, 0xa

    if-eq v7, v0, :cond_24

    const/16 v0, 0x21

    if-eq v7, v0, :cond_21

    const/16 v0, 0x26

    if-eq v7, v0, :cond_20

    const/16 v0, 0x3c

    if-eq v7, v0, :cond_1d

    const/16 v0, 0x5b

    if-eq v7, v0, :cond_1c

    const/16 v0, 0x5c

    if-eq v7, v0, :cond_18

    const/16 v0, 0x5d

    if-eq v7, v0, :cond_8

    const/16 v0, 0x60

    if-eq v7, v0, :cond_26

    iget-object v0, v2, LX/0nBi;->A04:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/0nBi;->A06:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0rDt;

    iget v8, v2, LX/0nBi;->A00:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_5
    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v0

    if-ne v0, v7, :cond_2d

    add-int/lit8 v9, v9, 0x1

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    goto :goto_5

    :cond_6
    iget v10, v2, LX/0nBi;->A00:I

    move v0, v10

    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    :goto_6
    if-eq v0, v9, :cond_7

    iget-object v8, v2, LX/0nBi;->A05:Ljava/util/BitSet;

    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    goto :goto_6

    :cond_7
    iget v6, v2, LX/0nBi;->A00:I

    if-eq v10, v6, :cond_2e

    iget-object v0, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_13

    :cond_8
    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v2, LX/0nBi;->A00:I

    iget-object v11, v2, LX/0nBi;->A02:LX/0f1k;

    const-string/jumbo v10, "]"

    if-eqz v11, :cond_1b

    iget-boolean v0, v11, LX/0f1k;->A04:Z

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v6

    const/16 v0, 0x28

    const/4 v7, 0x0

    if-ne v6, v0, :cond_f

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    sget-object v9, LX/0nBi;->A0F:Ljava/util/regex/Pattern;

    invoke-static {v2, v9}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v0, v2, LX/0nBi;->A00:I

    invoke-static {v6, v0}, LX/0mi9;->A01(Ljava/lang/CharSequence;I)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_f

    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v14

    iget-object v13, v2, LX/0nBi;->A01:Ljava/lang/String;

    const/16 v6, 0x3c

    iget v0, v2, LX/0nBi;->A00:I

    if-ne v14, v6, :cond_d

    add-int/lit8 v6, v0, 0x1

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v13, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput v8, v2, LX/0nBi;->A00:I

    invoke-static {v0}, LX/0mMS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v2, v9}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    sget-object v14, LX/0nBi;->A0J:Ljava/util/regex/Pattern;

    iget-object v13, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v6, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v13, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v15, v2, LX/0nBi;->A00:I

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, -0x1

    if-ge v15, v0, :cond_c

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v13, 0x22

    if-eq v6, v13, :cond_9

    const/16 v13, 0x27

    if-eq v6, v13, :cond_9

    const/16 v0, 0x28

    if-ne v6, v0, :cond_c

    const/16 v13, 0x29

    :cond_9
    add-int/lit8 v0, v15, 0x1

    invoke-static {v14, v13, v0}, LX/0mi9;->A00(Ljava/lang/CharSequence;CI)I

    move-result v6

    if-eq v6, v7, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_c

    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_c

    add-int/lit8 v13, v6, 0x1

    if-eq v13, v7, :cond_c

    iget-object v7, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v6, v0, 0x1

    add-int/lit8 v0, v13, -0x1

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput v13, v2, LX/0nBi;->A00:I

    invoke-static {v0}, LX/0mMS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {v2, v9}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    :cond_a
    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v6

    const/16 v0, 0x29

    if-ne v6, v0, :cond_e

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    :goto_9
    iget-boolean v9, v11, LX/0f1k;->A06:Z

    if-eqz v9, :cond_b

    new-instance v12, LX/0qJc;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v8, v12, LX/0qJc;->A00:Ljava/lang/String;

    iput-object v7, v12, LX/0qJc;->A01:Ljava/lang/String;

    :goto_a
    iget-object v7, v11, LX/0f1k;->A03:LX/0qJZ;

    iget-object v6, v7, LX/0mZh;->A02:LX/0mZh;

    :goto_b
    move-object v0, v6

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/0mZh;->A02:LX/0mZh;

    invoke-virtual {v12, v0}, LX/0mZh;->A03(LX/0mZh;)V

    goto :goto_b

    :cond_b
    new-instance v12, LX/0qJf;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v8, v12, LX/0qJf;->A00:Ljava/lang/String;

    iput-object v7, v12, LX/0qJf;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v13, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    iput v12, v2, LX/0nBi;->A00:I

    :cond_f
    iget v7, v2, LX/0nBi;->A00:I

    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0x5b

    if-ne v6, v0, :cond_10

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0mi9;->A02(Ljava/lang/CharSequence;I)I

    move-result v8

    sub-int v6, v8, v6

    const/4 v0, -0x1

    if-eq v8, v0, :cond_10

    const/16 v0, 0x3e7

    if-gt v6, v0, :cond_10

    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0x5d

    if-ne v6, v0, :cond_10

    add-int/lit8 v0, v8, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    :cond_10
    iget v6, v2, LX/0nBi;->A00:I

    sub-int/2addr v6, v7

    const/4 v0, 0x2

    if-le v6, v0, :cond_11

    iget-object v0, v2, LX/0nBi;->A01:Ljava/lang/String;

    add-int/2addr v6, v7

    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    invoke-virtual {v7, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0mMS;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0nBi;->A07:LX/0egB;

    iget-object v0, v0, LX/0egB;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJg;

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/0qJg;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0qJg;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_11
    iget-boolean v0, v11, LX/0f1k;->A05:Z

    if-nez v0, :cond_16

    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v0, v11, LX/0f1k;->A00:I

    invoke-virtual {v6, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_12
    iget-object v0, v11, LX/0f1k;->A02:LX/0f5N;

    invoke-static {v2, v0}, LX/0nBi;->A05(LX/0nBi;LX/0f5N;)V

    iget-object v6, v12, LX/0mZh;->A00:LX/0mZh;

    iget-object v0, v12, LX/0mZh;->A01:LX/0mZh;

    if-eq v6, v0, :cond_13

    invoke-static {v2, v6, v0}, LX/0nBi;->A06(LX/0nBi;LX/0mZh;LX/0mZh;)V

    :cond_13
    invoke-virtual {v7}, LX/0mZh;->A01()V

    iget-object v0, v2, LX/0nBi;->A02:LX/0f1k;

    iget-object v6, v0, LX/0f1k;->A01:LX/0f1k;

    iput-object v6, v2, LX/0nBi;->A02:LX/0f1k;

    if-eqz v9, :cond_14

    goto/16 :goto_12

    :cond_14
    :goto_d
    if-eqz v6, :cond_2b

    iget-boolean v0, v6, LX/0f1k;->A06:Z

    if-nez v0, :cond_15

    iput-boolean v3, v6, LX/0f1k;->A04:Z

    :cond_15
    iget-object v6, v6, LX/0f1k;->A01:LX/0f1k;

    goto :goto_d

    :cond_16
    iput v12, v2, LX/0nBi;->A00:I

    :cond_17
    iget-object v0, v2, LX/0nBi;->A02:LX/0f1k;

    iget-object v0, v0, LX/0f1k;->A01:LX/0f1k;

    iput-object v0, v2, LX/0nBi;->A02:LX/0f1k;

    goto :goto_f

    :cond_18
    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v6

    const/16 v0, 0xa

    if-ne v6, v0, :cond_19

    new-instance v12, LX/0qIu;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    :goto_e
    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    goto/16 :goto_12

    :cond_19
    iget v8, v2, LX/0nBi;->A00:I

    iget-object v7, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_1a

    sget-object v6, LX/0nBi;->A0B:Ljava/util/regex/Pattern;

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v6, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    const-string/jumbo v10, "\\"

    :cond_1b
    :goto_f
    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v10, v12, LX/0qJZ;->A00:Ljava/lang/String;

    goto/16 :goto_12

    :cond_1c
    iget v6, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    const-string/jumbo v0, "["

    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    iget-object v9, v2, LX/0nBi;->A02:LX/0f1k;

    iget-object v0, v2, LX/0nBi;->A03:LX/0f5N;

    new-instance v7, LX/0f1k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/0f1k;->A04:Z

    iput-boolean v3, v7, LX/0f1k;->A05:Z

    iput-object v12, v7, LX/0f1k;->A03:LX/0qJZ;

    iput v6, v7, LX/0f1k;->A00:I

    iput-boolean v3, v7, LX/0f1k;->A06:Z

    goto/16 :goto_11

    :cond_1d
    sget-object v0, LX/0nBi;->A09:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v6, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x80

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0qJf;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJf;->A00:Ljava/lang/String;

    :goto_10
    iput-object v8, v12, LX/0qJf;->A01:Ljava/lang/String;

    new-instance v0, LX/0qJZ;

    invoke-direct {v0}, LX/0mZh;-><init>()V

    iput-object v6, v0, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0mZh;->A03(LX/0mZh;)V

    goto/16 :goto_12

    :cond_1e
    sget-object v0, LX/0nBi;->A08:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v6, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/0qJf;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v6, v12, LX/0qJf;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    sget-object v0, LX/0nBi;->A0D:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v12, LX/0qJY;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJY;->A00:Ljava/lang/String;

    goto/16 :goto_12

    :cond_20
    sget-object v0, LX/0nBi;->A0A:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0npR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_13

    :cond_21
    iget v7, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v6

    const/16 v0, 0x5b

    if-ne v6, v0, :cond_23

    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    const-string v0, "!["

    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    add-int/lit8 v6, v7, 0x1

    iget-object v9, v2, LX/0nBi;->A02:LX/0f1k;

    iget-object v0, v2, LX/0nBi;->A03:LX/0f5N;

    const/4 v8, 0x1

    new-instance v7, LX/0f1k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0f1k;->A04:Z

    iput-boolean v3, v7, LX/0f1k;->A05:Z

    iput-object v12, v7, LX/0f1k;->A03:LX/0qJZ;

    iput v6, v7, LX/0f1k;->A00:I

    iput-boolean v8, v7, LX/0f1k;->A06:Z

    :goto_11
    iput-object v9, v7, LX/0f1k;->A01:LX/0f1k;

    iput-object v0, v7, LX/0f1k;->A02:LX/0f5N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_22

    iput-boolean v8, v9, LX/0f1k;->A05:Z

    :cond_22
    iput-object v7, v2, LX/0nBi;->A02:LX/0f1k;

    goto/16 :goto_12

    :cond_23
    const-string v0, "!"

    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    goto/16 :goto_12

    :cond_24
    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    instance-of v0, v12, LX/0qJZ;

    if-eqz v0, :cond_25

    check-cast v12, LX/0qJZ;

    iget-object v8, v12, LX/0qJZ;->A00:Ljava/lang/String;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0nBi;->A0C:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    if-lt v6, v0, :cond_25

    new-instance v12, LX/0qIu;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    goto :goto_12

    :cond_25
    new-instance v12, LX/0qJC;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    goto :goto_12

    :cond_26
    sget-object v0, LX/0nBi;->A0H:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2e

    iget v8, v2, LX/0nBi;->A00:I

    :cond_27
    sget-object v0, LX/0nBi;->A0G:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0nBi;->A01(LX/0nBi;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v12, LX/0qJL;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iget-object v7, v2, LX/0nBi;->A01:Ljava/lang/String;

    iget v6, v2, LX/0nBi;->A00:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa

    const/16 v11, 0x20

    invoke-virtual {v6, v0, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v0, 0x3

    if-lt v9, v0, :cond_2a

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_2a

    const/4 v8, 0x1

    sub-int v7, v9, v8

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_2a

    const/4 v6, 0x0

    :cond_28
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_29

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_28

    move v6, v9

    :cond_29
    if-eq v6, v9, :cond_2a

    invoke-virtual {v10, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_2a
    iput-object v10, v12, LX/0qJL;->A00:Ljava/lang/String;

    :cond_2b
    :goto_12
    invoke-virtual {v5, v12}, LX/0mZh;->A03(LX/0mZh;)V

    goto/16 :goto_4

    :cond_2c
    iput v8, v2, LX/0nBi;->A00:I

    :goto_13
    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v9, v12, LX/0qJZ;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_2d
    invoke-interface {v15}, LX/0rDt;->ChH()I

    move-result v0

    if-ge v9, v0, :cond_2f

    iput v8, v2, LX/0nBi;->A00:I

    :cond_2e
    iget v0, v2, LX/0nBi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0nBi;->A00:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_2f
    const-string v11, "\n"

    if-nez v8, :cond_3c

    move-object v6, v11

    :goto_14
    invoke-static {v2}, LX/0nBi;->A00(LX/0nBi;)C

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    :cond_30
    sget-object v12, LX/0nBi;->A0E:Ljava/util/regex/Pattern;

    invoke-static {v6, v12}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v14

    sget-object v0, LX/0nBi;->A0I:Ljava/util/regex/Pattern;

    invoke-static {v6, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v6

    invoke-static {v11, v12}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v13

    invoke-static {v11, v0}, LX/0218;->A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v13, :cond_31

    if-nez v6, :cond_31

    if-eqz v14, :cond_3b

    :cond_31
    const/4 v12, 0x1

    :goto_15
    if-nez v6, :cond_3a

    if-eqz v14, :cond_32

    if-nez v0, :cond_32

    if-eqz v13, :cond_3a

    :cond_32
    const/4 v11, 0x1

    :goto_16
    const/16 v0, 0x5f

    if-ne v7, v0, :cond_37

    if-eqz v12, :cond_36

    if-eqz v11, :cond_33

    if-eqz v14, :cond_36

    :cond_33
    const/4 v6, 0x1

    :goto_17
    if-eqz v11, :cond_35

    if-eqz v12, :cond_34

    if-eqz v13, :cond_35

    :cond_34
    const/4 v10, 0x1

    :cond_35
    :goto_18
    iput v8, v2, LX/0nBi;->A00:I

    add-int v11, v8, v9

    iput v11, v2, LX/0nBi;->A00:I

    iget-object v0, v2, LX/0nBi;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0qJZ;

    invoke-direct {v12}, LX/0mZh;-><init>()V

    iput-object v0, v12, LX/0qJZ;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0nBi;->A03:LX/0f5N;

    new-instance v8, LX/0f5N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v8, LX/0f5N;->A01:I

    iput v0, v8, LX/0f5N;->A02:I

    iput-object v12, v8, LX/0f5N;->A05:LX/0qJZ;

    iput-char v7, v8, LX/0f5N;->A00:C

    iput-boolean v6, v8, LX/0f5N;->A07:Z

    iput-boolean v10, v8, LX/0f5N;->A06:Z

    iput-object v11, v8, LX/0f5N;->A04:LX/0f5N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0nBi;->A03:LX/0f5N;

    iput v9, v8, LX/0f5N;->A01:I

    iput v9, v8, LX/0f5N;->A02:I

    if-eqz v11, :cond_2b

    iput-object v8, v11, LX/0f5N;->A03:LX/0f5N;

    goto/16 :goto_12

    :cond_36
    const/4 v6, 0x0

    goto :goto_17

    :cond_37
    if-eqz v12, :cond_38

    invoke-interface {v15}, LX/0rDt;->Cq4()C

    move-result v0

    const/4 v6, 0x1

    if-eq v7, v0, :cond_39

    :cond_38
    const/4 v6, 0x0

    :cond_39
    if-eqz v11, :cond_35

    invoke-interface {v15}, LX/0rDt;->BgH()C

    move-result v0

    if-ne v7, v0, :cond_35

    const/4 v10, 0x1

    goto :goto_18

    :cond_3a
    const/4 v11, 0x0

    goto :goto_16

    :cond_3b
    const/4 v12, 0x0

    goto :goto_15

    :cond_3c
    iget-object v6, v2, LX/0nBi;->A01:Ljava/lang/String;

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_14

    :cond_3d
    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0nBi;->A05(LX/0nBi;LX/0f5N;)V

    iget-object v6, v5, LX/0mZh;->A00:LX/0mZh;

    iget-object v0, v5, LX/0mZh;->A01:LX/0mZh;

    if-eq v6, v0, :cond_5

    invoke-static {v2, v6, v0}, LX/0nBi;->A06(LX/0nBi;LX/0mZh;LX/0mZh;)V

    goto/16 :goto_2

    :cond_3e
    instance-of v0, v6, LX/0qJj;

    if-eqz v0, :cond_5

    check-cast v6, LX/0qJj;

    iget-object v0, v6, LX/0qJj;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0qJj;->A01:LX/0qIM;

    goto/16 :goto_3

    :cond_3f
    iget-object v0, v4, LX/0nBj;->A0B:LX/0qJt;

    iget-object v2, v0, LX/0qJt;->A00:LX/0qIJ;

    iget-object v0, v1, LX/0fVO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "process"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_40
    new-instance v1, LX/0mTD;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0mTD;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, LX/0mZh;->A02(LX/0mTD;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0xa

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    const-string/jumbo v0, "input must not be null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
