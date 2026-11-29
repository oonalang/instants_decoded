.class public abstract LX/0mB5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0Q25;

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    if-eqz v0, :cond_1e

    check-cast v3, LX/0Q25;

    instance-of v0, v3, LX/0Q79;

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const/4 v8, 0x0

    if-eqz p2, :cond_1d

    const/4 v15, 0x0

    :try_start_0
    instance-of v0, v3, LX/0Q77;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0Q77;

    iget-object v4, v0, LX/0Q77;->A00:Ljava/lang/reflect/Method;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BVC;->A0j(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_10

    :cond_1
    instance-of v0, v3, LX/0Q76;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Q76;

    iget-object v4, v0, LX/0Q76;->A00:Ljava/lang/reflect/Constructor;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_10

    :cond_2
    instance-of v0, v3, LX/0Q78;

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, LX/0Q78;

    iget-object v0, v4, LX/0Q78;->A00:LX/0Q94;

    if-eqz v0, :cond_4
    :try_end_0
    .catch LX/0P54; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v0, v1}, LX/0Q95;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0P54; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v5

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0oZz;->A0F(Ljava/lang/Throwable;)V

    instance-of v0, v5, Ljava/lang/Error;

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4
    sget-object v0, LX/0biT;->A0K:LX/0biT;

    invoke-virtual {v2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/0Q78;->A04:LX/0vbF;

    if-nez v9, :cond_7

    monitor-enter v4
    :try_end_2
    .catch LX/0P54; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v9, v4, LX/0Q78;->A04:LX/0vbF;

    if-nez v9, :cond_5

    iget-object v5, v2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v4, LX/0Q78;->A01:LX/0vbF;

    iget-object v0, v0, LX/0vbF;->A00:Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0vbF;->A01(LX/0Q33;Ljava/lang/Class;)LX/0vbF;

    move-result-object v9

    iput-object v9, v4, LX/0Q78;->A04:LX/0vbF;

    :cond_5
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v5

    monitor-exit v4

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    iget-object v9, v4, LX/0Q78;->A01:LX/0vbF;

    :cond_7
    :goto_1
    invoke-virtual {v9, v1}, LX/0vbF;->A04(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v5, LX/0bk6;->A02:LX/0bk6;

    iget-object v0, v2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0Q34;->A03:LX/0utN;

    invoke-virtual {v0, v5}, LX/0utN;->A00(LX/1aaN;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v4, LX/0Q78;->A03:LX/0vbF;

    if-nez v9, :cond_c

    monitor-enter v4
    :try_end_4
    .catch LX/0P54; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v9, v4, LX/0Q78;->A03:LX/0vbF;

    if-nez v9, :cond_a

    iget-object v5, v2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v4, LX/0Q78;->A01:LX/0vbF;

    iget-object v10, v0, LX/0vbF;->A00:Ljava/lang/Class;

    invoke-virtual {v5}, LX/0peB;->A00()LX/0vbH;

    move-result-object v7

    sget-object v0, LX/0bjG;->A03:LX/0bjG;

    invoke-virtual {v5, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v14

    invoke-static {v10}, LX/0vbF;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    array-length v6, v13

    :goto_2
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_8

    aget-object v5, v13, v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v7, v10}, LX/0vbH;->A0S(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v11

    :goto_4
    new-instance v9, LX/0vbF;

    invoke-direct/range {v9 .. v15}, LX/0vbF;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    iput-object v9, v4, LX/0Q78;->A03:LX/0vbF;

    :cond_a
    monitor-exit v4

    goto :goto_6

    :catchall_1
    move-exception v5

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_5
    :try_start_6
    throw v5

    :cond_c
    :goto_6
    invoke-virtual {v9, v1}, LX/0vbF;->A04(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v6

    :cond_d
    if-nez v6, :cond_1a

    iget-object v5, v4, LX/0Q78;->A02:Ljava/lang/Enum;

    if-eqz v5, :cond_e

    sget-object v0, LX/0biT;->A0M:LX/0biT;

    invoke-virtual {v2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_10

    :cond_e
    sget-object v0, LX/0biT;->A0L:LX/0biT;

    invoke-virtual {v2, v0}, LX/0Q11;->A0o(LX/0biT;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v5, v4, LX/0Q25;->A02:Ljava/lang/Class;

    iget-object v0, v9, LX/0vbF;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "not one of the values accepted for Enum class: %s"

    invoke-virtual {v2, v5, v1, v0, v4}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_f
    iget v0, v3, LX/0Q25;->A00:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unknown key type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v3, LX/0Q25;->A02:Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0

    :pswitch_0
    iget-object v0, v2, LX/0Q11;->A07:LX/06cl;

    if-nez v0, :cond_10

    sget-object v4, LX/02bf;->A06:LX/02bf;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, LX/02bf;->A03(I)V

    sget-object v0, LX/02cg;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, LX/06cl;->A0n()LX/02bf;

    move-result-object v4

    goto :goto_8
    :try_end_6
    .catch LX/0P54; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_9
    :try_start_7
    invoke-static {v1}, LX/0ntS;->A00(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;

    move-result-object v5

    goto/16 :goto_10
    :try_end_7
    .catch Ljava/lang/ArithmeticException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/0P54; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_1
    :try_start_8
    move-exception v0

    invoke-static {v0, v1}, LX/0ntW;->A00(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    goto :goto_7
    :try_end_8
    .catch LX/0P54; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :pswitch_1
    :try_start_9
    iget-object v0, v2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A08:LX/0vbJ;

    invoke-virtual {v0, v1}, LX/0vbJ;->A0D(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    goto/16 :goto_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch LX/0P54; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_2
    :try_start_a
    iget-object v5, v3, LX/0Q25;->A02:Ljava/lang/Class;

    const-string v4, "unable to parse key as Class"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v1}, LX/02cg;->A05(Ljava/lang/String;)I

    move-result v4

    const/16 v0, -0x8000

    if-lt v4, v0, :cond_11

    const/16 v0, 0x7fff

    if-gt v4, v0, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v5, v3, LX/0Q25;->A02:Ljava/lang/Class;

    const-string v4, "overflow, value cannot be represented as 16-bit value"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v1}, LX/02cg;->A05(Ljava/lang/String;)I

    move-result v4

    const/16 v0, -0x80

    if-lt v4, v0, :cond_12

    const/16 v0, 0xff

    if-gt v4, v0, :cond_12

    goto/16 :goto_c

    :cond_12
    iget-object v5, v3, LX/0Q25;->A02:Ljava/lang/Class;

    const-string v4, "overflow, value cannot be represented as 8-bit value"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    goto/16 :goto_10

    :cond_13
    iget-object v5, v3, LX/0Q25;->A02:Ljava/lang/Class;

    const-string v4, "can only convert 1-character Strings"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_14
    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_10

    :cond_15
    iget-object v5, v3, LX/0Q25;->A02:Ljava/lang/Class;

    const-string v4, "value not \'true\' or \'false\'"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a
    :try_end_a
    .catch LX/0P54; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :pswitch_6
    :try_start_b
    iget-object v0, v3, LX/0Q25;->A01:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A1L(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_10
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/0P54; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :pswitch_7
    :try_start_c
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_c
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_3
    .catch LX/0P54; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :pswitch_8
    :try_start_d
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_9
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    goto/16 :goto_10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catch LX/0P54; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :pswitch_a
    :try_start_e
    iget-object v0, v3, LX/0Q25;->A01:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A1L(LX/0Q11;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, v2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v4, v0, LX/0vAV;->A00:LX/0vb5;

    new-instance v0, LX/0bEa;

    invoke-direct {v0}, LX/0bEa;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0vb5;->A06(LX/0bEa;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0bEa;->A06()[B

    move-result-object v5

    goto/16 :goto_10
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catch LX/0P54; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_3
    :try_start_f
    move-exception v0

    iget-object v5, v3, LX/0Q25;->A02:Ljava/lang/Class;

    invoke-static {v0}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "problem: %s"

    invoke-virtual {v2, v5, v1, v0, v4}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch LX/0P54; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_7

    :goto_b
    :try_start_10
    int-to-short v0, v4

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    goto/16 :goto_10

    :goto_c
    int-to-byte v0, v4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    goto/16 :goto_10

    :pswitch_c
    iget-object v0, v2, LX/0Q11;->A07:LX/06cl;

    if-nez v0, :cond_16

    sget-object v4, LX/02bf;->A06:LX/02bf;

    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, LX/02bf;->A04(I)V

    sget-object v0, LX/02cg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0mfB;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v5

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, LX/06cl;->A0n()LX/02bf;

    move-result-object v4

    goto :goto_d

    :pswitch_d
    iget-object v0, v2, LX/0Q11;->A07:LX/06cl;

    if-nez v0, :cond_17

    sget-object v4, LX/02bf;->A06:LX/02bf;

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, LX/02bf;->A03(I)V

    sget-object v0, LX/02cg;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, LX/06cl;->A0n()LX/02bf;

    move-result-object v4

    goto :goto_e

    :pswitch_e
    iget-object v0, v2, LX/0Q11;->A07:LX/06cl;

    if-nez v0, :cond_18

    sget-object v4, LX/02bf;->A06:LX/02bf;

    :goto_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, LX/02bf;->A03(I)V

    sget-object v0, LX/02cg;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, LX/06cl;->A0n()LX/02bf;

    move-result-object v4

    goto :goto_f

    :pswitch_f
    invoke-static {v1}, LX/02cg;->A07(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_10

    :pswitch_10
    invoke-static {v1}, LX/02cg;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :pswitch_11
    invoke-virtual {v2, v1}, LX/0Q11;->A0T(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    iget-object v0, v2, LX/0Q11;->A02:LX/0Q33;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v0, v0, LX/0vAV;->A0B:Ljava/util/TimeZone;

    if-nez v0, :cond_19

    sget-object v0, LX/0vAV;->A0C:Ljava/util/TimeZone;

    :cond_19
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_10

    :pswitch_12
    invoke-virtual {v2, v1}, LX/0Q11;->A0T(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    goto :goto_10

    :cond_1a
    move-object v5, v6

    :goto_10
    if-eqz v5, :cond_1b

    return-object v5
    :try_end_10
    .catch LX/0P54; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :cond_1b
    iget-object v4, v3, LX/0Q25;->A02:Ljava/lang/Class;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v2, LX/0Q11;->A02:LX/0Q33;

    sget-object v0, LX/0biT;->A0L:LX/0biT;

    invoke-virtual {v3, v0}, LX/0Q33;->A0A(LX/0biT;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v8

    :cond_1c
    const-string v3, "not a valid representation"

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    iget-object v4, v3, LX/0Q25;->A02:Ljava/lang/Class;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "not a valid representation, problem: (%s) %s"

    goto :goto_11

    :catch_5
    move-exception v0

    throw v0

    :cond_1d
    return-object v8

    :cond_1e
    move-object v6, v3

    check-cast v6, LX/0Q24;

    if-nez p2, :cond_20

    const/4 v0, 0x0

    :cond_1f
    return-object v0

    :cond_20
    iget-object v0, v2, LX/0Q11;->A07:LX/06cl;

    new-instance v3, LX/0P50;

    invoke-direct {v3, v0}, LX/0P50;-><init>(LX/06cl;)V

    invoke-virtual {v3, v1}, LX/06dr;->A1J(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_11
    iget-object v0, v3, LX/0P50;->A02:LX/00CR;

    invoke-virtual {v3, v0}, LX/0P50;->A1R(LX/00CR;)LX/0P5S;

    move-result-object v3

    invoke-virtual {v3}, LX/06cl;->A1U()LX/06cm;

    iget-object v0, v6, LX/0Q24;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, v3, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0b(LX/06cl;LX/0Q11;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v4, v6, LX/0Q24;->A01:Ljava/lang/Class;

    const-string v3, "not a valid representation"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    move-exception v0

    iget-object v4, v6, LX/0Q24;->A01:Ljava/lang/Class;

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "not a valid representation: %s"

    :goto_11
    invoke-virtual {v2, v4, v1, v0, v3}, LX/0Q11;->A0i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method
