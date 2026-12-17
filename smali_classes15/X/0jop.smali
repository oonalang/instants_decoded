.class public final LX/0jop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/util/HashSet;

.field public static final A02:LX/0jop;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jop;->A02:LX/0jop;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0jop;->A01:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0I5A;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;
    .locals 19

    move-object/from16 v6, p3

    const/4 v2, 0x0

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    if-eqz p6, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    const-string v0, "ig"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_home"

    invoke-static {v1, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0e00045521L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_38

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    if-nez p3, :cond_1

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x0

    const v0, 0x5265c00

    invoke-static {v12, v11, v0, v2, v3}, LX/05ie;->A01(Landroid/content/Context;Landroid/content/Intent;IJ)LX/00dH;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ZMK;->A00()LX/0I5A;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x4301a500010065L

    invoke-static {v0, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_2

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/0U0o;->A06:LX/0U0o;

    new-instance v6, LX/0I5A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0WEK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0I5A;->A00:LX/0U0o;

    iput-object v3, v6, LX/0I5A;->A01:Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/00dH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v6, LX/0I52;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0WEK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0I52;->A00:Landroid/content/Intent;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {}, LX/0J03;->A02()LX/0J03;

    move-result-object v2

    const-class v0, Ljava/util/Map;

    invoke-virtual {v2, v7, v0}, LX/0IV5;->A0E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x72af5997

    if-eq v7, v0, :cond_6

    const v0, -0x5c2bbd58

    if-eq v7, v0, :cond_7

    add-int/lit16 v0, v0, 0x243e

    if-ne v7, v0, :cond_5

    const-string v0, "SAME_KEY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0U0o;->A07:LX/0U0o;

    goto :goto_4

    :cond_6
    const-string v0, "PUBLIC"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0U0o;->A05:LX/0U0o;

    goto :goto_4

    :cond_7
    const-string v0, "SAME_APP"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0U0o;->A06:LX/0U0o;

    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    const v0, 0x38000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aDa;

    sget-object v9, LX/0I50;->A01:LX/0ZMJ;

    monitor-enter v9

    :try_start_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0I50;->A00:LX/0I50;

    if-nez v0, :cond_c

    new-instance v0, LX/0I50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I50;->A00:LX/0I50;

    const-class v2, LX/0aNY;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/0aNY;->A00:LX/0ZLQ;

    if-nez v0, :cond_9

    new-instance v0, LX/0ZLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aNY;->A00:LX/0ZLQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    monitor-exit v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v0}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jBz;

    sget-object v0, LX/0I50;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v2, LX/0jBz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0I50;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jBz;

    iget-object v0, v2, LX/0jBz;->A00:LX/0aDa;

    if-nez v0, :cond_b

    iput-object v8, v2, LX/0jBz;->A00:LX/0aDa;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :try_start_6
    const-string v0, "DFAUriResolverPlugin has already deeplinkInterceptorFactory"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_c
    sget-object v2, LX/0I50;->A00:LX/0I50;

    const-string v0, "null cannot be cast to non-null type com.facebook.secure.deeplink.GlobalUriResolver"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v9

    const/4 v10, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/0I50;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v4}, LX/0kSM;->A04(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0jBz;->A00(Landroid/content/Intent;)LX/0Y1k;

    move-result-object v0

    new-instance v2, LX/0WgH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0WgH;->A00:Landroid/content/Intent;

    iput-object v0, v2, LX/0WgH;->A01:LX/0Y1k;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0jBz;->A01(LX/0WgH;Ljava/util/Map;)LX/0WgH;

    move-result-object v0

    iget-object v0, v0, LX/0WgH;->A01:LX/0Y1k;

    invoke-virtual {v0, v12, v6}, LX/0Y1k;->A00(Landroid/content/Context;LX/0WEK;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v4}, LX/0kSM;->A04(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0jBz;->A00(Landroid/content/Intent;)LX/0Y1k;

    move-result-object v0

    new-instance v2, LX/0WgH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0WgH;->A00:Landroid/content/Intent;

    iput-object v0, v2, LX/0WgH;->A01:LX/0Y1k;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0jBz;->A01(LX/0WgH;Ljava/util/Map;)LX/0WgH;

    move-result-object v2

    iget-object v0, v2, LX/0WgH;->A01:LX/0Y1k;

    invoke-virtual {v0, v12, v6}, LX/0Y1k;->A00(Landroid/content/Context;LX/0WEK;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v2, LX/0WgH;->A00:Landroid/content/Intent;

    instance-of v0, v6, LX/0I52;

    if-eqz v0, :cond_14

    check-cast v6, LX/0I52;

    iget-object v13, v6, LX/0I52;->A00:Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v2, :cond_14

    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_e
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object v14, LX/0aNa;->A00:[Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v7, :cond_10

    aget-object v0, v14, v2

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    invoke-virtual {v2}, LX/06jp;->A01()V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v2, LX/06jp;->A01:LX/06js;

    invoke-virtual {v2}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    goto :goto_9

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :goto_9
    :try_start_7
    invoke-virtual {v0, v12, v13}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0951;->A0u(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    :goto_d
    if-ge v6, v7, :cond_10

    aget-object v0, v14, v6

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_12
    move-object v8, v1

    goto :goto_e

    :cond_13
    invoke-virtual {v8, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_14
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v3, "UriResolver"

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v2}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    :goto_e
    if-eqz v8, :cond_20

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x43025d000000a6L

    invoke-static {v0, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0jop;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sput-object v14, LX/0jop;->A00:Ljava/lang/String;

    sget-object v16, LX/0jop;->A02:LX/0jop;

    monitor-enter v16

    goto :goto_f

    :cond_16
    invoke-static {v15}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ERROR! resolve the empty class from uri %s by Plugin %s"

    invoke-static {v3, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :goto_f
    :try_start_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    :cond_17
    sput-object v13, LX/0jop;->A01:Ljava/util/HashSet;

    goto :goto_13

    :cond_18
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    sub-int/2addr v6, v9

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_10
    if-gt v3, v6, :cond_1c

    move v0, v6

    if-nez v15, :cond_19

    move v0, v3

    :cond_19
    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result v2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0951;->A1P(II)Z

    move-result v0

    if-nez v15, :cond_1b

    if-nez v0, :cond_1a

    const/4 v15, 0x1

    goto :goto_10

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1b
    if-eqz v0, :cond_1c

    add-int/lit8 v6, v6, -0x1

    goto :goto_10

    :cond_1c
    :try_start_9
    invoke-static {v14, v6, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s*,\\s*"

    invoke-static {v2, v0, v10}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v2}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_11
    invoke-static {v0, v10}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    array-length v3, v6

    goto :goto_12

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_11

    :goto_12
    if-ge v7, v3, :cond_17

    aget-object v2, v6, v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_20
    invoke-static {v12, v4}, LX/0kSM;->A04(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_30

    const/16 p1, 0x1

    goto :goto_15

    :goto_13
    monitor-exit v16

    :cond_21
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_38

    move-object v14, v8

    const/16 p1, 0x0

    :goto_15
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_23

    const-string p0, "dfa_untrusted_source"

    :goto_16
    if-eqz p6, :cond_22

    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_22
    sget-object v0, LX/0QRL;->A00:Ljava/util/Map;

    const/4 v6, 0x2

    if-eqz v1, :cond_2d

    const-string v0, "unified_security_deep_link"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v18, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_28

    sget-object v0, LX/0QRL;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_28

    invoke-static {v0, v10}, LX/0951;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    new-array v2, v6, [I

    aput v6, v2, v9

    aput v4, v2, v10

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[Ljava/lang/String;

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v4, :cond_25

    aget-object v0, v5, v3

    new-array v2, v6, [Ljava/lang/String;

    aput-object v0, v2, v10

    const-string v0, ".*"

    aput-object v0, v2, v9

    aput-object v2, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    const-string p0, "dfa"

    goto :goto_16

    :cond_24
    sget-object v2, LX/0jop;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_25
    if-eqz v15, :cond_27

    array-length v6, v15

    if-eqz v6, :cond_27

    :try_start_b
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v6, :cond_27

    aget-object v4, v15, v5

    array-length v0, v4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    array-length v0, v4

    if-ge v2, v0, :cond_26

    aget-object v0, v4, v2

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_26
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_18
    :try_end_b
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    :cond_27
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v18, 0x1

    :cond_28
    new-instance v3, LX/0mys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    move/from16 v0, v18

    invoke-static {v7, v2, v10, v0}, LX/0ZMZ;->A00(Ljava/util/List;Ljava/util/List;ZZ)LX/0XLO;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0mys;->A02(Landroid/net/Uri;LX/0XLO;)LX/0mBV;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v11, :cond_35

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    const/4 v15, 0x1

    :goto_1b
    if-eqz v14, :cond_33

    const-string v2, "matched_pattern"

    invoke-virtual {v14, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_32

    invoke-virtual {v14, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v14}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    const-string v7, "target_fragment"

    invoke-virtual {v14, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_29

    const/4 v0, -0x1

    invoke-virtual {v14, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v0, v3, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_29
    const-string v7, "access_scope"

    invoke-virtual {v14, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_31

    invoke-virtual {v14, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1d
    const-string v7, "callsite"

    move-object/from16 v0, p0

    invoke-interface {v13, v7, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "has_family_caller"

    invoke-interface {v13, v0, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_2a

    invoke-static {}, LX/0898;->A0I()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const/16 v16, 0x1

    :cond_2b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_internal_resolution"

    invoke-interface {v13, v0, v7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v0, "scheme"

    invoke-interface {v13, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "authority"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mBV;->A01:Ljava/lang/String;

    const-string v0, "sanitized_path"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mBV;->A02:Ljava/lang/String;

    const-string v0, "sanitized_query"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caller"

    invoke-interface {v13, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resolved_handler"

    invoke-interface {v13, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "matched_pattern"

    invoke-interface {v13, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2c

    invoke-static {v9}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    const-string v0, "access_scope"

    invoke-interface {v13, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_failing_access"

    invoke-interface {v13, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_identifier"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_debug_build"

    invoke-interface {v13, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-interface {v13, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A8;->ECO()V

    :cond_2d
    if-eqz v8, :cond_30

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v11, :cond_37

    invoke-static {v11}, LX/0a7x;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2e
    const-string v1, "short_url"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2f
    const-string v0, "InstagramUrlLaunchConstants.EXTRA_INCLUDE_MAIN_ACTIVITY_IN_BACKSTACK"

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/00Kx;

    invoke-direct {v1, v12}, LX/00Kx;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/00Kx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v1}, LX/06lA;->A0E(Landroid/content/Context;LX/00Kx;)Z

    :cond_30
    return-object v8

    :cond_31
    const-string v0, "accessScope"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1d

    :cond_32
    const-string v0, "route_name"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1c

    :cond_33
    move-object v2, v4

    :cond_34
    move-object v3, v4

    if-nez v14, :cond_29

    move-object v9, v4

    goto/16 :goto_1d

    :cond_35
    const v0, 0x5265c00

    invoke-static {v12, v11, v4, v0}, LX/05if;->A00(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;I)LX/00dH;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, LX/00dH;->A06()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/06jp;

    invoke-direct {v2}, LX/06jp;-><init>()V

    invoke-virtual {v2}, LX/06jp;->A01()V

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v0

    iput-object v0, v2, LX/06jp;->A01:LX/06js;

    invoke-virtual {v2}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    :try_start_c
    invoke-static {v12, v3, v0}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    goto/16 :goto_1a

    :cond_36
    move-object v6, v4
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    const/4 v15, 0x0

    goto/16 :goto_1b

    :cond_37
    invoke-static {v12, v8}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-object v8

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0

    :cond_38
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6

    const/4 v3, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object p0, p4

    invoke-static/range {v0 .. v6}, LX/0jop;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0I5A;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    invoke-static {p2, p0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.instagram.url.extra.IS_ON_CREATE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p3, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1, p2}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
