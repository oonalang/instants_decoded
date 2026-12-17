.class public final LX/04Ls;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0A20;

.field public final A01:LX/05on;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/05oq;->A01:LX/05oq;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0A20;LX/05on;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Ls;->A01:LX/05on;

    iput-object p1, p0, LX/04Ls;->A00:LX/0A20;

    return-void
.end method

.method public static A00(LX/14dz;)LX/05on;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DeW;

    invoke-virtual {p0}, LX/0DeW;->A04()LX/04Ls;

    move-result-object p0

    iget-object p0, p0, LX/04Ls;->A01:LX/05on;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Ls;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Ls;

    iget-object v1, p0, LX/04Ls;->A01:LX/05on;

    iget-object v0, p1, LX/04Ls;->A01:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ls;->A00:LX/0A20;

    iget-object v0, p1, LX/04Ls;->A00:LX/0A20;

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

    iget-object v0, p0, LX/04Ls;->A01:LX/05on;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04Ls;->A00:LX/0A20;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
