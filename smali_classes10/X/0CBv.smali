.class public final LX/0CBv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0368;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x1

    .line 268435457
    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v3, v2

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    move v7, v4

    .line 268435465
    move v8, v2

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0CBv;-><init>(LX/0368;ZZZZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0368;ZZZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0CBv;->A03:Z

    iput-boolean p3, p0, LX/0CBv;->A02:Z

    iput-boolean p4, p0, LX/0CBv;->A06:Z

    iput-boolean p5, p0, LX/0CBv;->A04:Z

    iput-boolean p6, p0, LX/0CBv;->A05:Z

    iput-boolean p7, p0, LX/0CBv;->A07:Z

    iput-boolean p8, p0, LX/0CBv;->A01:Z

    iput-object p1, p0, LX/0CBv;->A00:LX/0368;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CBv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CBv;

    iget-boolean v1, p0, LX/0CBv;->A03:Z

    iget-boolean v0, p1, LX/0CBv;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CBv;->A02:Z

    iget-boolean v0, p1, LX/0CBv;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CBv;->A06:Z

    iget-boolean v0, p1, LX/0CBv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CBv;->A04:Z

    iget-boolean v0, p1, LX/0CBv;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CBv;->A05:Z

    iget-boolean v0, p1, LX/0CBv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CBv;->A07:Z

    iget-boolean v0, p1, LX/0CBv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CBv;->A01:Z

    iget-boolean v0, p1, LX/0CBv;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CBv;->A00:LX/0368;

    iget-object v0, p1, LX/0CBv;->A00:LX/0368;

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

    iget-boolean v0, p0, LX/0CBv;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0CBv;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CBv;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CBv;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CBv;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CBv;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CBv;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CBv;->A00:LX/0368;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
