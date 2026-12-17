.class public final LX/0NL5;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0lBY;


# direct methods
.method public static A00(LX/0Won;LX/0lBY;)V
    .locals 2

    new-instance v1, LX/0NL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NL5;->A00:LX/0lBY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0NK7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/0Won;->A01(LX/0YbI;)V

    return-void
.end method
