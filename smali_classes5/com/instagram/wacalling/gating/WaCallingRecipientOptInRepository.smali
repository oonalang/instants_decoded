.class public final Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07lQ;

.field public static A01:Lkotlin/jvm/functions/Function0;

.field public static A02:LX/0pbx;

.field public static final A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

.field public static final A04:Ljava/util/LinkedHashMap;

.field public static final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x64

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0ALw;->A00:LX/0ALw;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    sget-object v0, LX/07lQ;->A00:LX/07lQ;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A00:LX/07lQ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0AJf;

    invoke-direct {v0, v1, v2}, LX/0AJf;-><init>(ILX/07nn;)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02:LX/0pbx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/String;)LX/02Vq;
    .locals 4

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance p0, LX/02m6;

    invoke-direct {p0, v0, p2}, LX/02m6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/02Vq;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/02Vq;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A01(LX/02Vq;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/02Vq;->A00:J

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02Vq;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, LX/02m6;

    invoke-direct {v3, v0, p2}, LX/02m6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vq;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/02Vq;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    const/4 v14, 0x7

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0AEl;

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0AEl;

    iget v0, v11, LX/0AEl;->$t:I

    if-ne v0, v14, :cond_0

    iget v4, v11, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v11, LX/0AEl;->A00:I

    :goto_0
    iget-object v6, v11, LX/0AEl;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0AEl;->A00:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0AEl;

    move-object/from16 v12, p0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    iget-object v4, v11, LX/0AEl;->A05:Ljava/lang/Object;

    iget-object v5, v11, LX/0AEl;->A06:Ljava/lang/Object;

    iget-object v3, v11, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v15, p3

    if-eqz p3, :cond_7

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/02m6;

    invoke-direct {v5, v0, v3}, LX/02m6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide/32 v0, 0xdbba0

    add-long/2addr v6, v0

    :try_start_0
    sget-object v12, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02:LX/0pbx;

    invoke-static {v6, v7}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    iput-object v2, v11, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/0AEl;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/0AEl;->A05:Ljava/lang/Object;

    iput v8, v11, LX/0AEl;->A00:I

    move-object/from16 v17, v11

    move-object v13, v2

    move-object v14, v3

    invoke-interface/range {v12 .. v17}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/02Vq;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "GraphQL refresh failed"

    invoke-static {v0, v1}, LX/06k3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_5

    move-object v6, v10

    :cond_5
    check-cast v6, LX/02Vq;

    sget-object v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v10

    :cond_6
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6, v3}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A00(Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/String;)LX/02Vq;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v10
.end method
