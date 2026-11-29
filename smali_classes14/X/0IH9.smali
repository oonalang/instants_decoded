.class public final LX/0IH9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Rnt;

.field public final A01:LX/02eA;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rnt;LX/02eA;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IH9;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0IH9;->A01:LX/02eA;

    iput-object p1, p0, LX/0IH9;->A00:LX/0Rnt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IH9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IH9;

    iget-object v1, p0, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IH9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IH9;->A01:LX/02eA;

    iget-object v0, p1, LX/0IH9;->A01:LX/02eA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IH9;->A00:LX/0Rnt;

    iget-object v0, p1, LX/0IH9;->A00:LX/0Rnt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IH9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IH9;->A01:LX/02eA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
