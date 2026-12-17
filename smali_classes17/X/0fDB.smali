.class public abstract LX/0fDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V7M;)LX/0WMr;
    .locals 4

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4c6e744b    # 6.2509356E7f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const v0, 0x3b39c9f3

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ac658d8

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0WMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WMr;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0WMr;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0WMr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method
