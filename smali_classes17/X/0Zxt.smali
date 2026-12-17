.class public final LX/0Zxt;
.super LX/0jTN;
.source ""


# instance fields
.field public A00:LX/0WvQ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0Zxt;)V
    .locals 3

    iget-object v0, p0, LX/0Zxt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-string v0, ""

    new-instance v1, LX/0WvQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WvQ;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WvQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Zxt;->A00:LX/0WvQ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zxt;->A03:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0Zxt;->A00:LX/0WvQ;

    :cond_0
    return-void
.end method
