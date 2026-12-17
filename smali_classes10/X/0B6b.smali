.class public final LX/0B6b;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0CJR;

.field public final A01:LX/0AsB;

.field public final A02:LX/06af;


# direct methods
.method public synthetic constructor <init>(LX/06af;)V
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0AsB;

    invoke-direct {v1, v2, v0, v0, v0}, LX/0AsB;-><init>(Ljava/lang/Integer;ZZZ)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, LX/0B6b;-><init>(LX/0CJR;LX/0AsB;LX/06af;)V

    return-void
.end method

.method public constructor <init>(LX/0CJR;LX/0AsB;LX/06af;)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0B6b;->A02:LX/06af;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0B6b;->A01:LX/0AsB;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0B6b;->A00:LX/0CJR;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B6b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B6b;

    iget-object v1, p0, LX/0B6b;->A02:LX/06af;

    iget-object v0, p1, LX/0B6b;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B6b;->A01:LX/0AsB;

    iget-object v0, p1, LX/0B6b;->A01:LX/0AsB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B6b;->A00:LX/0CJR;

    iget-object v0, p1, LX/0B6b;->A00:LX/0CJR;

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

    iget-object v0, p0, LX/0B6b;->A02:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B6b;->A01:LX/0AsB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B6b;->A00:LX/0CJR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
