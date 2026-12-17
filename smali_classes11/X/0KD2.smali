.class public final LX/0KD2;
.super LX/0QHa;
.source ""


# instance fields
.field public final A00:LX/0IS1;

.field public final A01:LX/0Qo7;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 14

    const/16 v0, 0xa65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, p1

    invoke-direct {p0, p1, v0}, LX/0QHa;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v0, 0x1

    iget-object v8, p0, LX/0QHa;->A00:Landroid/os/Looper;

    const/4 v10, 0x0

    new-instance v7, LX/0IS1;

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0RnE;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/0ILq;IIZ)V

    iput-object p0, v7, LX/0IS1;->A00:LX/0KD2;

    iput-boolean v0, v7, LX/0IS1;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0KD2;->A00:LX/0IS1;

    iget-object v8, p0, LX/0QHa;->A02:Landroid/os/Handler;

    new-instance v7, LX/0PLx;

    invoke-direct {v7, p0}, LX/0PLx;-><init>(LX/0KD2;)V

    const v0, 0x48036

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Yvg;

    const/4 v4, 0x5

    const-wide/16 v2, 0x1388

    const/4 v1, 0x3

    const/16 v0, 0x19

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qo7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0Qo7;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0Qo7;->A06:Landroid/os/Handler;

    iput-object v7, v6, LX/0Qo7;->A08:LX/0PLx;

    iput-object v5, v6, LX/0Qo7;->A09:LX/0Yvg;

    iput v4, v6, LX/0Qo7;->A00:I

    iput-wide v2, v6, LX/0Qo7;->A05:J

    iput v1, v6, LX/0Qo7;->A01:I

    iput v0, v6, LX/0Qo7;->A03:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Qo7;->A0D:Ljava/util/Map;

    sget-object v7, LX/0KQS;->A02:LX/0KQS;

    iput-object v7, v6, LX/0Qo7;->A0A:LX/0KQS;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0Qo7;->A04:J

    const/16 v0, 0x2e

    new-instance v1, LX/0fa2;

    invoke-direct {v1, v0}, LX/0fa2;-><init>(I)V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v4, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, v6, LX/0Qo7;->A0E:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, LX/0Qo7;->A0C:Ljava/util/LinkedList;

    sget-object v5, LX/0KSE;->A06:LX/0KSE;

    invoke-static {v5, v6, v7, v7}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    sget-object v4, LX/0KSE;->A03:LX/0KSE;

    sget-object v3, LX/0KQS;->A04:LX/0KQS;

    invoke-static {v4, v6, v7, v3}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    sget-object v2, LX/0KSE;->A02:LX/0KSE;

    sget-object v1, LX/0KQS;->A03:LX/0KQS;

    invoke-static {v2, v6, v7, v1}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    invoke-static {v5, v6, v3, v7}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    invoke-static {v4, v6, v3, v3}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    invoke-static {v2, v6, v3, v1}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    sget-object v0, LX/0KSE;->A05:LX/0KSE;

    invoke-static {v0, v6, v3, v1}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    sget-object v0, LX/0KSE;->A04:LX/0KSE;

    invoke-static {v0, v6, v1, v7}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    invoke-static {v5, v6, v1, v1}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    invoke-static {v4, v6, v1, v1}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    invoke-static {v2, v6, v1, v1}, LX/0Qo7;->A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0KD2;->A01:LX/0Qo7;

    return-void
.end method
