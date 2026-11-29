.class public final LX/0THh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0QIW;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0QIW;->A07:LX/0QIW;

    invoke-direct {p0, v0, v1, v1, v1}, LX/0THh;-><init>(LX/0QIW;ZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0QIW;ZZZ)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-boolean p2, p0, LX/0THh;->A01:Z

    .line 268435463
    .line 268435464
    iput-boolean p3, p0, LX/0THh;->A03:Z

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0THh;->A00:LX/0QIW;

    .line 268435467
    .line 268435468
    iput-boolean p4, p0, LX/0THh;->A02:Z

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0THh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0THh;

    iget-boolean v1, p0, LX/0THh;->A01:Z

    iget-boolean v0, p1, LX/0THh;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0THh;->A03:Z

    iget-boolean v0, p1, LX/0THh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THh;->A00:LX/0QIW;

    iget-object v0, p1, LX/0THh;->A00:LX/0QIW;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0THh;->A02:Z

    iget-boolean v0, p1, LX/0THh;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0THh;->A01:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0THh;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0THh;->A00:LX/0QIW;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0THh;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
