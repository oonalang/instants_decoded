.class public final LX/0a3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lix;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0EsF;

.field public A03:LX/0ROK;

.field public A04:LX/0PTV;


# virtual methods
.method public final CE4(LX/0YCx;)LX/0lpF;
    .locals 3

    iget-object v2, p1, LX/0YCx;->A0B:Landroid/content/Context;

    iget v1, p0, LX/0a3p;->A00:I

    new-instance v0, LX/0a61;

    invoke-direct {v0, v2, v1}, LX/0a61;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final CZJ()I
    .locals 1

    iget v0, p0, LX/0a3p;->A00:I

    return v0
.end method

.method public final CqS()LX/0PTV;
    .locals 1

    iget-object v0, p0, LX/0a3p;->A04:LX/0PTV;

    return-object v0
.end method

.method public final D94()LX/0EsF;
    .locals 1

    iget-object v0, p0, LX/0a3p;->A02:LX/0EsF;

    return-object v0
.end method

.method public final D95()I
    .locals 1

    iget v0, p0, LX/0a3p;->A01:I

    return v0
.end method
