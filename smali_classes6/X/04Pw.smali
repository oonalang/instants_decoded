.class public final LX/04Pw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0ABE;

.field public final A01:LX/07Sg;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/07Sg;->A05:LX/07Sg;

    .line 268435458
    .line 268435459
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v1, v2, v0}, LX/04Pw;-><init>(LX/0ABE;LX/07Sg;Ljava/lang/String;Ljava/util/List;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0ABE;LX/07Sg;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Pw;->A01:LX/07Sg;

    iput-object p1, p0, LX/04Pw;->A00:LX/0ABE;

    iput-object p3, p0, LX/04Pw;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/04Pw;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Pw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Pw;

    iget-object v1, p0, LX/04Pw;->A01:LX/07Sg;

    iget-object v0, p1, LX/04Pw;->A01:LX/07Sg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Pw;->A00:LX/0ABE;

    iget-object v0, p1, LX/04Pw;->A00:LX/0ABE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Pw;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04Pw;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Pw;->A02:Ljava/util/List;

    iget-object v0, p1, LX/04Pw;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/04Pw;->A01:LX/07Sg;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04Pw;->A00:LX/0ABE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Pw;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Pw;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
