.class public final LX/0C8L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0EDu;

.field public final A01:LX/0EDu;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/05op;

.field public final A04:LX/05op;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/0Cgg;->A00:LX/0Cgg;

    .line 268435458
    .line 268435459
    sget-object v4, LX/05or;->A01:LX/05or;

    .line 268435460
    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0C8L;-><init>(LX/0EDu;LX/0EDu;Ljava/lang/String;LX/05op;LX/05op;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0EDu;LX/0EDu;Ljava/lang/String;LX/05op;LX/05op;Z)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C8L;->A00:LX/0EDu;

    iput-object p3, p0, LX/0C8L;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0C8L;->A03:LX/05op;

    iput-object p2, p0, LX/0C8L;->A01:LX/0EDu;

    iput-object p5, p0, LX/0C8L;->A04:LX/05op;

    iput-boolean p6, p0, LX/0C8L;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C8L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C8L;

    iget-object v1, p0, LX/0C8L;->A00:LX/0EDu;

    iget-object v0, p1, LX/0C8L;->A00:LX/0EDu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8L;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C8L;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8L;->A03:LX/05op;

    iget-object v0, p1, LX/0C8L;->A03:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8L;->A01:LX/0EDu;

    iget-object v0, p1, LX/0C8L;->A01:LX/0EDu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8L;->A04:LX/05op;

    iget-object v0, p1, LX/0C8L;->A04:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0C8L;->A05:Z

    iget-boolean v0, p1, LX/0C8L;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C8L;->A00:LX/0EDu;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0C8L;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C8L;->A03:LX/05op;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0C8L;->A01:LX/0EDu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0C8L;->A04:LX/05op;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0C8L;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
