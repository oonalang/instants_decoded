.class public final LX/0H2b;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Vwj;

.field public final A01:LX/02j9;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0H2b;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0H2b;->A01:LX/02j9;

    iput-object p1, p0, LX/0H2b;->A00:LX/0Vwj;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H2b;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H2b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H2b;

    iget-object v1, p0, LX/0H2b;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0H2b;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2b;->A01:LX/02j9;

    iget-object v0, p1, LX/0H2b;->A01:LX/02j9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2b;->A00:LX/0Vwj;

    iget-object v0, p1, LX/0H2b;->A00:LX/0Vwj;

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

    iget-object v0, p0, LX/0H2b;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0H2b;->A01:LX/02j9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0H2b;->A00:LX/0Vwj;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
