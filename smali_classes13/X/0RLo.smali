.class public abstract LX/0RLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0jNk;LX/0YOl;)LX/0R7k;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Vdw;->A00(Landroid/content/Context;)Z

    move-result v0

    new-instance p0, LX/0R7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0R7k;->A01:LX/0YOl;

    iput-boolean v0, p0, LX/0R7k;->A02:Z

    iput-object p1, p0, LX/0R7k;->A00:LX/0jNk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
