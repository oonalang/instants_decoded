.class public final LX/0WLB;
.super LX/0cIG;
.source ""


# instance fields
.field public A00:LX/0SeI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    new-instance v1, LX/0SeI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SeI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WLB;->A00:LX/0SeI;

    return-void
.end method


# virtual methods
.method public final A05(LX/0SeI;Z)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0WLB;->A00:LX/0SeI;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0WLB;->A00:LX/0SeI;

    iget v0, p1, LX/0SeI;->A00:I

    int-to-long v0, v0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_viewability"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_1
    return-void
.end method
