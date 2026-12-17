.class public final LX/0pBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pBO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pBO;->A00:LX/0pBO;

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

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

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

    invoke-static {v3, p0, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_0
    sget-object p0, LX/06cw;->A00:LX/06cw;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v21, LX/0lrp;->A00:LX/0lrp;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v20

    const/16 v0, 0x2a

    new-instance v15, LX/0ooQ;

    invoke-direct {v15, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v14, LX/0lec;

    invoke-direct {v14, v1, v0}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v13, LX/0lec;

    invoke-direct {v13, v1, v0}, LX/0lec;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v19

    const/16 v0, 0x2b

    new-instance v12, LX/0ooQ;

    invoke-direct {v12, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v18

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v17

    const/16 v0, 0xbc

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v16

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v11

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v10

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v8, LX/0ofZ;

    invoke-direct {v8, v1, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v6, LX/0ofZ;

    invoke-direct {v6, v1, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0ooQ;

    invoke-direct {v5, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v4, LX/0ooQ;

    invoke-direct {v4, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0izQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0izQ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0izQ;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0izQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0izQ;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0izQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0izQ;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0izQ;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0izQ;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0izQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0izQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0izQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0izQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0izQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0izQ;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0izQ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0izQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0izQ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0izQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0izQ;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v21

    :try_start_0
    sput-object v1, LX/0lrp;->A01:LX/0izQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v21

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
