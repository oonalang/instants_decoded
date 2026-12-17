.class public final LX/0DsX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0DsX;->A00:LX/0Nar;

    const v3, 0x7f130018

    const v2, 0x7f130017

    const v0, 0x7f080fea

    new-instance v1, LX/0EDf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EDf;->A03:LX/0Nar;

    iput v3, v1, LX/0EDf;->A02:I

    iput v2, v1, LX/0EDf;->A00:I

    iput v0, v1, LX/0EDf;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
