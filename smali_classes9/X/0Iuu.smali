.class public abstract LX/0Iuu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kx;
    .locals 16

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v1, LX/0KPj;->A00:[B

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget-byte v0, v3, v1

    xor-int/lit8 v0, v0, 0x49

    xor-int/lit8 v0, v0, 0x2f

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "flow_name"

    const-string v1, "IAB_AUTOFILL"

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ptt_generation_type"

    const-string v6, "modular"

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ptt_operation"

    move-object/from16 v13, p1

    invoke-virtual {v2, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v10, LX/0Lm3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Lm3;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0Lm3;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0Lm3;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v9, LX/00kx;

    invoke-direct {v9}, LX/00ks;-><init>()V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Sin;

    invoke-direct {v1, v3, v2, v4}, LX/0Sin;-><init>(Landroid/content/Context;LX/06by;I)V

    const-class v0, LX/0IHl;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IHl;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Lm3;->A02:Ljava/util/Map;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v10, LX/0Lm3;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_trusted_device_signal_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ModularAuthTicketManager is not supported on this app yet!"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v11, LX/0IHl;->A07:LX/0LOi;

    iget-object v1, v0, LX/0LOi;->A04:Ljava/util/Map;

    sget-object v0, LX/0LOi;->A06:LX/0LlB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0Fge;

    invoke-static {v3}, LX/0Fge;->A01(LX/0Fge;)V

    invoke-static {v3}, LX/0Mqi;->A03(LX/0Mqi;)V

    iget-object v2, v3, LX/0Mqi;->A02:LX/034t;

    const/16 v1, 0x8

    new-instance v0, LX/0Rwc;

    invoke-direct {v0, v3, v1}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00oj;->A01(LX/00ks;Lkotlin/jvm/functions/Function1;)LX/00ky;

    move-result-object v0

    new-instance v7, LX/0Nke;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v15}, LX/0Nke;-><init>(Landroid/content/Context;LX/00kx;LX/0Lm3;LX/0IHl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0, v7}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    return-object v9

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
