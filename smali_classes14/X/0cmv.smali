.class public final LX/0cmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piW;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0kmA;

.field public A03:LX/04jV;

.field public A04:LX/0M7F;

.field public A05:LX/0We5;

.field public A06:Z

.field public A07:LX/0miE;


# virtual methods
.method public final BFD()LX/0miE;
    .locals 4

    iget-object v2, p0, LX/0cmv;->A07:LX/0miE;

    iget-boolean v0, p0, LX/0cmv;->A06:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0cmt;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0cmv;->A05:LX/0We5;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0cmt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cmt;->A04:LX/0We5;

    iget-object v0, v3, LX/0We5;->A02:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0cmt;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0We5;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0cmt;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0miE;

    iput-object v2, p0, LX/0cmv;->A07:LX/0miE;

    :cond_0
    iget-object v0, p0, LX/0cmv;->A03:LX/04jV;

    invoke-interface {v2, v0}, LX/0miE;->GM3(LX/04jV;)V

    return-object v2

    :cond_1
    instance-of v0, v2, LX/0cmu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cmv;->A04:LX/0M7F;

    new-instance v2, LX/0cmu;

    invoke-direct {v2, v0}, LX/0cmu;-><init>(LX/03wF;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
