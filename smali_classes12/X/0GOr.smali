.class public final LX/0GOr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mtz;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0NOT;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0NOT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GOr;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0GOr;->A05:Z

    iput-object p3, p0, LX/0GOr;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0GOr;->A04:LX/0NOT;

    iput-object p4, p0, LX/0GOr;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0GOr;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DSN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GOr;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final E6F()Z
    .locals 1

    iget-boolean v0, p0, LX/0GOr;->A05:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GOr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GOr;

    iget-object v1, p0, LX/0GOr;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GOr;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GOr;->A05:Z

    iget-boolean v0, p1, LX/0GOr;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GOr;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GOr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GOr;->A04:LX/0NOT;

    iget-object v0, p1, LX/0GOr;->A04:LX/0NOT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GOr;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0GOr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GOr;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GOr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GOr;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GOr;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0GOr;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GOr;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GOr;->A04:LX/0NOT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GOr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GOr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
