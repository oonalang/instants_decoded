.class public final LX/0QZX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R5h;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:[Ljava/lang/Object;


# virtual methods
.method public final A00(LX/0Q0B;)LX/0Kl9;
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, LX/0Q0B;->A01:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0QZX;->A03:[Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Q0B;->A00:Ljava/util/List;

    :cond_0
    new-instance v2, LX/0QYC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QYC;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QZX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kl9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QZX;->A00:LX/0R5h;

    iget-object v0, v0, LX/0R5h;->A01:LX/0RCR;

    invoke-static {v1, v0}, LX/0XBM;->A02(LX/0Kl9;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0QZX;->A01:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0QYC;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    :goto_1
    iput-object v0, p0, LX/0QZX;->A01:Ljava/util/List;

    :cond_3
    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0Q0B;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method
