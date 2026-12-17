.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.affiliate.domain.AffiliateSigningKeyPrefetcher$signWithKey$sign$1"
    f = "AffiliateSigningKeyPrefetcher.kt"
    l = {
        0x67,
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

.field public final synthetic A02:LX/0Gqi;

.field public final synthetic A03:LX/0Ks5;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0Gqi;LX/0Ks5;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-boolean p7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iput-object p4, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A02:LX/0Gqi;

    iput-object p3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A03:LX/0Ks5;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-boolean v7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A06:Z

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-object v4, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A02:LX/0Gqi;

    iget-object v3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A03:LX/0Ks5;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0Gqi;LX/0Ks5;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v6, p0

    iget v1, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A00:I

    const/16 v29, 0x2

    const/16 v28, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0jtp;

    if-eq v1, v0, :cond_2c

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/0jtp;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_36

    iget-object v1, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A03:LX/0Ks5;

    iget-object v1, v1, LX/0Ks5;->A00:Landroid/net/Uri$Builder;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v26

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v3, v2

    move/from16 v1, v28

    if-le v3, v1, :cond_1

    const/16 v1, 0x20

    if-eq v3, v1, :cond_28

    sget-object v1, LX/0LdH;->A03:LX/0LdH;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v25, 0x0

    invoke-static {v4, v10, v10}, LX/06aQ;->A02(III)V

    if-ne v4, v10, :cond_2

    new-array v2, v4, [B

    :cond_1
    :goto_2
    const-string v0, "AES"

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0xc

    new-array v3, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    move-object/from16 v1, v26

    move/from16 v0, v28

    invoke-virtual {v1, v0, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static/range {v27 .. v27}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0S1U;->A0s([B[B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sm_sig_id"

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v12, v1, LX/0LdH;->A00:LX/0Lk9;

    iget-boolean v1, v12, LX/0Lk9;->A07:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v12, LX/0Lk9;->A08:Z

    if-eqz v1, :cond_10

    iget-object v8, v12, LX/0Lk9;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x1

    if-gt v2, v9, :cond_30

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    and-int/lit8 v1, v10, 0x1

    if-nez v1, :cond_6

    shr-int v10, v10, v28

    new-array v2, v10, [B

    const/4 v3, 0x0

    :goto_3
    if-ge v5, v10, :cond_1

    invoke-static {v0, v3}, LX/0NJh;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v5

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    rem-int/lit8 v2, v10, 0x3

    if-ne v2, v7, :cond_6

    div-int/lit8 v1, v10, 0x3

    add-int/lit8 v11, v1, 0x1

    new-array v2, v11, [B

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v0, v4}, LX/0NJh;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v4

    :goto_4
    if-ge v9, v11, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v6, :cond_5

    iget-boolean v5, v12, LX/0Lk9;->A06:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_5

    invoke-static {v8, v0, v3, v7, v5}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "byte separator"

    invoke-static {v7, v0, v10, v8, v1}, LX/0NJh;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v7, 0x1

    invoke-static {v0, v1}, LX/0NJh;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v9

    add-int/lit8 v7, v7, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    iget v13, v12, LX/0Lk9;->A01:I

    iget v9, v12, LX/0Lk9;->A00:I

    iget-object v1, v12, LX/0Lk9;->A02:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v12, LX/0Lk9;->A04:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v12, LX/0Lk9;->A03:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v12, LX/0Lk9;->A05:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v15, v12, LX/0Lk9;->A06:Z

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v24

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v23

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v1, v23

    int-to-long v7, v1

    const-wide/16 v1, 0x2

    add-long/2addr v7, v1

    move/from16 v1, v22

    int-to-long v1, v1

    add-long/2addr v7, v1

    if-lez v9, :cond_35

    int-to-long v1, v9

    mul-long v20, v7, v1

    move/from16 v3, v24

    int-to-long v5, v3

    const-wide/16 v18, 0x1

    sub-long v1, v1, v18

    mul-long v3, v5, v1

    add-long v20, v20, v3

    if-gt v13, v9, :cond_26

    if-lez v13, :cond_32

    int-to-long v1, v13

    mul-long v16, v7, v1

    sub-long v1, v1, v18

    mul-long v3, v5, v1

    add-long v16, v16, v3

    :cond_7
    :goto_6
    int-to-long v3, v10

    const-wide/16 v1, 0x0

    cmp-long v11, v3, v1

    if-lez v11, :cond_8

    cmp-long v11, v16, v1

    if-lez v11, :cond_8

    add-long v1, v3, v18

    add-long v11, v16, v18

    div-long/2addr v1, v11

    :cond_8
    add-long v16, v16, v18

    mul-long v16, v16, v1

    sub-long v3, v3, v16

    const-wide/16 v18, 0x0

    cmp-long v11, v3, v18

    if-lez v11, :cond_9

    cmp-long v11, v20, v18

    if-lez v11, :cond_9

    int-to-long v11, v14

    add-long v18, v3, v11

    add-long v16, v20, v11

    div-long v18, v18, v16

    :cond_9
    int-to-long v11, v14

    add-long v20, v20, v11

    mul-long v20, v20, v18

    sub-long v3, v3, v20

    const-wide/16 v16, 0x0

    cmp-long v11, v3, v16

    if-lez v11, :cond_a

    cmp-long v11, v7, v16

    if-lez v11, :cond_a

    add-long v16, v3, v5

    add-long v11, v7, v5

    div-long v16, v16, v11

    :cond_a
    add-long/2addr v7, v5

    mul-long v7, v7, v16

    sub-long/2addr v3, v7

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    invoke-static {v5}, LX/0029;->A1O(I)Z

    move-result v5

    int-to-long v3, v13

    mul-long/2addr v1, v3

    int-to-long v3, v9

    mul-long v18, v18, v3

    add-long v1, v1, v18

    add-long v1, v1, v16

    int-to-long v3, v5

    add-long/2addr v1, v3

    long-to-int v4, v1

    new-array v2, v4, [B

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_7
    const/4 v6, 0x0

    :cond_b
    :goto_8
    const/4 v7, 0x0

    :cond_c
    :goto_9
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v8, :cond_e

    move-object/from16 v1, v33

    invoke-static {v1, v0, v5, v3, v15}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v2, "byte prefix"

    move-object/from16 v1, v33

    :goto_b
    invoke-static {v3, v0, v10, v1, v2}, LX/0NJh;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_e
    add-int v3, v3, v23

    :cond_f
    add-int/lit8 v1, v10, -0x2

    if-ge v1, v3, :cond_1a

    const-string v2, "exactly"

    move/from16 v1, v29

    invoke-static {v0, v3, v10, v1, v2}, LX/0NJh;->A06(Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    iget-object v9, v12, LX/0Lk9;->A02:Ljava/lang/String;

    iget-object v15, v12, LX/0Lk9;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0Lk9;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v7, v14

    const-wide/16 v1, 0x2

    add-long/2addr v7, v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v7, v1

    int-to-long v5, v3

    add-long/2addr v7, v5

    int-to-long v3, v10

    add-long v1, v3, v5

    div-long/2addr v1, v7

    long-to-int v13, v1

    int-to-long v1, v13

    mul-long/2addr v1, v7

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-nez v5, :cond_6

    iget-boolean v6, v12, LX/0Lk9;->A06:Z

    new-array v2, v13, [B

    const/4 v5, 0x0

    if-eqz v14, :cond_13

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v14, :cond_12

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v3, v1, v6}, LX/0CRW;->A05(CCZ)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "byte prefix"

    :goto_d
    invoke-static {v11, v0, v10, v9, v1}, LX/0NJh;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_12
    move v11, v14

    :cond_13
    move-object/from16 v1, v16

    invoke-static {v15, v1, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v13, -0x1

    const/4 v7, 0x0

    :goto_f
    invoke-static {v0, v11}, LX/0NJh;->A00(Ljava/lang/String;I)B

    move-result v1

    if-ge v7, v8, :cond_17

    aput-byte v1, v2, v7

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_15

    invoke-static {v9, v0, v3, v11, v6}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "byte suffix + byte separator + byte prefix"

    goto :goto_d

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_15
    add-int/2addr v11, v4

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_17
    aput-byte v1, v2, v8

    add-int/lit8 v4, v11, 0x2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_2

    :cond_18
    :goto_11
    if-ge v5, v3, :cond_1

    invoke-static {v15, v0, v5, v4, v6}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "byte suffix"

    invoke-static {v4, v0, v10, v15, v1}, LX/0NJh;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1a
    add-int/lit8 v25, v25, 0x1

    invoke-static {v0, v3}, LX/0NJh;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v11

    add-int/lit8 v3, v3, 0x2

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v8, :cond_1c

    move-object/from16 v1, v32

    invoke-static {v1, v0, v5, v3, v15}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v2, "byte suffix"

    move-object/from16 v1, v32

    goto/16 :goto_b

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1c
    add-int v3, v3, v22

    :cond_1d
    move/from16 v11, v25

    if-ge v3, v10, :cond_27

    if-ne v6, v13, :cond_20

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v1, 0xd

    const/16 v6, 0xa

    if-ne v5, v1, :cond_1f

    add-int/lit8 v5, v3, 0x1

    if-ge v5, v10, :cond_1e

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_1e

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_7

    :cond_1e
    move v3, v5

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_31

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_20
    if-ne v7, v9, :cond_23

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v7, :cond_22

    move-object/from16 v1, v30

    invoke-static {v1, v0, v5, v3, v15}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v2, "group separator"

    move-object/from16 v1, v30

    goto/16 :goto_b

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_22
    add-int/2addr v3, v14

    goto/16 :goto_8

    :cond_23
    if-eqz v7, :cond_c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_c

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v8, :cond_25

    move-object/from16 v1, v31

    invoke-static {v1, v0, v5, v3, v15}, LX/0212;->A1b(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v2, "byte separator"

    move-object/from16 v1, v31

    goto/16 :goto_b

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_25
    add-int v3, v3, v24

    goto/16 :goto_9

    :cond_26
    div-int v1, v13, v9

    if-lez v1, :cond_34

    int-to-long v3, v1

    mul-long v16, v20, v3

    int-to-long v1, v14

    sub-long v3, v3, v18

    mul-long v11, v1, v3

    add-long v16, v16, v11

    rem-int v3, v13, v9

    if-eqz v3, :cond_7

    add-long v16, v16, v1

    if-lez v3, :cond_33

    int-to-long v1, v3

    mul-long v11, v7, v1

    sub-long v1, v1, v18

    mul-long v3, v5, v1

    add-long/2addr v11, v3

    add-long v16, v16, v11

    goto/16 :goto_6

    :cond_27
    if-eq v11, v4, :cond_1

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_28
    const/16 v3, 0x10

    const/16 v1, 0xf

    new-instance v0, LX/06df;

    invoke-direct {v0, v4, v1}, LX/06df;-><init>(II)V

    invoke-static {v0, v2}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v0, LX/06df;

    invoke-direct {v0, v3, v1}, LX/06df;-><init>(II)V

    invoke-static {v0, v2}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object v4

    array-length v3, v5

    new-array v2, v3, [B

    :goto_15
    if-ge v6, v3, :cond_29

    aget-byte v1, v5, v6

    aget-byte v0, v4, v6

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_29
    invoke-static {v2, v4}, LX/0S1U;->A0s([B[B)[B

    move-result-object v2

    goto/16 :goto_2

    :cond_2a
    move-object v0, v5

    goto/16 :goto_0

    :cond_2b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A06:Z

    iget-object v4, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    if-eqz v0, :cond_2f

    iget-object v3, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A05:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A04:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A02:LX/0Gqi;

    move/from16 v0, v28

    iput v0, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A00:I

    invoke-static {v4, v1, v3, v2, v6}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0Gqi;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    return-object v7

    :cond_2c
    if-eqz v2, :cond_2e

    iget-object v0, v2, LX/0jtp;->A00:Ljava/lang/String;

    :cond_2d
    :goto_16
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_2e
    move-object v0, v5

    goto :goto_16

    :cond_2f
    iget-object v3, v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    iget-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A05:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A04:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$signWithKey$sign$1;->A00:I

    const/4 v13, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v6

    move v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_30
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const-string v1, "Expected a new line at index "

    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", but was "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    return-object v5
.end method
