.class public final LX/0nCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zi;


# instance fields
.field public A00:LX/0phz;

.field public A01:LX/0piA;


# virtual methods
.method public final FyO(Ljava/lang/reflect/Type;)LX/0IWZ;
    .locals 3

    iget-object v2, p0, LX/0nCt;->A01:LX/0piA;

    iget-object v1, p0, LX/0nCt;->A00:LX/0phz;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method
