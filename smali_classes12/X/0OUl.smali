.class public abstract LX/0OUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Qwh;LX/0TWM;)LX/0O3i;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RYA;->A00(Landroid/content/Context;)Z

    move-result v0

    new-instance p0, LX/0O3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0O3i;->A01:LX/0TWM;

    iput-boolean v0, p0, LX/0O3i;->A02:Z

    iput-object p1, p0, LX/0O3i;->A00:LX/0Qwh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
