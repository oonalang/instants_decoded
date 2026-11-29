.class public final LX/0PHl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/0ZHm;
    .locals 1

    invoke-static {p0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-boolean p0, v0, LX/0CQ0;->A0R:Z

    iget-boolean v0, v0, LX/0CQ0;->A0Q:Z

    if-eqz p0, :cond_1

    sget-object p0, LX/001Z;->A4Y:LX/001Z;

    :goto_0
    if-eqz v0, :cond_0

    sget-object v0, LX/06aI;->A0n:LX/06aI;

    :goto_1
    invoke-static {p0, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06aI;->A0u:LX/06aI;

    goto :goto_1

    :cond_1
    sget-object p0, LX/001Z;->A5b:LX/001Z;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0QEo;->A02(I)LX/0CQ0;

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0PHl;->A00(I)LX/0ZHm;

    invoke-static {p1}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
