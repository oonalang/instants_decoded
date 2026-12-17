.class public final LX/0B70;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0KQY;

.field public final A01:LX/0Cx7;

.field public final A02:LX/0FeV;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0Cx7;->A04:LX/0Cx7;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0KQY;->A01:LX/0KQY;

    .line 268435459
    .line 268435460
    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v1, v2, v0}, LX/0B70;-><init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B70;->A01:LX/0Cx7;

    iput-object p1, p0, LX/0B70;->A00:LX/0KQY;

    iput-object p3, p0, LX/0B70;->A02:LX/0FeV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B70;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B70;

    iget-object v1, p0, LX/0B70;->A01:LX/0Cx7;

    iget-object v0, p1, LX/0B70;->A01:LX/0Cx7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B70;->A00:LX/0KQY;

    iget-object v0, p1, LX/0B70;->A00:LX/0KQY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B70;->A02:LX/0FeV;

    iget-object v0, p1, LX/0B70;->A02:LX/0FeV;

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

    iget-object v0, p0, LX/0B70;->A01:LX/0Cx7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B70;->A00:LX/0KQY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B70;->A02:LX/0FeV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
