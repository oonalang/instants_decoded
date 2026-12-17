.class public final LX/04SK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/07Tb;

.field public final A01:LX/07Ve;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    sget-object v2, LX/07Ve;->A04:LX/07Ve;

    .line 268435459
    .line 268435460
    sget-object v1, LX/07Tb;->A07:LX/07Tb;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v5, v4

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/04SK;-><init>(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04SK;->A02:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/04SK;->A04:Z

    iput-object p2, p0, LX/04SK;->A01:LX/07Ve;

    iput-object p1, p0, LX/04SK;->A00:LX/07Tb;

    iput-boolean p5, p0, LX/04SK;->A03:Z

    return-void
.end method

.method public static final A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/04SK;

    invoke-direct/range {v0 .. v5}, LX/04SK;-><init>(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04SK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04SK;

    iget-object v1, p0, LX/04SK;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04SK;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04SK;->A04:Z

    iget-boolean v0, p1, LX/04SK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SK;->A01:LX/07Ve;

    iget-object v0, p1, LX/04SK;->A01:LX/07Ve;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04SK;->A00:LX/07Tb;

    iget-object v0, p1, LX/04SK;->A00:LX/07Tb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04SK;->A03:Z

    iget-boolean v0, p1, LX/04SK;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04SK;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04SK;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04SK;->A01:LX/07Ve;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04SK;->A00:LX/07Tb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04SK;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
