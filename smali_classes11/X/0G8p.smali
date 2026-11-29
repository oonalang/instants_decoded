.class public final LX/0G8p;
.super LX/0GFg;
.source ""


# instance fields
.field public A00:LX/0CQr;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput-object v0, p0, LX/0G8p;->A00:LX/0CQr;

    const-string v0, "AutoDucking"

    iput-object v0, p0, LX/0G8p;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G8p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G8p;

    iget-object v1, p0, LX/0G8p;->A00:LX/0CQr;

    iget-object v0, p1, LX/0G8p;->A00:LX/0CQr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0G8p;->A00:LX/0CQr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0G8p;->A00:LX/0CQr;

    const-string v0, "AutoDucking(selectedAudioCoords="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
