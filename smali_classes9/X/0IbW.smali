.class public final LX/0IbW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ylh;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(LX/0myY;)LX/0Hmw;
    .locals 3

    sget-object v0, LX/0myY;->A02:LX/0myY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IbW;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hmw;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0IbW;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v2, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hmw;->A00:LX/0myY;

    iput-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
