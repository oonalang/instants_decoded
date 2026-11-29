.class public final LX/0I4n;
.super LX/0I4o;
.source ""


# direct methods
.method public constructor <init>(LX/0fun;)V
    .locals 2

    new-instance v1, LX/0NQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NQP;->A01:LX/0fun;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0I4o;-><init>(LX/0NQP;Z)V

    return-void
.end method
