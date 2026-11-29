.class public final LX/0ZPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0INR;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/0Bc7;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/0aI8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aI8;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZPO;->A07:LX/0aI8;

    new-instance v0, LX/0Bc7;

    invoke-direct {v0, p1}, LX/0Bc7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ZPO;->A04:LX/0Bc7;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ZPO;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZPO;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/06aI;LX/0IPF;LX/0ZPO;I)V
    .locals 16

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0ZPO;->A04:LX/0Bc7;

    move-object/from16 v2, p1

    iget-object v8, v2, LX/0IPF;->A03:Ljava/lang/String;

    move/from16 v0, p3

    int-to-long v0, v0

    iget-object v13, v2, LX/0IPF;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0IPF;->A07:Ljava/lang/String;

    iget-object v14, v2, LX/0IPF;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/0IPF;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, "AI_EDIT_PROMPT_PILL_TAP"

    move-object/from16 v4, p0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object/from16 p0, v5

    invoke-virtual/range {v3 .. v16}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0ZPO;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZPO;->A00:Z

    iget-boolean v0, p0, LX/0ZPO;->A03:Z

    iget-object v4, p0, LX/0ZPO;->A04:LX/0Bc7;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0Bc7;->A00(I)V

    iget-object v0, p0, LX/0ZPO;->A01:LX/0INR;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0INR;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0ZPO;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Bc7;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0Bc7;->A00(I)V

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_PREGEN_CANCEL"

    invoke-virtual {v4, v0, v1, v1, v1}, LX/0Bc7;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/instagram/camera/effect/models/CameraAREffect;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZPO;->A04:LX/0Bc7;

    sget-object v7, LX/03xc;->A0E:LX/03xc;

    move/from16 v0, p2

    int-to-long v0, v0

    const/16 v17, 0x0

    move-object/from16 v5, p1

    iget-object v3, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v4, LX/0Bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    iget-object v6, v2, LX/06hd;->A0B:LX/07DZ;

    iget-object v10, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v8, LX/08Sx;->A0L:LX/08Sx;

    iget-object v13, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v15, -0x1

    const/16 v16, 0xa

    invoke-virtual/range {v6 .. v17}, LX/07DZ;->A0O(LX/03xc;LX/08Sx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    return-void
.end method

.method public final A03(LX/0INR;Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iput-object v5, v4, LX/0ZPO;->A01:LX/0INR;

    move-object/from16 v13, p2

    iput-object v13, v4, LX/0ZPO;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0ZPO;->A03:Z

    iget-object v2, v4, LX/0ZPO;->A07:LX/0aI8;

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

    iget-object v0, v2, LX/0aI8;->A05:LX/0XQA;

    iget-boolean v0, v0, LX/0XQA;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "add_yours_template"

    :goto_0
    new-instance v3, LX/0WwA;

    invoke-direct {v3, v7, v0}, LX/0WwA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    const-string v0, "PRESET"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "preset"

    const-string v0, "preset_browser"

    new-instance v3, LX/0WwA;

    invoke-direct {v3, v1, v0}, LX/0WwA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "preset"

    new-instance v3, LX/0WwA;

    invoke-direct {v3, v0, v7}, LX/0WwA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const-string v0, "USER"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "custom_prompt"

    new-instance v3, LX/0WwA;

    invoke-direct {v3, v0, v7}, LX/0WwA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v3, v2, LX/0aI8;->A03:LX/0WwA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v3, v4, LX/0ZPO;->A05:Ljava/util/Map;

    iget-object v2, v5, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    new-instance v1, LX/0H5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0H5Y;->A00:LX/0INR;

    iput-object v13, v1, LX/0H5Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0ZPO;->A04:LX/0Bc7;

    iget-object v11, v5, LX/0INR;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0ZPO;->A01:LX/0INR;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v15, v1, LX/0INR;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0INR;->A01:Ljava/lang/String;

    :goto_4
    const-string v10, "AI_EDIT_GENERATE"

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v19}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    move-object v15, v7

    goto :goto_4

    :cond_5
    iget-object v2, v5, LX/0INR;->A02:Ljava/lang/String;

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
