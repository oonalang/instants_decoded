.class public final LX/0XPQ;
.super LX/0imQ;
.source ""


# instance fields
.field public A00:LX/0SZs;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# direct methods
.method public static final A00(LX/0XPQ;)V
    .locals 3

    iget-object v0, p0, LX/0XPQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v0, ""

    new-instance v1, LX/0SZs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SZs;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0SZs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0XPQ;->A00:LX/0SZs;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XPQ;->A03:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0XPQ;->A00:LX/0SZs;

    :cond_0
    return-void
.end method
