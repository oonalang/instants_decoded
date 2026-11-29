.class public final LX/0npP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0npP;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npP;->A00:LX/0npP;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0npP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0J16;LX/0I09;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
    .locals 10

    const-string v1, "MDCoreDatabaseProvider.getDatabaseForUser"

    const v0, 0x290bd396

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, p2, LX/0I09;->A00:LX/1aAF;

    iget-object v2, p2, LX/0I09;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {p3, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0npP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0mOe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0mOe;->A00:I

    iput-object v0, v7, LX/0mOe;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v6, LX/0E6X;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0E6X;->A00:LX/0mOe;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sget-object v1, LX/0kHm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_1

    :try_start_1
    const v0, 0x13df32e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/0mOe;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    const-string v0, "mdcore_database_"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0E6g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0E6g;->A03:Ljava/lang/String;

    iput-object p0, v3, LX/0E6g;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0E6g;->A02:LX/1aAF;

    const/4 v1, 0x0

    new-instance v8, LX/0xBg;

    invoke-direct {v8, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v9}, LX/1aAF;->CSe()LX/0fhm;

    move-result-object v0

    invoke-static {v8, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0E6g;->A04:LX/07to;

    new-instance v0, LX/0jYm;

    invoke-direct {v0, v3}, LX/0jYm;-><init>(LX/0E6g;)V

    iput-object v0, v3, LX/0E6g;->A01:LX/0jYm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-boolean v0, p1, LX/0J16;->A00:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    new-instance v2, LX/0mcF;

    invoke-direct {v2, p0, v0, v1}, LX/0mcF;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0giq;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ndI;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ndI;

    invoke-virtual {v2, v0}, LX/0mcF;->A03([LX/0ndI;)V

    new-instance v0, LX/0ogP;

    invoke-direct {v0, v7}, LX/0ogP;-><init>(LX/0mOe;)V

    iput-object v0, v2, LX/0mcF;->A00:LX/1Ozp;

    iget-object v0, v2, LX/0mcF;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mcF;->A01()V

    invoke-virtual {v2}, LX/0mcF;->A00()LX/0oAR;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    invoke-virtual {v0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0S()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    const-class v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    invoke-static {p0, v0, v2}, LX/0hKA;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/0mcF;

    move-result-object v2

    goto :goto_0

    :goto_1
    move-object v1, v0

    :cond_3
    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x68495bfd

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5675034d

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
