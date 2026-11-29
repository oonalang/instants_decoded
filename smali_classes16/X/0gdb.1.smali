.class public final LX/0gdb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0gdb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWl;

    iget v3, p0, LX/0gdb;->A00:I

    iget-object v2, v0, LX/0lWl;->A01:LX/0oAR;

    const/4 v1, 0x4

    new-instance v0, LX/13Xz;

    invoke-direct {v0, v3, v1}, LX/13Xz;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0gdb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lWl;

    if-nez p1, :cond_0

    iget v1, p0, LX/0gdb;->A00:I

    iget-object v3, v4, LX/0lWl;->A01:LX/0oAR;

    const/4 v0, 0x5

    new-instance v2, LX/13Xz;

    invoke-direct {v2, v1, v0}, LX/13Xz;-><init>(II)V

    :goto_0
    invoke-static {v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget v0, p0, LX/0gdb;->A00:I

    new-instance v1, LX/0gpk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0gpk;->A00:I

    iput-object p1, v1, LX/0gpk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0lWl;->A01:LX/0oAR;

    const/16 v0, 0x24

    new-instance v2, LX/13yM;

    invoke-direct {v2, v0, v1, v4}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
