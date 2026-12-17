.class public abstract LX/00Ah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/00Dn;

.field public static volatile A01:Ljava/util/function/BooleanSupplier;


# direct methods
.method public static A00()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/00Ah;->A00:LX/00Dn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/00Dn;->DS0()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    :cond_1
    return-object v0
.end method

.method public static A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;
    .locals 2

    .line 0
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, LX/00Ak;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, LX/00Ag;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v1, LX/00Ak;->A00:Ljava/lang/Runnable;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-static {p1, p2}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/00Ag;->A00:LX/00Fi;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object p0
.end method
