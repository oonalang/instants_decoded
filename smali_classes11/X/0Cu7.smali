.class public final LX/0Cu7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0EZd;

.field public final A01:LX/0EdC;

.field public final A02:LX/0EZc;

.field public final A03:LX/0EZa;

.field public final A04:LX/0EZx;

.field public final A05:LX/0EZb;

.field public final A06:LX/06ah;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v7, LX/05or;->A01:LX/05or;

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move v9, v8

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V
    .locals 0

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Cu7;->A04:LX/0EZx;

    iput-object p4, p0, LX/0Cu7;->A03:LX/0EZa;

    iput-object p2, p0, LX/0Cu7;->A01:LX/0EdC;

    iput-object p1, p0, LX/0Cu7;->A00:LX/0EZd;

    iput-object p6, p0, LX/0Cu7;->A05:LX/0EZb;

    iput-object p3, p0, LX/0Cu7;->A02:LX/0EZc;

    iput-object p7, p0, LX/0Cu7;->A06:LX/06ah;

    iput-boolean p8, p0, LX/0Cu7;->A07:Z

    iput-boolean p9, p0, LX/0Cu7;->A08:Z

    return-void
.end method

.method public static A00(LX/0EdC;LX/0EZa;LX/0EZx;LX/0Cu7;)LX/0Cu7;
    .locals 10

    iget-object v1, p3, LX/0Cu7;->A00:LX/0EZd;

    iget-object v6, p3, LX/0Cu7;->A05:LX/0EZb;

    iget-object v3, p3, LX/0Cu7;->A02:LX/0EZc;

    iget-object v7, p3, LX/0Cu7;->A06:LX/06ah;

    iget-boolean v8, p3, LX/0Cu7;->A07:Z

    iget-boolean v9, p3, LX/0Cu7;->A08:Z

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0Cu7;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cu7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cu7;

    iget-object v1, p0, LX/0Cu7;->A04:LX/0EZx;

    iget-object v0, p1, LX/0Cu7;->A04:LX/0EZx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cu7;->A03:LX/0EZa;

    iget-object v0, p1, LX/0Cu7;->A03:LX/0EZa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cu7;->A01:LX/0EdC;

    iget-object v0, p1, LX/0Cu7;->A01:LX/0EdC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cu7;->A00:LX/0EZd;

    iget-object v0, p1, LX/0Cu7;->A00:LX/0EZd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cu7;->A05:LX/0EZb;

    iget-object v0, p1, LX/0Cu7;->A05:LX/0EZb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cu7;->A02:LX/0EZc;

    iget-object v0, p1, LX/0Cu7;->A02:LX/0EZc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cu7;->A06:LX/06ah;

    iget-object v0, p1, LX/0Cu7;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cu7;->A07:Z

    iget-boolean v0, p1, LX/0Cu7;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cu7;->A08:Z

    iget-boolean v0, p1, LX/0Cu7;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cu7;->A04:LX/0EZx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cu7;->A03:LX/0EZa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cu7;->A01:LX/0EdC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cu7;->A00:LX/0EZd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cu7;->A05:LX/0EZb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cu7;->A02:LX/0EZc;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cu7;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cu7;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cu7;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
