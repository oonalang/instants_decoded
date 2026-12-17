.class public final LX/0DU0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0neA;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0ED7;

.field public A01:LX/0DWw;

.field public A02:LX/0IC3;


# virtual methods
.method public final BOo()LX/0ED7;
    .locals 1

    iget-object v0, p0, LX/0DU0;->A00:LX/0ED7;

    return-object v0
.end method

.method public final bridge synthetic BS3()LX/0pad;
    .locals 1

    iget-object v0, p0, LX/0DU0;->A02:LX/0IC3;

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DU0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DU0;

    iget-object v1, p0, LX/0DU0;->A01:LX/0DWw;

    iget-object v0, p1, LX/0DU0;->A01:LX/0DWw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DU0;->A01:LX/0DWw;

    iget-object v0, v0, LX/0DWw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0DU0;->A01:LX/0DWw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
