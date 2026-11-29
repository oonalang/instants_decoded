.class public final LX/0K1b;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0QF4;

.field public final A01:LX/0G7z;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/0G7z;->A04:LX/0G7z;

    sget-object v1, LX/0QF4;->A07:LX/0QF4;

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0K1b;-><init>(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0K1b;->A02:Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/0K1b;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0K1b;->A01:LX/0G7z;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0K1b;->A00:LX/0QF4;

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/0K1b;->A03:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0K1b;

    invoke-direct/range {v0 .. v5}, LX/0K1b;-><init>(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K1b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1b;

    iget-object v1, p0, LX/0K1b;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0K1b;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1b;->A04:Z

    iget-boolean v0, p1, LX/0K1b;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1b;->A01:LX/0G7z;

    iget-object v0, p1, LX/0K1b;->A01:LX/0G7z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1b;->A00:LX/0QF4;

    iget-object v0, p1, LX/0K1b;->A00:LX/0QF4;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1b;->A03:Z

    iget-boolean v0, p1, LX/0K1b;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K1b;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0K1b;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1b;->A01:LX/0G7z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0K1b;->A00:LX/0QF4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0K1b;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
