.class public final LX/0AqT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/090U;

.field public final A01:LX/0AqW;

.field public final A02:LX/0AuV;

.field public final A03:LX/0B4u;


# direct methods
.method public constructor <init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AqT;->A03:LX/0B4u;

    iput-object p2, p0, LX/0AqT;->A01:LX/0AqW;

    iput-object p1, p0, LX/0AqT;->A00:LX/090U;

    iput-object p3, p0, LX/0AqT;->A02:LX/0AuV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AqT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AqT;

    iget-object v1, p0, LX/0AqT;->A03:LX/0B4u;

    iget-object v0, p1, LX/0AqT;->A03:LX/0B4u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AqT;->A01:LX/0AqW;

    iget-object v0, p1, LX/0AqT;->A01:LX/0AqW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AqT;->A00:LX/090U;

    iget-object v0, p1, LX/0AqT;->A00:LX/090U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AqT;->A02:LX/0AuV;

    iget-object v0, p1, LX/0AqT;->A02:LX/0AuV;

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

    iget-object v0, p0, LX/0AqT;->A03:LX/0B4u;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0AqT;->A01:LX/0AqW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AqT;->A00:LX/090U;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AqT;->A02:LX/0AuV;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
