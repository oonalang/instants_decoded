.class public final LX/0C2N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v3, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const-wide/16 v4, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v6, v4

    .line 268435463
    invoke-direct/range {v0 .. v7}, LX/0C2N;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FIJJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FIJJ)V
    .locals 5

    const/high16 v4, 0x40400000    # 3.0f

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/0DSA;->A0A(J)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0C2N;->A00:F

    iput-wide v2, p0, LX/0C2N;->A01:J

    iput-wide v0, p0, LX/0C2N;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0C2N;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0C2N;

    iget v1, p0, LX/0C2N;->A00:F

    iget v0, p1, LX/0C2N;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0C2N;->A01:J

    iget-wide v1, p1, LX/0C2N;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0C2N;->A02:J

    iget-wide v1, p1, LX/0C2N;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0C2N;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v3

    iget-wide v1, p0, LX/0C2N;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0C2N;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
