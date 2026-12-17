.class public final LX/076c;
.super LX/0JYH;
.source ""


# instance fields
.field public A00:LX/0FV7;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput-object v0, p0, LX/076c;->A00:LX/0FV7;

    const-string v0, "AutoDucking"

    iput-object v0, p0, LX/076c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/076c;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A0B()LX/0N2n;
    .locals 1

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/076c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/076c;

    iget-object v1, p0, LX/076c;->A00:LX/0FV7;

    iget-object v0, p1, LX/076c;->A00:LX/0FV7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/076c;->A00:LX/0FV7;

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

    iget-object v1, p0, LX/076c;->A00:LX/0FV7;

    const-string v0, "AutoDucking(selectedAudioCoords="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
