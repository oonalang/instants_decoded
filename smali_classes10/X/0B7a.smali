.class public final LX/0B7a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0FeV;

.field public final A01:LX/0FeV;

.field public final A02:LX/0HON;

.field public final A03:LX/0Cx9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0Cx9;->A04:LX/0Cx9;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0HON;->A00:LX/0HON;

    .line 268435459
    .line 268435460
    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0, v0, v1, v2}, LX/0B7a;-><init>(LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0B7a;->A03:LX/0Cx9;

    iput-object p3, p0, LX/0B7a;->A02:LX/0HON;

    iput-object p1, p0, LX/0B7a;->A01:LX/0FeV;

    iput-object p2, p0, LX/0B7a;->A00:LX/0FeV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7a;

    iget-object v1, p0, LX/0B7a;->A03:LX/0Cx9;

    iget-object v0, p1, LX/0B7a;->A03:LX/0Cx9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B7a;->A02:LX/0HON;

    iget-object v0, p1, LX/0B7a;->A02:LX/0HON;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B7a;->A01:LX/0FeV;

    iget-object v0, p1, LX/0B7a;->A01:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B7a;->A00:LX/0FeV;

    iget-object v0, p1, LX/0B7a;->A00:LX/0FeV;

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

    iget-object v0, p0, LX/0B7a;->A03:LX/0Cx9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B7a;->A02:LX/0HON;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B7a;->A01:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B7a;->A00:LX/0FeV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
