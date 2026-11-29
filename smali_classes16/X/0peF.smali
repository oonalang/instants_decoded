.class public final LX/0peF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QAC;


# instance fields
.field public A00:LX/0vbI;

.field public A01:LX/0vbJ;


# virtual methods
.method public final GCy(Ljava/lang/reflect/Type;)LX/0P7O;
    .locals 3

    iget-object v2, p0, LX/0peF;->A01:LX/0vbJ;

    iget-object v1, p0, LX/0peF;->A00:LX/0vbI;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0vbJ;->A07(LX/0gCx;LX/0vbI;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    return-object v0
.end method
