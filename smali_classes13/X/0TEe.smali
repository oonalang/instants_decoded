.class public abstract LX/0TEe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Q2D;
    .locals 3

    check-cast p0, LX/06cA;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6e1b76d3

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/0Q2D;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    const v0, 0x34017

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RI3;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Q2D;->A00:LX/0RI3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
