.class public final LX/0mcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIA(LX/0xaW;Lkotlin/jvm/functions/Function0;)LX/0xaW;
    .locals 3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xaW;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_3

    check-cast p1, LX/18zf;

    instance-of v0, v1, LX/18zf;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1, v2}, LX/18zf;->BCq(Ljava/util/List;)V

    check-cast v1, LX/18zf;

    invoke-interface {v1, v2}, LX/18zf;->BCq(Ljava/util/List;)V

    invoke-interface {p1}, LX/18zf;->DtD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/18zf;->DtD()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0oek;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oek;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0oek;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    return-object p1
.end method
