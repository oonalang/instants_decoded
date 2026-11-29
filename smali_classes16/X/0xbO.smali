.class public final LX/0xbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DD8;


# direct methods
.method public constructor <init>(LX/0DD8;)V
    .locals 0

    iput-object p1, p0, LX/0xbO;->A00:LX/0DD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xbO;->A00:LX/0DD8;

    iget-boolean v0, v1, LX/0DD8;->A0Y:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0DD8;->A0z:LX/0aYe;

    if-eqz v0, :cond_24

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0DD8;->A0Y:Z

    iget-object v3, v1, LX/0DD8;->A0z:LX/0aYe;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0aYe;->A07:Z

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0aYe;->A02:LX/0eCX;

    invoke-virtual {v3}, LX/0aYe;->A00()LX/0ejr;

    move-result-object v6

    iget-object v5, v0, LX/0eCX;->A01:Ljava/util/Map;

    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x76

    invoke-static {v2, v1, v0}, LX/0KdP;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0ejr;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    iget-object v0, v6, LX/0ejr;->A02:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0ejr;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "unset"

    const-string v0, "location_service_always"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/0aYe;->A01:LX/0g7m;

    invoke-virtual {v3}, LX/0aYe;->A00()LX/0ejr;

    move-result-object v0

    iget-object v1, v0, LX/0ejr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "surface_location_upsell_fragment"

    :cond_1
    iget-object v5, v6, LX/0g7m;->A00:LX/0gC2;

    new-instance v2, LX/1Acn;

    invoke-direct {v2, v6, v1}, LX/1Acn;-><init>(LX/0g7m;Ljava/lang/String;)V

    const-string v1, "gms_ls_upsell_requested"

    const-string v0, "gms_ls_upsell"

    invoke-virtual {v5, v1, v2, v0}, LX/0gC2;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v3, LX/0aYe;->A03:LX/0mRk;

    instance-of v0, v2, LX/0Rxh;

    if-eqz v0, :cond_2

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v2

    check-cast v1, LX/0Rxq;

    const-string v8, "Illegal sign-in mode: "

    iget-object v0, v1, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v5, v1, LX/0Rxq;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v1, LX/0Rxq;->A0E:Ljava/lang/Integer;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v5, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Rxq;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->requiresSignIn()Z

    move-result v0

    or-int/2addr v5, v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v0, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_6
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rxq;->A0E:Ljava/lang/Integer;

    :cond_7
    :goto_3
    iget-object v0, v1, LX/0Rxq;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eq v5, v4, :cond_8

    if-eq v5, v6, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    move v6, v5

    goto :goto_4

    :cond_8
    move v6, v5

    :cond_9
    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v8, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    iget-object v0, v1, LX/0Rxq;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rxq;->A0E:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v1, LX/0Rxq;->A09:LX/1aHl;

    if-nez v0, :cond_1a

    iget-object v5, v1, LX/0Rxq;->A0G:Ljava/util/Map;

    invoke-static {v5}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aaP;

    invoke-interface {v6}, LX/1aaP;->requiresSignIn()Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/1aaP;->G1D()Z

    move-result v0

    or-int/2addr v7, v0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_a

    goto/16 :goto_d

    :cond_c
    iget-object v0, v1, LX/0Rxq;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_17

    const/4 v0, 0x2

    if-ne v6, v0, :cond_19

    if-eqz v8, :cond_19

    iget-object v0, v1, LX/0Rxq;->A02:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0Rxq;->A03:Landroid/os/Looper;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0Rxq;->A04:LX/00Gp;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Rxq;->A0B:LX/0luQ;

    move-object/from16 v27, v0

    iget-object v6, v1, LX/0Rxq;->A0H:Ljava/util/Map;

    iget-object v0, v1, LX/0Rxq;->A05:LX/0Rsu;

    move-object/from16 v26, v0

    iget-object v15, v1, LX/0Rxq;->A0F:Ljava/util/ArrayList;

    new-instance v8, LX/009m;

    invoke-direct {v8}, LX/009l;-><init>()V

    new-instance v9, LX/009m;

    invoke-direct {v9}, LX/009l;-><init>()V

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v16, v11

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aaP;

    invoke-interface {v7}, LX/1aaP;->G1D()Z

    move-result v0

    if-ne v4, v0, :cond_d

    move-object/from16 v16, v7

    :cond_d
    invoke-interface {v7}, LX/1aaP;->requiresSignIn()Z

    move-result v5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_e

    invoke-virtual {v8, v0, v7}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v9, v0, v7}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, LX/009l;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-string v0, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v5, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    new-instance v7, LX/009m;

    invoke-direct {v7}, LX/009l;-><init>()V

    new-instance v10, LX/009m;

    invoke-direct {v10}, LX/009l;-><init>()V

    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lf9;

    iget-object v12, v5, LX/0lf9;->A01:LX/0iIL;

    invoke-virtual {v8, v12}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-virtual {v9, v12}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v14, :cond_14

    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0phG;

    iget-object v0, v12, LX/0phG;->A00:LX/0lf9;

    invoke-virtual {v7, v0}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v0, v12, LX/0phG;->A00:LX/0lf9;

    invoke-virtual {v10, v0}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_14
    new-instance v13, LX/0pkW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, LX/0pkW;->A0B:Ljava/util/Set;

    iput-object v11, v13, LX/0pkW;->A04:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v11, v13, LX/0pkW;->A05:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/0pkW;->A0D:Z

    iput v0, v13, LX/0pkW;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0pkW;->A01:Landroid/content/Context;

    iput-object v1, v13, LX/0pkW;->A07:LX/0Rxq;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0pkW;->A0C:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0pkW;->A03:Landroid/os/Looper;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0pkW;->A06:LX/1aaP;

    new-instance v12, LX/0pkU;

    invoke-direct {v12, v13}, LX/0pkU;-><init>(LX/0pkW;)V

    new-instance v0, LX/0pkX;

    move-object v14, v0

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v14 .. v25}, LX/0pkX;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/00HB;LX/0Rsu;LX/0Rxq;LX/1aA1;LX/0luQ;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v13, LX/0pkW;->A08:LX/0pkX;

    new-instance v5, LX/0pkV;

    invoke-direct {v5, v13}, LX/0pkV;-><init>(LX/0pkW;)V

    new-instance v0, LX/0pkX;

    move-object v14, v0

    move-object/from16 v18, v26

    move-object/from16 v20, v5

    move-object/from16 v21, v27

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v14 .. v25}, LX/0pkX;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/00HB;LX/0Rsu;LX/0Rxq;LX/1aA1;LX/0luQ;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v13, LX/0pkW;->A09:LX/0pkX;

    new-instance v7, LX/009m;

    invoke-direct {v7}, LX/009l;-><init>()V

    invoke-virtual {v9}, LX/009m;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v13, LX/0pkW;->A08:LX/0pkX;

    invoke-virtual {v7, v5, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, LX/009m;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v13, LX/0pkW;->A09:LX/0pkX;

    invoke-virtual {v7, v5, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v13, LX/0pkW;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_17
    if-eqz v8, :cond_18

    if-eqz v7, :cond_19

    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_18
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_19
    iget-object v12, v1, LX/0Rxq;->A02:Landroid/content/Context;

    iget-object v11, v1, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    iget-object v10, v1, LX/0Rxq;->A03:Landroid/os/Looper;

    iget-object v9, v1, LX/0Rxq;->A04:LX/00Gp;

    iget-object v8, v1, LX/0Rxq;->A0B:LX/0luQ;

    iget-object v7, v1, LX/0Rxq;->A0H:Ljava/util/Map;

    iget-object v6, v1, LX/0Rxq;->A05:LX/0Rsu;

    iget-object v0, v1, LX/0Rxq;->A0F:Ljava/util/ArrayList;

    new-instance v13, LX/0pkX;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object v14, v12

    invoke-direct/range {v13 .. v24}, LX/0pkX;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/00HB;LX/0Rsu;LX/0Rxq;LX/1aA1;LX/0luQ;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    :goto_c
    iput-object v13, v1, LX/0Rxq;->A09:LX/1aHl;

    :cond_1a
    invoke-static {v1}, LX/0Rxq;->A00(LX/0Rxq;)V

    goto :goto_13

    :goto_d
    if-eq v5, v4, :cond_1d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1b

    goto :goto_e

    :cond_1b
    const-string v2, "SIGN_IN_MODE_NONE"

    goto :goto_f

    :cond_1c
    const-string v2, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_f

    :cond_1d
    const-string v2, "SIGN_IN_MODE_REQUIRED"

    goto :goto_f

    :goto_e
    const-string v2, "UNKNOWN"

    :goto_f
    const-string v0, "Cannot use sign-in mode: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq v6, v4, :cond_20

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1e

    goto :goto_10

    :cond_1e
    const-string v0, "SIGN_IN_MODE_NONE"

    goto :goto_11

    :cond_1f
    const-string v0, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_11

    :cond_20
    const-string v0, "SIGN_IN_MODE_REQUIRED"

    goto :goto_11

    :goto_10
    const-string v0, "UNKNOWN"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Mode was already set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_21
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_1

    :goto_13
    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v9, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v9}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const-wide/16 v7, 0x2710

    iget-wide v0, v9, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iget-wide v5, v9, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v10, 0x6

    div-long v11, v5, v10

    cmp-long v10, v0, v11

    if-nez v10, :cond_22

    const-wide/16 v0, 0x682

    iput-wide v0, v9, Lcom/google/android/gms/location/LocationRequest;->A06:J

    :cond_22
    iget-wide v0, v9, Lcom/google/android/gms/location/LocationRequest;->A09:J

    cmp-long v10, v0, v5

    if-nez v10, :cond_23

    iput-wide v7, v9, Lcom/google/android/gms/location/LocationRequest;->A09:J

    :cond_23
    iput-wide v7, v9, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v0, 0x1388

    iput-wide v0, v9, Lcom/google/android/gms/location/LocationRequest;->A06:J

    const/16 v0, 0x64

    const/4 v1, 0x0

    iput v0, v9, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/google/android/gms/location/LocationSettingsRequest;->A00:Ljava/util/List;

    iput-boolean v4, v5, Lcom/google/android/gms/location/LocationSettingsRequest;->A01:Z

    iput-boolean v1, v5, Lcom/google/android/gms/location/LocationSettingsRequest;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ryh;

    invoke-direct {v1, v2, v5}, LX/0Ryh;-><init>(LX/0mRk;Lcom/google/android/gms/location/LocationSettingsRequest;)V

    invoke-virtual {v2, v1}, LX/0mRk;->A04(LX/0RzT;)V

    new-instance v0, LX/0phX;

    invoke-direct {v0, v3}, LX/0phX;-><init>(LX/0aYe;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07(LX/1RAA;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_24
    return-void
.end method
