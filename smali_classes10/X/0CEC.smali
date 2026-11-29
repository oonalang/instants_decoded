.class public final LX/0CEC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0WiP;


# instance fields
.field public final A00:J

.field public final A01:LX/0FHw;

.field public final A02:LX/0GmF;

.field public final A03:LX/0Hns;


# direct methods
.method public constructor <init>(LX/0FHw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, p1, LX/0FHw;->A09:LX/0FHe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hns;->A00:LX/0FHe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CEC;->A03:LX/0Hns;

    iget-object v2, p1, LX/0FHw;->A08:LX/0Lc5;

    if-eqz v2, :cond_0

    new-instance v1, LX/0GmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LKX;

    invoke-direct {v0, v2}, LX/0LKX;-><init>(LX/0Lc5;)V

    iput-object v0, v1, LX/0GmF;->A00:LX/0LKX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0CEC;->A02:LX/0GmF;

    iget v0, p1, LX/0FHw;->A01:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0CEC;->A00:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final DzC()Z
    .locals 3

    iget-object v2, p0, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v2, LX/0FHw;->A0A:LX/0M3l;

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KKr;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CEC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CEC;

    iget-object v1, p0, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, p1, LX/0CEC;->A01:LX/0FHw;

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

    iget-object v0, p0, LX/0CEC;->A01:LX/0FHw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
