.class public final LX/0BqV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ShM;


# instance fields
.field public final A00:LX/0mEe;


# direct methods
.method public constructor <init>(LX/0mEe;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BqV;->A00:LX/0mEe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BqV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BqV;

    iget-object v1, p0, LX/0BqV;->A00:LX/0mEe;

    iget-object v0, p1, LX/0BqV;->A00:LX/0mEe;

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

    iget-object v0, p0, LX/0BqV;->A00:LX/0mEe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
