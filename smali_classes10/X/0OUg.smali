.class public final LX/0OUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p2, LX/0CEC;

    const v0, 0x3c04c

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v0, p2, LX/0CEC;->A01:LX/0FHw;

    iget-wide v5, v0, LX/0FHw;->A05:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-wide v3, p1, LX/0OVl;->A00:J

    iget-wide v7, p1, LX/0OVl;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    add-long v1, v7, v5

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0OWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0OWb;->A02:J

    iput-wide v3, v1, LX/0OWb;->A01:J

    iput-wide v7, v1, LX/0OWb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0NKf;->A01(LX/0WiN;)LX/0LSV;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "outside_of_client_ttl"

    invoke-static {v1, v0}, LX/0NKf;->A02(LX/0WiN;Ljava/lang/String;)LX/0LSV;

    move-result-object v0

    return-object v0
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_ttl"

    return-object v0
.end method
