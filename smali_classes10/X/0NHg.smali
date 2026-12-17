.class public final LX/0NHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zS;


# instance fields
.field public final synthetic A00:LX/0RyE;

.field public final synthetic A01:LX/0ybU;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0RyE;LX/0ybU;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0NHg;->A01:LX/0ybU;

    iput-object p1, p0, LX/0NHg;->A00:LX/0RyE;

    iput-object p3, p0, LX/0NHg;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYk()LX/083V;
    .locals 4

    iget-object v3, p0, LX/0NHg;->A01:LX/0ybU;

    iget-object v2, p0, LX/0NHg;->A02:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, LX/0JW4;

    iget-object v1, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/083V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/083V;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/083V;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CX4()J
    .locals 2

    iget-object v1, p0, LX/0NHg;->A00:LX/0RyE;

    iget-object v0, p0, LX/0NHg;->A01:LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A02:I

    invoke-static {v1, v0}, LX/0n1C;->A02(LX/0RyE;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D8Q()J
    .locals 7

    iget-object v1, p0, LX/0NHg;->A00:LX/0RyE;

    iget-object v0, p0, LX/0NHg;->A01:LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v6, v0, LX/0JW4;->A0A:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    int-to-long v2, v6

    shl-long/2addr v2, v1

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    shl-long/2addr v2, v1

    int-to-long v0, v6

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, LX/0NHg;->A01:LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NHg;->A01:LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v0, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    return-object v0
.end method
