.class public final LX/0NDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Throwable;


# direct methods
.method public static A00()LX/0NDg;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0NDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NDg;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0NDg;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0NDg;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;
    .locals 2

    new-instance v1, LX/0NDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NDg;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0NDg;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0NDg;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;)LX/0NDg;
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/00ks;LX/00ew;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v1, p0, p1}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00ks;->A09(LX/00ew;)V

    return-void
.end method

.method public static A04(LX/0NDg;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0NDg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A05(LX/0NDg;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0NDg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
