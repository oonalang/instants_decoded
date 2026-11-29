.class public abstract LX/0MYa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MYa;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0HDs;
    .locals 5

    sget-object v0, LX/0MYa;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HDs;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21a7e1ee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    sget-object v2, LX/06xn;->A00:LX/06xn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, ""

    new-instance v3, LX/0HDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HDs;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0HDs;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0HDs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0HDs;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79483610

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v4
.end method
