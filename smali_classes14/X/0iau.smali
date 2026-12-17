.class public final LX/0iau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:LX/0Vyu;

.field public final synthetic A01:LX/0ibA;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Vyu;LX/0ibA;Ljava/lang/Integer;LX/05su;ZZZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0iau;->A01:LX/0ibA;

    iput-object p3, p0, LX/0iau;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0iau;->A08:Z

    iput-boolean p6, p0, LX/0iau;->A09:Z

    iput-boolean p7, p0, LX/0iau;->A05:Z

    iput-boolean p8, p0, LX/0iau;->A06:Z

    iput-boolean p9, p0, LX/0iau;->A04:Z

    iput-object p1, p0, LX/0iau;->A00:LX/0Vyu;

    iput-boolean p10, p0, LX/0iau;->A07:Z

    iput-object p4, p0, LX/0iau;->A03:LX/05su;

    iput-boolean p11, p0, LX/0iau;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0iau;->A01:LX/0ibA;

    iget-object v15, v13, LX/0ibA;->A02:LX/0YOJ;

    iget-object v0, v11, LX/0iau;->A02:Ljava/lang/Integer;

    iput-object v0, v15, LX/0YOJ;->A0F:Ljava/lang/Integer;

    iget-object v10, v13, LX/0ibA;->A00:Landroid/content/Context;

    iget-object v9, v13, LX/0ibA;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v14, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    iget-boolean v8, v11, LX/0iau;->A08:Z

    iget-object v7, v13, LX/0ibA;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/0iau;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v12, v11, LX/0iau;->A05:Z

    iget-boolean v6, v11, LX/0iau;->A06:Z

    iget-boolean v5, v11, LX/0iau;->A04:Z

    iget-object v4, v11, LX/0iau;->A00:LX/0Vyu;

    const/16 v3, 0xf

    const/16 v21, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v17, LX/0NV9;->A03:LX/0NV9;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    new-instance v0, LX/0aFv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0aFv;->A00:D

    const/16 v2, 0x15

    new-instance v1, LX/0iAw;

    invoke-direct {v1, v0, v2}, LX/0iAw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0aFv;->A01:Ljava/util/Comparator;

    const/4 v1, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_0

    new-instance v5, LX/0aFS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0aFS;->A00:I

    iput-object v4, v5, LX/0aFS;->A01:LX/0Vyu;

    new-instance v1, LX/0aFT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0aFS;->A02:LX/0aFT;

    :goto_0
    const/4 v1, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0mCE;

    new-instance v2, LX/054N;

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    iput-object v9, v2, LX/054N;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0moF;->A07:LX/0TUo;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v13, v13, LX/0ibA;->A08:Z

    iget-boolean v12, v11, LX/0iau;->A07:Z

    iget-object v0, v11, LX/0iau;->A03:LX/05su;

    iget-boolean v3, v0, LX/05su;->A00:Z

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81039e00270ef7L

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    iget-boolean v6, v11, LX/0iau;->A0A:Z

    const/4 v11, 0x1

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "instagram_vc"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    sget-object v4, LX/0Vnc;->A02:LX/0VIJ;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mqj;->A01:LX/0VIJ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mqj;->A02:LX/0VIJ;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mqj;->A03:LX/0VIJ;

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mlp;->A09:LX/0VIJ;

    invoke-static {v0, v1, v8}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0mlp;->A01:LX/0VIJ;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mqn;->A00:LX/0VIJ;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mlq;->A03:LX/0VIJ;

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnc;->A03:LX/0VIJ;

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vnc;->A01:LX/0VIJ;

    invoke-static {v0, v1, v13}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/0Mgg;->A02:LX/0VIJ;

    invoke-static {v0, v1, v12}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v5, LX/0Vnc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-boolean v11, LX/0VmG;->A01:Z

    new-instance v7, LX/0TD6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0a30;

    move-object v11, v1

    move-object v12, v7

    move-object v13, v5

    move-object v14, v2

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0a30;-><init>(LX/0TD6;LX/0Vnc;LX/0moF;LX/0YOJ;ZZ)V

    new-instance v0, LX/0a32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [LX/0md7;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sget-object v3, LX/0mrl;->A00:LX/0VIJ;

    iget-object v5, v5, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v2, LX/0Vnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0a4Q;

    invoke-direct {v1, v10, v2, v6}, LX/0a4Q;-><init>(Landroid/content/Context;LX/0Vnc;[LX/0md7;)V

    new-instance v6, LX/0ZTM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ZTM;->A01:LX/0mrl;

    new-instance v0, LX/0TEV;

    invoke-direct {v0}, LX/0TEV;-><init>()V

    iput-object v0, v6, LX/0ZTM;->A00:LX/0TEV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v1, LX/0a4Q;->A03:LX/0R5J;

    iget-object v1, v4, LX/0R5J;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string v0, "plugin_list_name"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-virtual {v4, v0}, LX/0R5J;->A00(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    invoke-interface {v0, v2, v3, v1}, LX/0msd;->EoU(JLjava/util/Map;)V

    iput-object v6, v7, LX/0TD6;->A00:LX/0mgx;

    new-instance v3, LX/0a5Q;

    invoke-direct {v3, v6}, LX/0a5Q;-><init>(LX/0mgx;)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v2, LX/0aFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0aFv;->A00:D

    const/16 v1, 0x15

    new-instance v0, LX/0iAw;

    invoke-direct {v0, v2, v1}, LX/0iAw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aFv;->A01:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0mri;->GOw(LX/0mbS;)V

    return-object v3

    :cond_0
    if-eqz v5, :cond_1

    new-instance v5, LX/0aFJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0aFJ;->A00:I

    goto/16 :goto_0

    :cond_1
    if-eqz v12, :cond_2

    new-instance v5, LX/0aFK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0aFK;->A00:I

    goto/16 :goto_0

    :cond_2
    new-instance v5, LX/0aFT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
