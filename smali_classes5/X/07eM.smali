.class public final LX/07eM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Alw;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/07Ri;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/03fB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07eM;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07eM;->A08:Ljava/util/List;

    new-instance v0, LX/07Ri;

    invoke-direct {v0}, LX/07Ri;-><init>()V

    iput-object v0, p0, LX/07eM;->A0A:LX/07Ri;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/07eM;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/07eM;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07eM;->A0C:Ljava/util/List;

    iput-boolean v1, p0, LX/07eM;->A06:Z

    invoke-static {p2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    iput-object v0, p0, LX/07eM;->A0E:LX/03fB;

    iput-object p1, p0, LX/07eM;->A09:Landroid/content/Context;

    iput-object p3, p0, LX/07eM;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/07yt;
    .locals 19

    move-object/from16 v14, p0

    iget-object v1, v14, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, v14, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    sget-object v0, LX/008p;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v14, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    :cond_0
    iput-object v0, v14, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    iget-object v1, v14, LX/07eM;->A0D:Ljava/util/Set;

    iget-object v13, v14, LX/07eM;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_1

    iput-object v1, v14, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    iget-object v15, v14, LX/07eM;->A00:LX/0Alw;

    if-nez v15, :cond_5

    new-instance v15, LX/08dp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :cond_5
    const-string v3, "Required value was null."

    iget-object v0, v14, LX/07eM;->A09:Landroid/content/Context;

    iget-object v1, v14, LX/07eM;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/07eM;->A0A:LX/07Ri;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/07eM;->A07:Ljava/util/List;

    move-object/from16 v16, v1

    const/4 v11, 0x0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/ActivityManager;

    if-eqz v1, :cond_9

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v9, v14, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_25

    iget-object v8, v14, LX/07eM;->A03:Ljava/util/concurrent/Executor;

    if-eqz v8, :cond_24

    iget-boolean v7, v14, LX/07eM;->A06:Z

    iget-boolean v6, v14, LX/07eM;->A05:Z

    iget-object v5, v14, LX/07eM;->A08:Ljava/util/List;

    iget-object v4, v14, LX/07eM;->A0C:Ljava/util/List;

    iget-boolean v3, v14, LX/07eM;->A04:Z

    const/16 v2, 0x12

    new-instance v1, LX/05z6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05z6;->A01:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/05z6;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/05z6;->A03:LX/0Alw;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/05z6;->A02:LX/07Ri;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/05z6;->A07:Ljava/util/List;

    iput-object v10, v1, LX/05z6;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/05z6;->A0A:Ljava/util/concurrent/Executor;

    iput-object v8, v1, LX/05z6;->A0B:Ljava/util/concurrent/Executor;

    iput-boolean v7, v1, LX/05z6;->A0E:Z

    iput-boolean v6, v1, LX/05z6;->A0D:Z

    iput-object v13, v1, LX/05z6;->A09:Ljava/util/Set;

    iput-object v5, v1, LX/05z6;->A08:Ljava/util/List;

    iput-object v4, v1, LX/05z6;->A06:Ljava/util/List;

    iput-boolean v3, v1, LX/05z6;->A0C:Z

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/05z6;->A0F:Z

    const/16 v0, 0x19

    iput v0, v1, LX/05z6;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v1, LX/05z6;->A0F:Z

    iget-object v0, v14, LX/07eM;->A0E:LX/03fB;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v10

    const-string v9, "_Impl"

    invoke-virtual {v10}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    const-string v7, ""

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x2e

    const/16 v0, 0x5f

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_a

    move-object v3, v4

    goto :goto_2

    :cond_9
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    :try_start_0
    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v8, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v3, LX/07yt;

    iput-object v1, v3, LX/07yt;->A00:LX/05z6;

    iget-boolean v0, v1, LX/05z6;->A0F:Z

    iput-boolean v0, v3, LX/07yt;->A07:Z

    :try_start_1
    invoke-virtual {v3}, LX/07yt;->A07()LX/0Aho;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/08df;

    if-eqz v13, :cond_21
    :try_end_1
    .catch LX/07rk; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v7, LX/0AYz;

    invoke-direct {v7, v3, v11}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07ra;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07ra;->A00:LX/05z6;

    iput-object v13, v4, LX/07ra;->A01:LX/08df;

    iget-object v0, v1, LX/05z6;->A07:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iput-object v0, v4, LX/07ra;->A05:Ljava/util/List;

    const-string v6, ":memory:"

    iget-object v10, v1, LX/05z6;->A03:LX/0Alw;

    if-eqz v10, :cond_20

    iget-object v9, v1, LX/05z6;->A01:Landroid/content/Context;

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/05z6;->A05:Ljava/lang/String;

    iget v2, v13, LX/08df;->A00:I

    new-instance v0, LX/01Du;

    invoke-direct {v0, v4, v2}, LX/01Du;-><init>(LX/07ra;I)V

    invoke-static {v9, v0, v5, v11, v11}, LX/06If;->A00(Landroid/content/Context;LX/07dG;Ljava/lang/String;ZZ)LX/05t5;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Alw;->Afn(LX/05t5;)LX/0Bat;

    move-result-object v0

    iput-object v0, v4, LX/07ra;->A04:LX/0Bat;

    new-instance v2, LX/08dk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08dk;->A00:LX/0Bat;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_c

    move-object v6, v5

    :cond_c
    new-instance v5, LX/08dg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/08dg;->A00:LX/0Alv;

    iput-object v6, v5, LX/08dg;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/08dg;->A03:LX/10AB;

    const/4 v2, 0x7

    new-instance v0, LX/0A8y;

    invoke-direct {v0, v5, v2}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/08dg;->A02:LX/14dz;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/07ra;->A02:LX/0Bau;

    iget-object v0, v4, LX/07ra;->A00:LX/05z6;

    iget-object v2, v0, LX/05z6;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/07ra;->A04:LX/0Bat;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/0Bat;->GSw(Z)V

    :cond_d
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/07yt;->A02:LX/07ra;

    invoke-virtual {v3}, LX/07yt;->A05()LX/07qW;

    move-result-object v0

    iput-object v0, v3, LX/07yt;->A01:LX/07qW;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v3}, LX/07yt;->A0F()Ljava/util/Set;

    move-result-object v0

    iget-object v11, v1, LX/05z6;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03fB;

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_f

    :goto_4
    add-int/lit8 v9, v10, -0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0vaM;

    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    aput-boolean v8, v5, v10

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    if-ltz v9, :cond_f

    move v10, v9

    goto :goto_4

    :cond_f
    const-string v0, "A required auto migration spec ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0vaM;

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    iget-object v0, v4, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is missing in the database configuration."

    invoke-static {v0, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_12

    :goto_5
    add-int/lit8 v2, v0, -0x1

    if-ge v0, v6, :cond_11

    aget-boolean v0, v5, v0

    if-eqz v0, :cond_11

    if-ltz v2, :cond_12

    move v0, v2

    goto :goto_5

    :cond_11
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v3, v7}, LX/07yt;->A0D(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07bX;

    iget-object v6, v1, LX/05z6;->A02:LX/07Ri;

    iget v0, v7, LX/07bX;->A01:I

    iget v5, v7, LX/07bX;->A00:I

    iget-object v4, v6, LX/07Ri;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_14

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    invoke-virtual {v6, v7}, LX/07Ri;->A00(LX/07bX;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v3}, LX/07yt;->A0B()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v7, v1, LX/05z6;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Z

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03fB;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03fB;

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_19

    :goto_8
    add-int/lit8 v9, v10, -0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0vaM;

    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    aput-boolean v8, v6, v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07yt;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    if-ltz v9, :cond_19

    move v10, v9

    goto :goto_8

    :cond_19
    const-string v0, "A required type converter ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0vaM;

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    iget-object v0, v4, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0vaM;

    iget-object v0, v5, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing in the database configuration."

    invoke-static {v0, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_1c

    :goto_9
    add-int/lit8 v2, v4, -0x1

    aget-boolean v0, v6, v4

    if-eqz v0, :cond_1b

    if-ltz v2, :cond_1c

    move v4, v2

    goto :goto_9

    :cond_1b
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected type converter "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v2, "internalQueryExecutor"

    iget-object v0, v1, LX/05z6;->A0A:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/07yt;->A03:Ljava/util/concurrent/Executor;

    iget-object v1, v1, LX/05z6;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0uaU;

    invoke-direct {v0, v1}, LX/0uaU;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, LX/07yt;->A04:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/07yt;->A03:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0}, LX/07hZ;->A01(Ljava/util/concurrent/Executor;)LX/00w9;

    move-result-object v1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v12}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/07yt;->A06:LX/07mo;

    iget-object v1, v0, LX/0S1W;->A00:LX/11zG;

    iget-object v0, v3, LX/07yt;->A04:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1e

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-static {v0}, LX/07hZ;->A01(Ljava/util/concurrent/Executor;)LX/00w9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    iput-object v0, v3, LX/07yt;->A05:LX/11zG;

    iget-object v1, v3, LX/07yt;->A02:LX/07ra;

    const-string v0, "connectionManager"

    if-nez v1, :cond_1f

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    return-object v3

    :cond_20
    const-string v0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_21
    new-instance v5, LX/07ra;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/07ra;->A00:LX/05z6;

    new-instance v0, LX/05sh;

    invoke-direct {v0}, LX/05sh;-><init>()V

    iput-object v0, v5, LX/07ra;->A01:LX/08df;

    iget-object v0, v1, LX/05z6;->A07:Ljava/util/List;

    move-object v4, v0

    if-nez v0, :cond_22

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    iput-object v0, v5, LX/07ra;->A05:Ljava/util/List;

    const/4 v0, 0x4

    new-instance v3, LX/0A9d;

    invoke-direct {v3, v5, v0}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_23

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    new-instance v0, LX/01Dp;

    invoke-direct {v0, v3}, LX/01Dp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v7, v1, LX/05z6;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/05z6;->A02:LX/07Ri;

    iget-object v5, v1, LX/05z6;->A04:Ljava/lang/Integer;

    iget-object v4, v1, LX/05z6;->A0A:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/05z6;->A0B:Ljava/util/concurrent/Executor;

    iget-object v3, v1, LX/05z6;->A08:Ljava/util/List;

    iget-object v1, v1, LX/05z6;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Failed to create an instance of "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v2

    const-string v0, "Cannot access the constructor "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v2

    const-string v0, "Cannot find implementation for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist. Is Room annotation processor correctly configured?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07eM;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07eM;->A05:Z

    return-void
.end method

.method public final A02(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07eM;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07eM;->A05:Z

    iput-boolean p1, p0, LX/07eM;->A04:Z

    return-void
.end method

.method public final varargs A03([LX/07bX;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v5, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, p1, v3

    iget-object v1, p0, LX/07eM;->A0D:Ljava/util/Set;

    iget v0, v2, LX/07bX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/07bX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/07eM;->A0A:LX/07Ri;

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/07bX;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, LX/07Ri;->A00(LX/07bX;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
