.class public final LX/0UPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0UPy;)LX/0BAI;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/0UPy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82002a00050087L

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UPy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82002a00010086L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    const v0, 0xf4240

    return v0
.end method
