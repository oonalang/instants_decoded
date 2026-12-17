.class public final LX/07F9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mxq;


# instance fields
.field public final A00:I

.field public final A01:LX/09On;


# direct methods
.method public constructor <init>(LX/09On;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/07F9;->A00:I

    iput-object p1, p0, LX/07F9;->A01:LX/09On;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07F9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07F9;

    iget v1, p0, LX/07F9;->A00:I

    iget v0, p1, LX/07F9;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07F9;->A01:LX/09On;

    iget-object v0, p1, LX/07F9;->A01:LX/09On;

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

    iget v0, p0, LX/07F9;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07F9;->A01:LX/09On;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
