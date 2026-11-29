.class public final LX/0mcF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ozp;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0mBg;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/04Ac;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mcF;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mcF;->A08:Ljava/util/List;

    new-instance v0, LX/0mBg;

    invoke-direct {v0}, LX/0mBg;-><init>()V

    iput-object v0, p0, LX/0mcF;->A0A:LX/0mBg;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mcF;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mcF;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mcF;->A0C:Ljava/util/List;

    iput-boolean v1, p0, LX/0mcF;->A06:Z

    invoke-static {p2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    iput-object v0, p0, LX/0mcF;->A0E:LX/04Ac;

    iput-object p1, p0, LX/0mcF;->A09:Landroid/content/Context;

    iput-object p3, p0, LX/0mcF;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0oAR;
    .locals 19

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    iget-object v0, v14, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    sget-object v0, LX/008q;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v14, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    :cond_0
    iput-object v0, v14, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    iget-object v1, v14, LX/0mcF;->A0D:Ljava/util/Set;

    iget-object v13, v14, LX/0mcF;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v13, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_1

    iput-object v1, v14, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    iget-object v15, v14, LX/0mcF;->A00:LX/1Ozp;

    if-nez v15, :cond_5

    new-instance v15, LX/0ogN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :cond_5
    const-string v3, "Required value was null."

    iget-object v0, v14, LX/0mcF;->A09:Landroid/content/Context;

    iget-object v1, v14, LX/0mcF;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0mcF;->A0A:LX/0mBg;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/0mcF;->A07:Ljava/util/List;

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
    iget-object v9, v14, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_25

    iget-object v8, v14, LX/0mcF;->A03:Ljava/util/concurrent/Executor;

    if-eqz v8, :cond_24

    iget-boolean v7, v14, LX/0mcF;->A06:Z

    iget-boolean v6, v14, LX/0mcF;->A05:Z

    iget-object v5, v14, LX/0mcF;->A08:Ljava/util/List;

    iget-object v4, v14, LX/0mcF;->A0C:Ljava/util/List;

    iget-boolean v3, v14, LX/0mcF;->A04:Z

    const/16 v2, 0x12

    new-instance v1, LX/0fni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fni;->A01:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fni;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0fni;->A03:LX/1Ozp;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fni;->A02:LX/0mBg;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fni;->A07:Ljava/util/List;

    iput-object v10, v1, LX/0fni;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0fni;->A0A:Ljava/util/concurrent/Executor;

    iput-object v8, v1, LX/0fni;->A0B:Ljava/util/concurrent/Executor;

    iput-boolean v7, v1, LX/0fni;->A0E:Z

    iput-boolean v6, v1, LX/0fni;->A0D:Z

    iput-object v13, v1, LX/0fni;->A09:Ljava/util/Set;

    iput-object v5, v1, LX/0fni;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0fni;->A06:Ljava/util/List;

    iput-boolean v3, v1, LX/0fni;->A0C:Z

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0fni;->A0F:Z

    const/16 v0, 0x19

    iput v0, v1, LX/0fni;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v1, LX/0fni;->A0F:Z

    iget-object v0, v14, LX/0mcF;->A0E:LX/04Ac;

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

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

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v5, v6}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x2e

    const/16 v0, 0x5f

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_a

    move-object v3, v4

    goto :goto_2

    :cond_9
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    :try_start_0
    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v8, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v3, LX/0oAR;

    iput-object v1, v3, LX/0oAR;->A00:LX/0fni;

    iget-boolean v0, v1, LX/0fni;->A0F:Z

    iput-boolean v0, v3, LX/0oAR;->A07:Z

    :try_start_1
    invoke-virtual {v3}, LX/0oAR;->A08()LX/1KAI;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0ofX;

    if-eqz v13, :cond_21
    :try_end_1
    .catch LX/06Sw; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v7, LX/1EAN;

    invoke-direct {v7, v3, v11}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0nhZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0nhZ;->A00:LX/0fni;

    iput-object v13, v4, LX/0nhZ;->A01:LX/0ofX;

    iget-object v0, v1, LX/0fni;->A07:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    iput-object v0, v4, LX/0nhZ;->A05:Ljava/util/List;

    const-string v6, ":memory:"

    iget-object v10, v1, LX/0fni;->A03:LX/1Ozp;

    if-eqz v10, :cond_20

    iget-object v9, v1, LX/0fni;->A01:Landroid/content/Context;

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0fni;->A05:Ljava/lang/String;

    iget v2, v13, LX/0ofX;->A00:I

    new-instance v0, LX/0E9H;

    invoke-direct {v0, v4, v2}, LX/0E9H;-><init>(LX/0nhZ;I)V

    invoke-static {v9, v0, v5, v11, v11}, LX/0hKo;->A00(Landroid/content/Context;LX/0mNh;Ljava/lang/String;ZZ)LX/0fYM;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1Ozp;->AzV(LX/0fYM;)LX/1cam;

    move-result-object v0

    iput-object v0, v4, LX/0nhZ;->A04:LX/1cam;

    new-instance v2, LX/0ogI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ogI;->A00:LX/1cam;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_c

    move-object v6, v5

    :cond_c
    new-instance v5, LX/0ofY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0ofY;->A00:LX/1Ozn;

    iput-object v6, v5, LX/0ofY;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0ofY;->A03:LX/07xo;

    const/4 v2, 0x6

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v5, v2}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0ofY;->A02:LX/14ze;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0nhZ;->A02:LX/1dA9;

    iget-object v0, v4, LX/0nhZ;->A00:LX/0fni;

    iget-object v2, v0, LX/0fni;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0nhZ;->A04:LX/1cam;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/1cam;->Ggh(Z)V

    :cond_d
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0oAR;->A02:LX/0nhZ;

    invoke-virtual {v3}, LX/0oAR;->A06()LX/0nfR;

    move-result-object v0

    iput-object v0, v3, LX/0oAR;->A01:LX/0nfR;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v3}, LX/0oAR;->A0G()Ljava/util/Set;

    move-result-object v0

    iget-object v11, v1, LX/0fni;->A06:Ljava/util/List;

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

    check-cast v4, LX/04Ac;

    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_f

    :goto_4
    add-int/lit8 v9, v10, -0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0agL;

    iget-object v0, v0, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0agL;

    sget-object v1, LX/0agL;->A02:LX/06br;

    iget-object v0, v4, LX/0agL;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is missing in the database configuration."

    invoke-static {v0, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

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

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v3, v7}, LX/0oAR;->A0E(Ljava/util/Map;)Ljava/util/List;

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

    check-cast v7, LX/0ndI;

    iget-object v6, v1, LX/0fni;->A02:LX/0mBg;

    iget v0, v7, LX/0ndI;->A01:I

    iget v5, v7, LX/0ndI;->A00:I

    iget-object v4, v6, LX/0mBg;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v4}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_14
    invoke-static {v0, v5}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    invoke-virtual {v6, v7}, LX/0mBg;->A00(LX/0ndI;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v3}, LX/0oAR;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v7, v1, LX/0fni;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Z

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ac;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ac;

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_19

    :goto_8
    add-int/lit8 v9, v10, -0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0agL;

    iget-object v0, v0, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    aput-boolean v8, v6, v10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0oAR;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    if-ltz v9, :cond_19

    move v10, v9

    goto :goto_8

    :cond_19
    const-string v0, "A required type converter ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0agL;

    sget-object v1, LX/0agL;->A02:LX/06br;

    iget-object v0, v4, LX/0agL;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/0agL;

    iget-object v0, v5, LX/0agL;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing in the database configuration."

    invoke-static {v0, v2}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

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

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v2, "internalQueryExecutor"

    iget-object v0, v1, LX/0fni;->A0A:Ljava/util/concurrent/Executor;

    iput-object v0, v3, LX/0oAR;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/0fni;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/11Yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/11Yz;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/11Yz;->A01:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/11Yz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oAR;->A04:Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0oAR;->A03:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0}, LX/0RQZ;->A01(Ljava/util/concurrent/Executor;)LX/0DXY;

    move-result-object v1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v12}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0oAR;->A06:LX/07to;

    iget-object v1, v0, LX/0FF3;->A00:LX/0fhm;

    iget-object v0, v3, LX/0oAR;->A04:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1e

    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-static {v0}, LX/0RQZ;->A01(Ljava/util/concurrent/Executor;)LX/0DXY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    iput-object v0, v3, LX/0oAR;->A05:LX/0fhm;

    iget-object v1, v3, LX/0oAR;->A02:LX/0nhZ;

    const-string v0, "connectionManager"

    if-nez v1, :cond_1f

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    return-object v3

    :cond_20
    const-string v0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_21
    new-instance v5, LX/0nhZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0nhZ;->A00:LX/0fni;

    new-instance v0, LX/05si;

    invoke-direct {v0}, LX/05si;-><init>()V

    iput-object v0, v5, LX/0nhZ;->A01:LX/0ofX;

    iget-object v0, v1, LX/0fni;->A07:Ljava/util/List;

    move-object v4, v0

    if-nez v0, :cond_22

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_22
    iput-object v0, v5, LX/0nhZ;->A05:Ljava/util/List;

    new-instance v3, LX/13yL;

    invoke-direct {v3, v5, v11}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_23

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_23
    new-instance v0, LX/0E6h;

    invoke-direct {v0, v3}, LX/0E6h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v7, v1, LX/0fni;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/0fni;->A02:LX/0mBg;

    iget-object v5, v1, LX/0fni;->A04:Ljava/lang/Integer;

    iget-object v4, v1, LX/0fni;->A0A:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/0fni;->A0B:Ljava/util/concurrent/Executor;

    iget-object v3, v1, LX/0fni;->A08:Ljava/util/List;

    iget-object v1, v1, LX/0fni;->A06:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Failed to create an instance of "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BYF;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    const-string v0, "Cannot access the constructor "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BYF;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    const-string v0, "Cannot find implementation for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist. Is Room annotation processor correctly configured?"

    invoke-static {v0, v1, v2}, LX/0BYF;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mcF;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mcF;->A05:Z

    return-void
.end method

.method public final A02(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mcF;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mcF;->A05:Z

    iput-boolean p1, p0, LX/0mcF;->A04:Z

    return-void
.end method

.method public final varargs A03([LX/0ndI;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v5, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, p1, v3

    iget-object v1, p0, LX/0mcF;->A0D:Ljava/util/Set;

    iget v0, v2, LX/0ndI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/0ndI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0mcF;->A0A:LX/0mBg;

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0ndI;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, LX/0mBg;->A00(LX/0ndI;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
