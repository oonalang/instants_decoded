.class public final LX/0obN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/SharedPreferences;

.field public A01:LX/0qyx;

.field public A02:LX/0qyz;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method private A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    const-string v10, "Unhandled type for encrypted pref value: "

    const-string v8, "Unknown type ID for encrypted pref value: "

    const v0, -0x67f603f4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0obN;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v5, "__NULL__"

    if-nez p1, :cond_0

    move-object p1, v5

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0obN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0obN;->A00:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x1f0caf2c
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object v3

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/0noS;->A01(Ljava/lang/String;)[B

    move-result-object v6

    iget-object v4, p0, LX/0obN;->A01:LX/0qyx;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/0qyx;->B4I([B[B)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x4

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_17

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_15

    const/4 v0, 0x1

    if-eq v6, v0, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const/4 v0, 0x4

    if-eq v6, v0, :cond_f

    const/4 v0, 0x5

    if-eq v6, v0, :cond_d

    invoke-static {v10}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a

    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    const/4 v0, 0x5

    if-eq v6, v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "BOOLEAN"

    goto :goto_4

    :cond_9
    const-string v0, "FLOAT"

    goto :goto_4

    :cond_a
    const-string v0, "LONG"

    goto :goto_4

    :cond_b
    const-string v0, "INT"

    goto :goto_4

    :cond_c
    const-string v0, "STRING_SET"

    goto :goto_4

    :goto_3
    const-string v0, "STRING"

    :goto_4
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/SecurityException;

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const v0, 0x7b84558c

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v2, 0x23bfc418

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v2, 0x6ebad71d

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v2, 0x5c5080a6

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, -0x5fde3f6c

    goto :goto_6

    :cond_12
    const/4 v10, 0x1

    new-instance v6, LX/009o;

    invoke-direct {v6}, LX/009o;-><init>()V

    :goto_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v8}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/009o;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v6}, LX/009o;->size()I

    move-result v0

    if-ne v0, v10, :cond_14

    iget-object v0, v6, LX/009o;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xc5e88ae

    if-eqz v2, :cond_14
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object v3

    :cond_14
    const v0, -0x588d32

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object v6

    :cond_15
    :try_start_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, -0x527b481e

    if-eqz v0, :cond_16

    const v0, 0x3aa6450c
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object v3

    :cond_16
    :goto_6
    invoke-static {v2, v1}, LX/06bp;->A0A(II)V

    return-object v4

    :cond_17
    :try_start_3
    invoke-static {v8, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/SecurityException;

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const v0, 0x5d494e4    # 1.9991078E-35f

    :goto_7
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    throw v2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Could not decrypt value. "

    invoke-static {v0, v3}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/SecurityException;

    invoke-direct {v2, v0, v3}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x361b1492

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    throw v2

    :cond_18
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is a reserved key for the encryption keyset."

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/SecurityException;

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const v0, 0x7102dec

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    throw v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const v0, -0x3aaea23a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    if-nez p1, :cond_0

    const-string p1, "__NULL__"

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0obN;->A02:LX/0qyz;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, p0, LX/0obN;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qyz;->B9v([B[B)[B

    move-result-object v0

    invoke-static {v0}, LX/0noS;->A00([B)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x5cf4036a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v1

    :catch_0
    move-exception v2

    const-string v0, "Could not encrypt key. "

    invoke-static {v0, v2}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7893fa53

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 3

    const v0, -0x39e57a4c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const-string v0, "__androidx_security_crypto_encrypted_prefs_key_keyset__"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__androidx_security_crypto_encrypted_prefs_value_keyset__"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x5feeebb8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 3

    const v0, 0x4531f96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0obN;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0obN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0obN;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x2dc1b3a8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is a reserved key for the encryption keyset."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    const v0, 0x30663dc1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 5

    const v0, 0x459697a4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0obN;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v2, LX/0obL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x26d3881f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0obL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, LX/0obL;->A01:LX/0obN;

    iput-object v3, v2, LX/0obL;->A00:Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0obL;->A02:Ljava/util/List;

    const v0, -0x1ca1f933

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x131e5de3

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getAll()Ljava/util/Map;
    .locals 7

    const v0, 0x5e6334

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/0obN;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0obN;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x173d62e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0obN;->A02:LX/0qyz;

    invoke-static {v1}, LX/0noS;->A01(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v0, p0, LX/0obN;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qyz;->B4J([B[B)[B

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "__NULL__"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const v0, 0x7b56be34

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    invoke-direct {p0, v1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Could not decrypt key. "

    invoke-static {v0, v2}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7ce306cd

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_2
    const v0, 0x39cb4ae1

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-object v4
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 3

    const v0, -0x54b9a642

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p2

    :cond_0
    const v0, -0x41177d07

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return p2
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 3

    const v0, 0x5f92db16

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p2

    :cond_0
    const v0, 0x5056baee

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return p2
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 3

    const v0, -0x7e307afe

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p2

    :cond_0
    const v0, -0x7b01bcb1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return p2
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 3

    const v0, 0x5ddba8c6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p2

    :cond_0
    const v0, -0x15ffa045

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-wide p2
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, -0x15a50604

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v1

    check-cast p2, Ljava/lang/String;

    :cond_0
    const v0, -0x6245b9fc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object p2
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    const v0, -0x6a7bc759

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-direct {p0, p1}, LX/0obN;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Set;

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    move-object p2, v1

    :cond_0
    const v0, -0x75f5ceb5

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object p2

    :cond_1
    new-instance v1, LX/009o;

    invoke-direct {v1}, LX/009o;-><init>()V

    goto :goto_0
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    const v0, -0x519a624a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0obN;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x574cf294

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    const v0, 0x5487c8eb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0obN;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const v0, 0x3ecec535

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
