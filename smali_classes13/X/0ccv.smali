.class public final LX/0ccv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axl;


# static fields
.field public static final A00:LX/06ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ch;

    invoke-direct {v0}, LX/06ch;-><init>()V

    sput-object v0, LX/0ccv;->A00:LX/06ch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;
    .locals 17

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v7, v0, [B

    invoke-virtual {v2, v7}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    new-array v8, v0, [B

    invoke-virtual {v2, v8}, Ljava/io/DataInputStream;->readFully([B)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v8, v4

    goto :goto_0

    :goto_1
    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_3

    :goto_2
    new-array v3, v1, [B

    invoke-virtual {v2, v3}, Ljava/io/DataInputStream;->readFully([B)V

    :goto_3
    sget-object v2, LX/05oj;->A04:LX/001J;

    const/4 v1, 0x3

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    invoke-static {v6, v0, v7, v10}, LX/0PYD;->A00(Lcom/instagram/common/session/UserSession;LX/10AB;[BZ)LX/0FXY;

    move-result-object v0

    iget-object v7, v0, LX/0FXY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_3

    return-object v4

    :cond_3
    if-eqz v8, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/0ccv;->A00:LX/06ch;

    invoke-virtual {v0, v8}, LX/06ch;->A0F([B)LX/06cj;

    move-result-object v1

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0Vox;->A00:LX/0Vox;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz v9, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v5

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "error"

    const-string v0, "Failed to parse ClientGapRulesClientDict from cache"

    invoke-static {v2, v1, v0, v5}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object v8, v4

    goto :goto_5

    :goto_4
    const v12, 0xeffe

    new-instance v8, LX/0X1A;

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    :goto_5
    const-string v0, "ClipsAdsCacheEntityConverter.parse createAdFromMedia crash"

    invoke-static {v7, v0}, LX/0epz;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0dPj;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v1, v2, v8, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v5

    sget-object v0, LX/0MuE;->A00:LX/0MuE;

    invoke-virtual {v0, v6}, LX/0MuE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const-string v0, "android_purge_26_q2_ClipsAdsCacheEntityConverter_deserializeChainCommand"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/0ccv;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A0F([B)LX/06cj;

    move-result-object v1

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0LV7;->A00:LX/0LV7;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEA;

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "error"

    const-string v0, "Failed to parse TaggedMediaChainCommand from cache"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    goto :goto_7

    :cond_7
    move-object v1, v4

    goto :goto_8

    :goto_7
    iput-object v1, v5, LX/0R12;->A06:LX/0UEA;

    :cond_8
    :goto_8
    new-instance v0, LX/0Q6U;

    invoke-direct {v0, v5, v1, v4, v8}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    return-object v0

    :cond_9
    return-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "error"

    const-string v0, "Failed to parse ClipsSponsoredContent from cache"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_a
    return-object v4
.end method

.method public final bridge synthetic D1C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gch(Ljava/lang/Object;)[B
    .locals 9

    check-cast p1, LX/0Q6U;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v4, p1, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/01An;->A00:LX/01An;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {v1, v0}, LX/01An;->A0V(LX/03eV;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v8

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_2
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    goto :goto_1

    :cond_0
    new-array v6, v3, [B

    :goto_1
    array-length v5, v6

    if-eqz v5, :cond_8

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->AeD()LX/0dKK;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKK;->A01()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, LX/0ccv;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A08(Ljava/io/OutputStream;)LX/06dn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Vox;->A00(LX/06dn;Lcom/instagram/api/schemas/ClientGapRulesClientDict;)V

    invoke-virtual {v0}, LX/06dn;->flush()V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    iget-object v4, v4, LX/0R12;->A06:LX/0UEA;

    if-eqz v4, :cond_4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, LX/0ccv;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A08(Ljava/io/OutputStream;)LX/06dn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0UEA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "chain_title"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "has_more"

    iget-boolean v0, v4, LX/0UEA;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "inherit_sound_from_ad"

    iget-boolean v0, v4, LX/0UEA;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0UEA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "next_max_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0UEA;->A04:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "prioritized_media_ids"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    new-array v7, v3, [B

    goto :goto_2

    :cond_4
    new-array v4, v3, [B

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_6
    const-string v1, "return_to_ad_on_end"

    iget-boolean v0, v4, LX/0UEA;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0UEA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "source_ad_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "total_media_count"

    iget v0, v4, LX/0UEA;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    invoke-virtual {v2}, LX/06dn;->flush()V

    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v0, v5, 0x8

    array-length v3, v7

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x4

    array-length v2, v4

    add-int/2addr v0, v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    return-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsAdsCacheEntityConverter"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "error"

    const-string v0, "Failed to serialize ClipsSponsoredContent"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v8
.end method
