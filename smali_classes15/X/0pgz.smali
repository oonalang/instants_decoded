.class public final LX/0pgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;


# direct methods
.method public static A00(LX/0Tox;LX/0pgz;)LX/0IQU;
    .locals 0

    iget-object p1, p1, LX/0pgz;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IQU;

    return-object p0
.end method


# virtual methods
.method public final F9T(LX/0Tox;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0IQU;->A01:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final F9U(LX/0Tox;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0IQU;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method
