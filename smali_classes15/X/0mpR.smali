.class public final LX/0mpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CAL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQn(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, LX/0H6c;

    const v0, 0x44058

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v0, p2, LX/0H6c;->A01:LX/0TG3;

    iget-wide v5, v0, LX/0TG3;->A05:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-wide v3, p1, LX/0mqL;->A00:J

    iget-wide v7, p1, LX/0mqL;->A01:J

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
    new-instance v1, LX/0mrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0mrF;->A02:J

    iput-wide v3, v1, LX/0mrF;->A01:J

    iput-wide v7, v1, LX/0mrF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0ikL;->A01(LX/18yz;)LX/0cIn;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "outside_of_client_ttl"

    invoke-static {v1, v0}, LX/0ikL;->A02(LX/18yz;Ljava/lang/String;)LX/0cIn;

    move-result-object v0

    return-object v0
.end method

.method public final Gll()Ljava/lang/String;
    .locals 1

    const-string v0, "client_ttl"

    return-object v0
.end method
