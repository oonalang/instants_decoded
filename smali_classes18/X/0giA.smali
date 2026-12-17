.class public abstract LX/0giA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03ta;LX/04bv;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, LX/04bu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04bu;->A01:LX/03ta;

    iget v0, p0, LX/03ta;->A00:I

    iput v0, v1, LX/04bu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, LX/04bu;->A00(LX/04bv;)V

    iget v0, v1, LX/04bu;->A00:I

    return v0
.end method
