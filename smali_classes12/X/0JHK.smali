.class public final LX/0JHK;
.super LX/0JEK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;J)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0}, LX/0JEK;-><init>(JZ)V

    new-instance v0, LX/0WJM;

    invoke-direct {v0, p1, p2}, LX/0WJM;-><init>(LX/0YdL;LX/0WCv;)V

    new-instance v2, LX/0T3l;

    invoke-direct {v2, v0, p0}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    new-instance v1, LX/0WDp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WDp;->A00:LX/0YdL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T3l;

    invoke-direct {v0, v1, p0}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0T3l;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TNL;->A0I([LX/0T3l;)V

    return-void
.end method
