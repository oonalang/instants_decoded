.class public final LX/0nh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a5o;


# instance fields
.field public A00:J

.field public final A01:I

.field public final synthetic A02:LX/04gy;


# direct methods
.method public constructor <init>(LX/04gy;I)V
    .locals 0

    iput-object p1, p0, LX/0nh2;->A02:LX/04gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0nh2;->A01:I

    return-void
.end method


# virtual methods
.method public final FeG(LX/1aNl;LX/0vby;)V
    .locals 11

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v5, p2, LX/0vby;->A04:J

    iget v0, p0, LX/0nh2;->A01:I

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/0nh2;->A00:J

    iget-wide v7, p2, LX/0vby;->A02:J

    add-long v9, v5, v7

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    sub-long v7, v3, v5

    :cond_0
    add-long/2addr v1, v7

    iput-wide v1, p0, LX/0nh2;->A00:J

    :cond_1
    return-void
.end method

.method public final FeH(LX/1aNl;LX/0vby;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/0vby;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nh2;->A02:LX/04gy;

    iget-object v0, v0, LX/04gy;->A0F:LX/04jq;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZgX;->A02:Lkotlin/enums/EnumEntries;

    const-string v2, "ServiceEventCallbackImpl"

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "skipping log because listener is null for event type: "

    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0nh2;->A02:LX/04gy;

    invoke-virtual {v0}, LX/04gy;->A05()LX/04uc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0vby;->A06:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/04uc;->G7v(LX/1a5o;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
