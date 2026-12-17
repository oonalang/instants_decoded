.class public abstract LX/0ajA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yp6;Ljava/lang/Integer;Ljava/lang/String;)LX/0Yp6;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0WKc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WKc;

    iget-object v2, v0, LX/0WKc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0olZ;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WKc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WKc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0WKf;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WKf;

    iget-object v2, v0, LX/0WKf;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0olZ;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0WKf;

    invoke-direct {v1, v2, v0}, LX/0WKf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0WKg;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0WKg;

    iget-object v0, v1, LX/0WKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pNm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Zec;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Zec;->A00:LX/0pNm;

    iput-object p2, v3, LX/0Zec;->A02:Ljava/lang/String;

    iput-object p1, v3, LX/0Zec;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0WKg;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0olZ;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0WKg;

    invoke-direct {v1, v3, v2, v0}, LX/0WKg;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
