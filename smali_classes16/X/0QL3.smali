.class public final LX/0QL3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pjC;


# instance fields
.field public final A00:LX/0Y2M;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0QL3;-><init>(LX/0Y2M;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Y2M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "following_feed"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0QL3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QL3;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0QL3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0QL3;->A00:LX/0Y2M;

    iput-object p3, p0, LX/0QL3;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BpD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QL3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DIr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QL3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QL3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QL3;

    iget-object v1, p0, LX/0QL3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0QL3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QL3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0QL3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QL3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0QL3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QL3;->A00:LX/0Y2M;

    iget-object v0, p1, LX/0QL3;->A00:LX/0Y2M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QL3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0QL3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0QL3;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0QL3;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QL3;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QL3;->A00:LX/0Y2M;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QL3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
