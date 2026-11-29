.class public abstract synthetic LX/0SOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0foo;)LX/0WAu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, LX/0WAu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WAu;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01(LX/0foo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3, p4, p5}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
