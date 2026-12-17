.class public final LX/0BFI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0KQY;

.field public final A01:LX/092n;

.field public final A02:LX/092u;

.field public final A03:LX/0Cx7;

.field public final A04:LX/0FeV;

.field public final A05:LX/0FeV;

.field public final A06:LX/0FeV;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v4, LX/0Cx7;->A04:LX/0Cx7;

    .line 268435458
    .line 268435459
    sget-object v1, LX/0KQY;->A01:LX/0KQY;

    .line 268435460
    .line 268435461
    sget-object v5, LX/0CMo;->A00:LX/0CMo;

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v3, v2

    .line 268435465
    move-object v6, v5

    .line 268435466
    move-object v7, v5

    .line 268435467
    move-object v8, v2

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/0BFI;-><init>(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0BFI;->A03:LX/0Cx7;

    iput-object p1, p0, LX/0BFI;->A00:LX/0KQY;

    iput-object p5, p0, LX/0BFI;->A05:LX/0FeV;

    iput-object p6, p0, LX/0BFI;->A04:LX/0FeV;

    iput-object p2, p0, LX/0BFI;->A01:LX/092n;

    iput-object p3, p0, LX/0BFI;->A02:LX/092u;

    iput-object p7, p0, LX/0BFI;->A06:LX/0FeV;

    iput-object p8, p0, LX/0BFI;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)LX/0BFI;
    .locals 1

    invoke-static {p3, p0, p4, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0BFI;

    invoke-direct/range {v0 .. v8}, LX/0BFI;-><init>(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFI;

    iget-object v1, p0, LX/0BFI;->A03:LX/0Cx7;

    iget-object v0, p1, LX/0BFI;->A03:LX/0Cx7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A00:LX/0KQY;

    iget-object v0, p1, LX/0BFI;->A00:LX/0KQY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A05:LX/0FeV;

    iget-object v0, p1, LX/0BFI;->A05:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A04:LX/0FeV;

    iget-object v0, p1, LX/0BFI;->A04:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A01:LX/092n;

    iget-object v0, p1, LX/0BFI;->A01:LX/092n;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A02:LX/092u;

    iget-object v0, p1, LX/0BFI;->A02:LX/092u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A06:LX/0FeV;

    iget-object v0, p1, LX/0BFI;->A06:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BFI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BFI;->A03:LX/0Cx7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BFI;->A00:LX/0KQY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFI;->A05:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFI;->A04:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFI;->A01:LX/092n;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BFI;->A02:LX/092u;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BFI;->A06:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
