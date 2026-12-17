.class public final LX/0TJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lmd;

.field public final A01:LX/0BkM;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0UbG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UbG;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TJM;->A04:LX/0UbG;

    new-instance v0, LX/0BkM;

    invoke-direct {v0, p1}, LX/0BkM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0TJM;->A01:LX/0BkM;

    sget-object v0, LX/0azt;->A00:LX/0azt;

    iput-object v0, p0, LX/0TJM;->A00:LX/0lmd;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TJM;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TJM;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/06aG;LX/0Q3P;LX/0TJM;I)V
    .locals 16

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0TJM;->A01:LX/0BkM;

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0Q3P;->A03:Ljava/lang/String;

    move/from16 v0, p3

    int-to-long v0, v0

    iget-object v13, v2, LX/0Q3P;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0Q3P;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/0Q3P;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0Q3P;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object/from16 p0, v5

    invoke-virtual/range {v3 .. v16}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/camera/effect/models/CameraAREffect;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0TJM;->A01:LX/0BkM;

    sget-object v7, LX/03xb;->A0E:LX/03xb;

    move/from16 v0, p2

    int-to-long v0, v0

    const/16 v17, 0x0

    move-object/from16 v5, p1

    iget-object v3, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v4, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v6, v2, LX/06gz;->A0B:LX/06ZP;

    iget-object v10, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v8, LX/07rO;->A0L:LX/07rO;

    iget-object v13, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v15, -0x1

    const/16 v16, 0xa

    invoke-virtual/range {v6 .. v17}, LX/06ZP;->A0O(LX/03xb;LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void
.end method

.method public final A02(LX/0GFb;Ljava/lang/String;)V
    .locals 20

    new-instance v4, LX/0FHW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0FHW;->A00:LX/0GFb;

    move-object/from16 v13, p2

    iput-object v13, v4, LX/0FHW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0TJM;->A00:LX/0lmd;

    new-instance v1, LX/0azP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0azP;->A00:LX/0FHW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0QOp;->A00(LX/0lmb;LX/0lmd;)LX/0lmd;

    move-result-object v0

    iput-object v0, v5, LX/0TJM;->A00:LX/0lmd;

    iget-object v2, v5, LX/0TJM;->A04:LX/0UbG;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x0

    const v0, -0x72d82921

    if-eq v1, v0, :cond_2

    const v0, 0x1ed5af

    if-eq v1, v0, :cond_0

    const v0, 0x27e3cb

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_0
    const-string v0, "AUTO"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0UbG;->A05:LX/0RMN;

    iget-boolean v0, v0, LX/0RMN;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "add_yours_template"

    :goto_0
    new-instance v6, LX/0RGE;

    invoke-direct {v6, v7, v0}, LX/0RGE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    const-string v0, "PRESET"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "preset"

    const-string/jumbo v0, "preset_browser"

    new-instance v6, LX/0RGE;

    invoke-direct {v6, v1, v0}, LX/0RGE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "preset"

    new-instance v6, LX/0RGE;

    invoke-direct {v6, v0, v7}, LX/0RGE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v0, "USER"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "custom_prompt"

    new-instance v6, LX/0RGE;

    invoke-direct {v6, v0, v7}, LX/0RGE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v6, v2, LX/0UbG;->A03:LX/0RGE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v5, LX/0TJM;->A02:Ljava/util/Map;

    iget-object v1, v3, LX/0GFb;->A05:Ljava/lang/String;

    move-object v15, v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0TJM;->A01:LX/0BkM;

    iget-object v11, v3, LX/0GFb;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0GFb;->A01:Ljava/lang/String;

    const/16 v0, 0x52

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v19}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0GFb;->A02:Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
