.class public final LX/04Ux;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Ico;


# instance fields
.field public final A00:LX/04OO;


# direct methods
.method public constructor <init>(LX/04OO;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Ux;->A00:LX/04OO;

    return-void
.end method

.method public static A00(LX/0AJI;LX/04OO;)LX/04Ux;
    .locals 0

    invoke-virtual {p0, p1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object p1

    new-instance p0, LX/04Ux;

    invoke-direct {p0, p1}, LX/04Ux;-><init>(LX/04OO;)V

    return-object p0
.end method


# virtual methods
.method public final Bep()LX/04OO;
    .locals 1

    iget-object v0, p0, LX/04Ux;->A00:LX/04OO;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Ux;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Ux;

    iget-object v1, p0, LX/04Ux;->A00:LX/04OO;

    iget-object v0, p1, LX/04Ux;->A00:LX/04OO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04Ux;->A00:LX/04OO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
