.class public final LX/068M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0AUD;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/05on;


# direct methods
.method public constructor <init>(LX/0AUD;Ljava/lang/String;Ljava/lang/String;LX/05on;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/068M;->A00:LX/0AUD;

    iput-object p2, p0, LX/068M;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/068M;->A03:LX/05on;

    iput-object p3, p0, LX/068M;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/068M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/068M;

    iget-object v1, p0, LX/068M;->A00:LX/0AUD;

    iget-object v0, p1, LX/068M;->A00:LX/0AUD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/068M;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/068M;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068M;->A03:LX/05on;

    iget-object v0, p1, LX/068M;->A03:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/068M;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/068M;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/068M;->A00:LX/0AUD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/068M;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/068M;->A03:LX/05on;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/068M;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
