.class public abstract LX/0OMr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0OC1;
    .locals 8

    new-instance v1, LX/0QWU;

    invoke-direct {v1}, LX/0QWU;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0QWU;->A04:LX/0QIO;

    iget-boolean p0, v1, LX/0QWU;->A01:Z

    iget-boolean v7, v1, LX/0QWU;->A02:Z

    iget v6, v1, LX/0QWU;->A00:I

    const/4 v5, 0x0

    iget-boolean v4, v1, LX/0QWU;->A03:Z

    iget v3, v0, LX/0QIO;->A00:I

    iget v2, v0, LX/0QIO;->A01:I

    const/4 v0, -0x1

    new-instance v1, LX/0OC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0OC1;->A08:Z

    iput-boolean v7, v1, LX/0OC1;->A07:Z

    iput v6, v1, LX/0OC1;->A04:I

    iput-boolean v5, v1, LX/0OC1;->A05:Z

    iput-boolean v4, v1, LX/0OC1;->A06:Z

    iput v3, v1, LX/0OC1;->A00:I

    iput v2, v1, LX/0OC1;->A01:I

    iput v0, v1, LX/0OC1;->A02:I

    iput v0, v1, LX/0OC1;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
