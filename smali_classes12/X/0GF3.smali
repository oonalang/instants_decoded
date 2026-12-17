.class public final LX/0GF3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Rj4;

.field public final A01:LX/0Rj4;

.field public final A02:LX/0leH;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/17zb;


# direct methods
.method public constructor <init>(LX/0Rj4;LX/0Rj4;LX/0leH;Ljava/lang/String;LX/17zb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GF3;->A02:LX/0leH;

    iput-object p4, p0, LX/0GF3;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0GF3;->A01:LX/0Rj4;

    iput-object p2, p0, LX/0GF3;->A00:LX/0Rj4;

    iput-object p5, p0, LX/0GF3;->A04:LX/17zb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GF3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GF3;

    iget-object v1, p0, LX/0GF3;->A02:LX/0leH;

    iget-object v0, p1, LX/0GF3;->A02:LX/0leH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GF3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GF3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GF3;->A01:LX/0Rj4;

    iget-object v0, p1, LX/0GF3;->A01:LX/0Rj4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GF3;->A00:LX/0Rj4;

    iget-object v0, p1, LX/0GF3;->A00:LX/0Rj4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GF3;->A04:LX/17zb;

    iget-object v0, p1, LX/0GF3;->A04:LX/17zb;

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

    iget-object v0, p0, LX/0GF3;->A02:LX/0leH;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GF3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GF3;->A01:LX/0Rj4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GF3;->A00:LX/0Rj4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GF3;->A04:LX/17zb;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
