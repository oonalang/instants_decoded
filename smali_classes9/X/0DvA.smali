.class public final LX/0DvA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    iget v2, p0, LX/0DvA;->A00:I

    iget-object v1, p0, LX/0DvA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DvR;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v2, v0, LX/0DvR;->A00:I

    iput-object v1, v0, LX/0DvR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0210;->A0l(LX/0aEs;)LX/0Eqv;

    move-result-object v0

    return-object v0
.end method
