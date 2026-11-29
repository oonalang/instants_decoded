.class public abstract LX/0EE2;
.super LX/0RTL;
.source ""

# interfaces
.implements LX/0cbn;


# instance fields
.field public A00:LX/14Yk;


# direct methods
.method public static A00(LX/14Yk;LX/0O2A;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Uq3;

    invoke-direct {v0, p0}, LX/0Uq3;-><init>(LX/14Yk;)V

    invoke-virtual {p1, v0}, LX/0O2A;->A00(LX/0cbn;)V

    new-instance v1, LX/0Uq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0EE2;->A00:LX/14Yk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0O2A;->A00(LX/0cbn;)V

    return-void
.end method
