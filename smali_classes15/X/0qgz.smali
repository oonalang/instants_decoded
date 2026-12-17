.class public final LX/0qgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Hs;


# direct methods
.method public constructor <init>(LX/05Hs;)V
    .locals 0

    iput-object p1, p0, LX/0qgz;->A00:LX/05Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qgz;->A00:LX/05Hs;

    iget-boolean v0, v1, LX/05Hs;->A0Y:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/05Hs;->A10:LX/0TIp;

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/05Hs;->A0Y:Z

    iget-object v8, v1, LX/05Hs;->A10:LX/0TIp;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0TIp;->A07:Z

    if-nez v0, :cond_24

    iget-object v0, v8, LX/0TIp;->A02:LX/0WdG;

    invoke-virtual {v8}, LX/0TIp;->A00()LX/0X3l;

    move-result-object v4

    iget-object v3, v0, LX/0WdG;->A01:Ljava/util/Map;

    const/16 v2, 0x33

    const/16 v1, 0xa

    const/16 v0, 0x63

    invoke-static {v2, v1, v0}, LX/09zK;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0X3l;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    iget-object v0, v4, LX/0X3l;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0X3l;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "unset"

    const-string v0, "location_service_always"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/0TIp;->A01:LX/0Xo8;

    invoke-virtual {v8}, LX/0TIp;->A00()LX/0X3l;

    move-result-object v0

    iget-object v1, v0, LX/0X3l;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "surface_location_upsell_fragment"

    :cond_1
    iget-object v3, v4, LX/0Xo8;->A00:LX/0Xof;

    const/4 v7, 0x0

    new-instance v2, LX/0yA8;

    invoke-direct {v2, v4, v1}, LX/0yA8;-><init>(LX/0Xo8;Ljava/lang/String;)V

    const-string v1, "gms_ls_upsell_requested"

    const-string v0, "gms_ls_upsell"

    invoke-virtual {v3, v1, v2, v0}, LX/0Xof;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v6, v8, LX/0TIp;->A03:LX/0dcE;

    instance-of v0, v6, LX/0KT4;

    if-eqz v0, :cond_2

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v10, v6

    check-cast v10, LX/0L0S;

    const-string v4, "Illegal sign-in mode: "

    iget-object v0, v10, LX/0L0S;->A0K:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, v10, LX/0L0S;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v10, LX/0L0S;->A0E:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v1, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v0, :cond_5

    iget-object v0, v10, LX/0L0S;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kil;

    invoke-interface {v0}, LX/1Kil;->requiresSignIn()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    const-string v0, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_6
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0L0S;->A0E:Ljava/lang/Integer;

    :cond_7
    :goto_3
    iget-object v0, v10, LX/0L0S;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {v31 .. v31}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eq v1, v9, :cond_8

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    move v3, v1

    goto :goto_4

    :cond_8
    move v3, v1

    :cond_9
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v4, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v0, v10, LX/0L0S;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0L0S;->A0E:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v10, LX/0L0S;->A09:LX/1Hal;

    if-nez v0, :cond_1a

    iget-object v2, v10, LX/0L0S;->A0G:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Kil;

    invoke-interface {v1}, LX/1Kil;->requiresSignIn()Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1Kil;->FmZ()Z

    move-result v0

    or-int/2addr v3, v0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_a

    goto/16 :goto_d

    :cond_c
    iget-object v0, v10, LX/0L0S;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_17

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    if-eqz v4, :cond_19

    iget-object v0, v10, LX/0L0S;->A02:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0L0S;->A0K:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0L0S;->A03:Landroid/os/Looper;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0L0S;->A04:LX/00GZ;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0L0S;->A0B:LX/0cDO;

    move-object/from16 v27, v0

    iget-object v1, v10, LX/0L0S;->A0H:Ljava/util/Map;

    iget-object v0, v10, LX/0L0S;->A05:LX/0K8h;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0L0S;->A0F:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    new-instance v13, LX/009k;

    invoke-direct {v13}, LX/009j;-><init>()V

    new-instance v12, LX/009k;

    invoke-direct {v12}, LX/009j;-><init>()V

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    move-object/from16 v16, v11

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kil;

    invoke-interface {v3}, LX/1Kil;->FmZ()Z

    move-result v0

    if-ne v9, v0, :cond_d

    move-object/from16 v16, v3

    :cond_d
    invoke-interface {v3}, LX/1Kil;->requiresSignIn()Z

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_e

    invoke-virtual {v13, v0, v3}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v12, v0, v3}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v13}, LX/009j;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v2, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    new-instance v5, LX/009k;

    invoke-direct {v5}, LX/009j;-><init>()V

    new-instance v4, LX/009k;

    invoke-direct {v4}, LX/009j;-><init>()V

    invoke-static {v1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmf;

    iget-object v3, v2, LX/0bmf;->A01:LX/0Zfd;

    invoke-virtual {v13, v3}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-virtual {v12, v3}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v14, :cond_14

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0nHA;

    iget-object v0, v15, LX/0nHA;->A00:LX/0bmf;

    invoke-virtual {v5, v0}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    iget-object v0, v15, LX/0nHA;->A00:LX/0bmf;

    invoke-virtual {v4, v0}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_14
    new-instance v1, LX/0nLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0nLd;->A0B:Ljava/util/Set;

    iput-object v11, v1, LX/0nLd;->A04:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v11, v1, LX/0nLd;->A05:Lcom/google/android/gms/common/ConnectionResult;

    iput-boolean v7, v1, LX/0nLd;->A0D:Z

    iput v7, v1, LX/0nLd;->A00:I

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0nLd;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/0nLd;->A07:LX/0L0S;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0nLd;->A0C:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0nLd;->A03:Landroid/os/Looper;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0nLd;->A06:LX/1Kil;

    new-instance v14, LX/0nLb;

    invoke-direct {v14, v1}, LX/0nLb;-><init>(LX/0nLd;)V

    new-instance v0, LX/0nLe;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object v14, v0

    move-object/from16 v15, v30

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    invoke-direct/range {v14 .. v25}, LX/0nLe;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/00Gc;LX/0K8h;LX/0L0S;LX/1Fdm;LX/0cDO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v1, LX/0nLd;->A08:LX/0nLe;

    new-instance v2, LX/0nLc;

    invoke-direct {v2, v1}, LX/0nLc;-><init>(LX/0nLd;)V

    new-instance v0, LX/0nLe;

    move-object/from16 v18, v26

    move-object/from16 v20, v2

    move-object/from16 v21, v27

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/0nLe;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/00Gc;LX/0K8h;LX/0L0S;LX/1Fdm;LX/0cDO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v1, LX/0nLd;->A09:LX/0nLe;

    new-instance v4, LX/009k;

    invoke-direct {v4}, LX/009j;-><init>()V

    invoke-virtual {v12}, LX/009k;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0nLd;->A08:LX/0nLe;

    invoke-virtual {v4, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    invoke-virtual {v13}, LX/009k;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0nLd;->A09:LX/0nLe;

    invoke-virtual {v4, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0nLd;->A0A:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_17
    if-eqz v4, :cond_18

    if-eqz v3, :cond_19

    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_18
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_19
    iget-object v14, v10, LX/0L0S;->A02:Landroid/content/Context;

    iget-object v13, v10, LX/0L0S;->A0K:Ljava/util/concurrent/locks/Lock;

    iget-object v12, v10, LX/0L0S;->A03:Landroid/os/Looper;

    iget-object v11, v10, LX/0L0S;->A04:LX/00GZ;

    iget-object v5, v10, LX/0L0S;->A0B:LX/0cDO;

    iget-object v4, v10, LX/0L0S;->A0H:Ljava/util/Map;

    iget-object v3, v10, LX/0L0S;->A05:LX/0K8h;

    iget-object v0, v10, LX/0L0S;->A0F:Ljava/util/ArrayList;

    new-instance v1, LX/0nLe;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object v13, v1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v24}, LX/0nLe;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/00Gc;LX/0K8h;LX/0L0S;LX/1Fdm;LX/0cDO;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    :goto_c
    iput-object v1, v10, LX/0L0S;->A09:LX/1Hal;

    :cond_1a
    invoke-static {v10}, LX/0L0S;->A00(LX/0L0S;)V

    goto :goto_13

    :goto_d
    if-eq v1, v9, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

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

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq v3, v9, :cond_20

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1e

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

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_21
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface/range {v31 .. v31}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_1

    :goto_13
    invoke-interface/range {v31 .. v31}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface/range {v31 .. v31}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v10, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v10}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const-wide/16 v4, 0x2710

    iget-wide v0, v10, Lcom/google/android/gms/location/LocationRequest;->A06:J

    iget-wide v2, v10, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v11, 0x6

    div-long v12, v2, v11

    cmp-long v11, v0, v12

    if-nez v11, :cond_22

    const-wide/16 v0, 0x682

    iput-wide v0, v10, Lcom/google/android/gms/location/LocationRequest;->A06:J

    :cond_22
    iget-wide v0, v10, Lcom/google/android/gms/location/LocationRequest;->A09:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_23

    iput-wide v4, v10, Lcom/google/android/gms/location/LocationRequest;->A09:J

    :cond_23
    iput-wide v4, v10, Lcom/google/android/gms/location/LocationRequest;->A05:J

    const-wide/16 v0, 0x1388

    iput-wide v0, v10, Lcom/google/android/gms/location/LocationRequest;->A06:J

    const/16 v0, 0x64

    iput v0, v10, Lcom/google/android/gms/location/LocationRequest;->A01:I

    invoke-static {v10}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/gms/location/LocationSettingsRequest;->A00:Ljava/util/List;

    iput-boolean v9, v2, Lcom/google/android/gms/location/LocationSettingsRequest;->A01:Z

    iput-boolean v7, v2, Lcom/google/android/gms/location/LocationSettingsRequest;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0L19;

    invoke-direct {v1, v6, v2}, LX/0L19;-><init>(LX/0dcE;Lcom/google/android/gms/location/LocationSettingsRequest;)V

    invoke-virtual {v6, v1}, LX/0dcE;->A04(LX/0L1s;)V

    new-instance v0, LX/0nHl;

    invoke-direct {v0, v8}, LX/0nHl;-><init>(LX/0TIp;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07(LX/1A0m;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface/range {v31 .. v31}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_24
    return-void
.end method
