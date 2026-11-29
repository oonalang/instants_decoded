.class public final LX/0bRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:LX/06Zv;

.field public final synthetic A01:LX/00TT;


# direct methods
.method public constructor <init>(LX/06Zv;LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0bRm;->A00:LX/06Zv;

    iput-object p2, p0, LX/0bRm;->A01:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7c12e3c7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_12

    const v0, 0x5be4a56

    invoke-interface {v9, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CLG;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0xfc4bea1

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    const v4, 0x7f99d294

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "duration_s"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "efg"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, LX/0Tjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Tjd;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_3

    :goto_2
    new-instance v2, LX/0Tjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tjd;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v10

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, LX/0Tjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Tjd;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    new-instance v2, LX/0Tjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Tjd;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const v0, -0x15efdbdf

    invoke-interface {v3, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CKb;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v5, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1c56f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v5, 0x6be2dc6

    invoke-interface {v0, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v13, -0x48c76ed9

    invoke-interface {v0, v13}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v13}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    iget-object v13, v1, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0R3k;->A06:LX/0R3k;

    const v0, 0x73a026b5

    invoke-interface {v13, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R3k;

    new-instance v1, LX/0FqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FqF;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0FqF;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0FqF;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FqF;->A00:LX/0R3k;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v5, v10

    goto :goto_7

    :cond_9
    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FqF;

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0FqF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0FqF;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_a
    const v0, 0x7762c96c

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CLE;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v5, -0x3cc89b6d

    invoke-interface {v0, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->BgY(I)I

    move-result v13

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v5, -0x41f1c51a

    invoke-interface {v0, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->BgY(I)I

    move-result v5

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0FX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0FX6;->A01:I

    iput v5, v1, LX/0FX6;->A00:I

    iput-object v0, v1, LX/0FX6;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object v0, v10

    goto :goto_a

    :cond_e
    move-object/from16 v22, v10

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_f
    const v0, -0x172cbb57

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    const v1, 0x6cd0ef9c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    sget-object v4, LX/0ElH;->A06:LX/0ElH;

    const v1, 0x410e120c

    invoke-interface {v3, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0ElH;

    sget-object v4, LX/0R3k;->A06:LX/0R3k;

    const v1, 0x3194f740

    invoke-interface {v3, v4, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0R3k;

    const v1, 0x6942258

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x5ba19985

    invoke-interface {v3, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3, v4}, LX/06cp;->BgY(I)I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v16, 0x3e8

    mul-long v4, v4, v16

    :goto_b
    const v1, 0x57f3e04f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x2a7f50bf

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x7df22f9c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x423a7403

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Tjd;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0GHH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GHH;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0GHH;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0GHH;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0GHH;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0GHH;->A01:LX/0ElH;

    iput-object v13, v1, LX/0GHH;->A02:LX/0R3k;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0GHH;->A0E:Ljava/lang/String;

    iput-wide v4, v1, LX/0GHH;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GHH;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GHH;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GHH;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0GHH;->A0C:Ljava/lang/String;

    iput-object v2, v1, LX/0GHH;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0GHH;->A03:Ljava/lang/Float;

    iput-object v12, v1, LX/0GHH;->A0F:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0GHH;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0GHH;->A0G:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_12
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0GM3;

    invoke-direct {v2, v10, v0, v11}, LX/0GM3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_d

    :cond_13
    const v0, 0x34a9fc5e

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_c
    new-instance v2, LX/0GM3;

    invoke-direct {v2, v1, v8, v0}, LX/0GM3;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bRm;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_c
.end method
