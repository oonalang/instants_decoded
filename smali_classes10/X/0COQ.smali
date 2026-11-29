.class public final LX/0COQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0WcN;


# instance fields
.field public final A00:LX/0dIs;


# direct methods
.method public constructor <init>(LX/0dIs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COQ;->A00:LX/0dIs;

    return-void
.end method

.method public static A00(LX/0dIs;Ljava/lang/String;)LX/0Boa;
    .locals 2

    new-instance v0, LX/0COQ;

    invoke-direct {v0, p0}, LX/0COQ;-><init>(LX/0dIs;)V

    new-instance p0, LX/0BVy;

    invoke-direct {p0, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v1, LX/0FN1;->A00:LX/0FN1;

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v1, p0, p1}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0COQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0COQ;

    iget-object v1, p0, LX/0COQ;->A00:LX/0dIs;

    iget-object v0, p1, LX/0COQ;->A00:LX/0dIs;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0COQ;->A00:LX/0dIs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
