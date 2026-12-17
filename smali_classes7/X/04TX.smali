.class public final LX/04TX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lzv;


# instance fields
.field public final A00:LX/049c;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/08In;


# direct methods
.method public constructor <init>(LX/049c;LX/08In;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04TX;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/04TX;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/04TX;->A03:LX/08In;

    iput-object p1, p0, LX/04TX;->A00:LX/049c;

    return-void
.end method


# virtual methods
.method public final B6L()LX/049c;
    .locals 1

    iget-object v0, p0, LX/04TX;->A00:LX/049c;

    return-object v0
.end method

.method public final CZd()LX/08In;
    .locals 1

    iget-object v0, p0, LX/04TX;->A03:LX/08In;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04TX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04TX;

    iget-object v1, p0, LX/04TX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04TX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04TX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04TX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04TX;->A03:LX/08In;

    iget-object v0, p1, LX/04TX;->A03:LX/08In;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04TX;->A00:LX/049c;

    iget-object v0, p1, LX/04TX;->A00:LX/049c;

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

    iget-object v0, p0, LX/04TX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04TX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04TX;->A03:LX/08In;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04TX;->A00:LX/049c;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
