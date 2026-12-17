.class public final LX/0GEB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0M7h;

.field public final A01:LX/0FwC;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M7h;LX/0FwC;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GEB;->A01:LX/0FwC;

    iput-object p4, p0, LX/0GEB;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0GEB;->A00:LX/0M7h;

    iput-object p3, p0, LX/0GEB;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GEB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GEB;

    iget-object v1, p0, LX/0GEB;->A01:LX/0FwC;

    iget-object v0, p1, LX/0GEB;->A01:LX/0FwC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GEB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GEB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GEB;->A00:LX/0M7h;

    iget-object v0, p1, LX/0GEB;->A00:LX/0M7h;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GEB;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GEB;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GEB;->A01:LX/0FwC;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GEB;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GEB;->A00:LX/0M7h;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0GEB;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "OPEN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "POLL"

    goto :goto_0

    :cond_1
    const/16 v0, 0xc6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "RETRY"

    goto :goto_0

    :cond_3
    const-string v0, "RESUME"

    goto :goto_0
.end method
