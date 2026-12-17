.class public final LX/0pCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zS;


# instance fields
.field public final synthetic A00:LX/0Q34;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Q34;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0pCZ;->A00:LX/0Q34;

    iput-object p2, p0, LX/0pCZ;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BYk()LX/083V;
    .locals 4

    iget-object v3, p0, LX/0pCZ;->A00:LX/0Q34;

    iget-object v2, p0, LX/0pCZ;->A01:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, LX/0K34;

    iget-object v1, v0, LX/0K34;->A0J:Ljava/lang/Object;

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

    iget-object v0, p0, LX/0pCZ;->A00:LX/0Q34;

    check-cast v0, LX/0K34;

    iget-wide v0, v0, LX/0K34;->A05:J

    return-wide v0
.end method

.method public final D8Q()J
    .locals 2

    iget-object v0, p0, LX/0pCZ;->A00:LX/0Q34;

    check-cast v0, LX/0K34;

    iget-wide v0, v0, LX/0K34;->A0G:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, LX/0pCZ;->A00:LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pCZ;->A00:LX/0Q34;

    check-cast v0, LX/0K34;

    iget-object v0, v0, LX/0K34;->A0J:Ljava/lang/Object;

    return-object v0
.end method
