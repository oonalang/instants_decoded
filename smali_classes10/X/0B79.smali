.class public final LX/0B79;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DHQ;

.field public final A01:LX/0DHP;

.field public final A02:LX/17xn;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0DHP;->A0v:LX/0DHP;

    .line 268435458
    .line 268435459
    sget-object v0, LX/0DHQ;->A2g:LX/0DHQ;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v1, v2}, LX/0B79;-><init>(LX/0DHQ;LX/0DHP;LX/17xn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0DHQ;LX/0DHP;LX/17xn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B79;->A01:LX/0DHP;

    iput-object p1, p0, LX/0B79;->A00:LX/0DHQ;

    iput-object p3, p0, LX/0B79;->A02:LX/17xn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B79;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B79;

    iget-object v1, p0, LX/0B79;->A01:LX/0DHP;

    iget-object v0, p1, LX/0B79;->A01:LX/0DHP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B79;->A00:LX/0DHQ;

    iget-object v0, p1, LX/0B79;->A00:LX/0DHQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B79;->A02:LX/17xn;

    iget-object v0, p1, LX/0B79;->A02:LX/17xn;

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

    iget-object v0, p0, LX/0B79;->A01:LX/0DHP;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B79;->A00:LX/0DHQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B79;->A02:LX/17xn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
