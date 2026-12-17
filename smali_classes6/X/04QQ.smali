.class public final LX/04QQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0O5r;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    .line 268435459
    .line 268435460
    sget-object v1, LX/0O5r;->A0C:LX/0O5r;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v5, v4

    .line 268435464
    move v6, v4

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/04QQ;-><init>(LX/0O5r;Ljava/lang/String;Ljava/util/List;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0O5r;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/04QQ;->A04:Z

    iput-boolean p5, p0, LX/04QQ;->A05:Z

    iput-object p3, p0, LX/04QQ;->A02:Ljava/util/List;

    iput-boolean p6, p0, LX/04QQ;->A03:Z

    iput-object p1, p0, LX/04QQ;->A00:LX/0O5r;

    iput-object p2, p0, LX/04QQ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04QQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04QQ;

    iget-boolean v1, p0, LX/04QQ;->A04:Z

    iget-boolean v0, p1, LX/04QQ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04QQ;->A05:Z

    iget-boolean v0, p1, LX/04QQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04QQ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/04QQ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04QQ;->A03:Z

    iget-boolean v0, p1, LX/04QQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04QQ;->A00:LX/0O5r;

    iget-object v0, p1, LX/04QQ;->A00:LX/0O5r;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04QQ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04QQ;->A01:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/04QQ;->A04:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04QQ;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04QQ;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/04QQ;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04QQ;->A00:LX/0O5r;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04QQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
