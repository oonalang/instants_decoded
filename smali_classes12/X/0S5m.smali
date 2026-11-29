.class public final LX/0S5m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0CW3;

.field public final A01:LX/0CW3;

.field public final A02:LX/0CW3;

.field public final A03:LX/0CW3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, v0}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S5m;->A03:LX/0CW3;

    iput-object p2, p0, LX/0S5m;->A00:LX/0CW3;

    iput-object p3, p0, LX/0S5m;->A01:LX/0CW3;

    iput-object p4, p0, LX/0S5m;->A02:LX/0CW3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0S5m;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5m;->A03:LX/0CW3;

    check-cast p1, LX/0S5m;

    iget-object v0, p1, LX/0S5m;->A03:LX/0CW3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5m;->A00:LX/0CW3;

    iget-object v0, p1, LX/0S5m;->A00:LX/0CW3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5m;->A01:LX/0CW3;

    iget-object v0, p1, LX/0S5m;->A01:LX/0CW3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5m;->A02:LX/0CW3;

    iget-object v0, p1, LX/0S5m;->A02:LX/0CW3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S5m;->A03:LX/0CW3;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5m;->A00:LX/0CW3;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5m;->A01:LX/0CW3;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5m;->A02:LX/0CW3;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
