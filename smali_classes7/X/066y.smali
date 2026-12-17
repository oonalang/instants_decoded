.class public final LX/066y;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/066y;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/066y;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/066y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/066y;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0oog;

    invoke-direct {v1, v0, v3, v2}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09Qm;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09Qm;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/02M8;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v2, v3, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/02M8;->A04:LX/09Qm;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/02M8;->A0H:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/02M8;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/02M8;->A0J:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/02M8;->A0L:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/02M8;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/02M8;->A0F:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/02M8;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v9, LX/06RR;->A00:LX/06RR;

    sget-object v8, LX/06Qr;->A00:LX/06Qr;

    sget-object v7, LX/06RH;->A00:LX/06RH;

    sget-object v4, LX/06RU;->A00:LX/06RU;

    sget-object v16, LX/06QT;->A00:LX/06QT;

    sget-object v17, LX/06QX;->A00:LX/06QX;

    sget-object v18, LX/06Qn;->A00:LX/06Qn;

    sget-object v19, LX/06QU;->A00:LX/06QU;

    sget-object v6, LX/06Qv;->A00:LX/06Qv;

    sget-object v5, LX/06RE;->A00:LX/06RE;

    sget-object v1, LX/06RV;->A00:LX/06RV;

    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object v15, v4

    move-object v14, v7

    move-object v13, v8

    move-object v12, v9

    filled-new-array/range {v12 .. v23}, [LX/0Cnj;

    move-result-object v12

    invoke-static {v12}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cnj;

    invoke-static {v14, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v13, v10, LX/09Qm;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/09Qm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0JHR;

    invoke-direct {v15, v13, v12, v7}, LX/0CsM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;)V

    :goto_1
    invoke-virtual {v2, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v14, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {v14, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    instance-of v12, v14, LX/06Qp;

    if-eqz v12, :cond_1

    iget-object v13, v10, LX/09Qm;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/09Qm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13, v12, v14}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/06SS;

    invoke-direct {v15, v13, v12, v14}, LX/0CsM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;)V

    goto :goto_1

    :cond_1
    sget-object v12, LX/06RP;->A00:LX/06RP;

    invoke-static {v14, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v0, "unknown destination, please create a pairings manager: "

    invoke-static {v0, v14}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v13, v10, LX/09Qm;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/09Qm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13, v12, v14}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/06SQ;

    invoke-direct {v15, v13, v12, v14}, LX/0CsM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;)V

    goto :goto_1

    :cond_3
    iget-object v13, v10, LX/09Qm;->A00:Landroid/content/Context;

    iget-object v12, v10, LX/09Qm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13, v12, v14}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/06SR;

    invoke-direct {v15, v13, v12, v14}, LX/0CsM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;)V

    goto :goto_1

    :cond_4
    iput-object v2, v3, LX/02M8;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/02M8;->A0D:Ljava/util/HashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0JfP;

    invoke-direct {v0, v3, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02M8;->A09:LX/0Lxj;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Dxt;

    invoke-direct {v0, v1}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/02M8;->A08:LX/0Dxt;

    new-instance v0, LX/0Dxt;

    invoke-direct {v0, v1}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/02M8;->A06:LX/0Dxt;

    new-instance v0, LX/0Dxt;

    invoke-direct {v0, v4}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/02M8;->A07:LX/0Dxt;

    const-class v1, LX/014A;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v3, LX/02M8;->A0A:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v3, LX/02M8;->A0B:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v3, LX/02M8;->A0C:Ljava/util/EnumMap;

    const/4 v1, 0x3

    new-instance v0, LX/0JfP;

    invoke-direct {v0, v3, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02M8;->A12(LX/0Lxj;)V

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsM;

    iget-object v1, v3, LX/02M8;->A09:LX/0Lxj;

    iget-object v0, v0, LX/0CsM;->A03:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
