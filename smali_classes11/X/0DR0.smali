.class public final LX/0DR0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0auo;


# instance fields
.field public final A00:LX/0CtA;


# direct methods
.method public constructor <init>(LX/0CtA;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DR0;->A00:LX/0CtA;

    return-void
.end method


# virtual methods
.method public final Bxj()LX/0CtA;
    .locals 1

    iget-object v0, p0, LX/0DR0;->A00:LX/0CtA;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DR0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DR0;

    iget-object v1, p0, LX/0DR0;->A00:LX/0CtA;

    iget-object v0, p1, LX/0DR0;->A00:LX/0CtA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0DR0;->A00:LX/0CtA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
