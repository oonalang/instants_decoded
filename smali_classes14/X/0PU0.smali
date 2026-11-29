.class public final LX/0PU0;
.super LX/0PZW;
.source ""


# instance fields
.field public A00:LX/08cR;


# direct methods
.method public constructor <init>(LX/08cR;)V
    .locals 1

    const-string v0, "no_results"

    invoke-direct {p0, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0PU0;->A00:LX/08cR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0PU0;
    .locals 3

    const v2, 0x7f134a38

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/08cR;

    invoke-direct {v1, v0, v2}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    new-instance v0, LX/0PU0;

    invoke-direct {v0, v1}, LX/0PU0;-><init>(LX/08cR;)V

    return-object v0
.end method


# virtual methods
.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PU0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PU0;->A00:LX/08cR;

    check-cast p1, LX/0PU0;

    iget-object v0, p1, LX/0PU0;->A00:LX/08cR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
