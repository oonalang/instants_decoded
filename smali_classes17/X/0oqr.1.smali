.class public final LX/0oqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0oqr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oqr;->A00:LX/0oqr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A17(Lorg/json/JSONObject;)LX/03hj;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v3, p0, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_0
    sget-object p0, LX/06cy;->A00:LX/06cy;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    sget-object v20, LX/0kkq;->A00:LX/0kkq;

    const/16 v2, 0x35

    new-instance v15, LX/0vaA;

    invoke-direct {v15, v1, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v19

    const/16 v0, 0x1b

    new-instance v14, LX/0imo;

    invoke-direct {v14, v1, v0}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v13, LX/0imo;

    invoke-direct {v13, v1, v0}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bfj;

    invoke-direct {v12, v1, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v18

    const/16 v0, 0x36

    new-instance v11, LX/0bfj;

    invoke-direct {v11, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v10, LX/0bfj;

    invoke-direct {v10, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v9, LX/0bfj;

    invoke-direct {v9, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v8, LX/0bfj;

    invoke-direct {v8, v1, v2}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v7, LX/0bfj;

    invoke-direct {v7, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v6, LX/0bfj;

    invoke-direct {v6, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v5, LX/0WaZ;

    invoke-direct {v5, v1, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v4, LX/0bfj;

    invoke-direct {v4, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0WaZ;

    invoke-direct {v3, v1, v2}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v17

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v16

    const/16 v0, 0x34

    new-instance v2, LX/0bfj;

    invoke-direct {v2, v1, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0iLn;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0iLn;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0iLn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0iLn;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0iLn;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0iLn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0iLn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0iLn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0iLn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0iLn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0iLn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0iLn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0iLn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0iLn;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0iLn;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0iLn;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0iLn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0iLn;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v20

    :try_start_0
    sput-object v1, LX/0kkq;->A01:LX/0iLn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v20

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
