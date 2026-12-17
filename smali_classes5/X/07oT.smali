.class public final LX/07oT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05EH;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07eF;)LX/07dp;
    .locals 9

    if-nez p1, :cond_0

    sget-object v1, LX/07dp;->A05:LX/07dp;

    return-object v1

    :cond_0
    iget-object v0, p1, LX/07eF;->A05:LX/05EH;

    invoke-static {v0}, LX/07oT;->A00(LX/05EH;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p1, LX/07eF;->A03:LX/05EH;

    invoke-static {v0}, LX/07oT;->A00(LX/05EH;)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p1, LX/07eF;->A04:LX/05EH;

    invoke-static {v0}, LX/07oT;->A00(LX/05EH;)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v4, p1, LX/07eF;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v1, LX/07dp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/07dp;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, LX/07dp;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/07dp;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/07dp;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
