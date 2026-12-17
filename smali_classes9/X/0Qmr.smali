.class public final LX/0Qmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;


# direct methods
.method public static A00(LX/0R12;LX/0Qmr;)LX/0DDL;
    .locals 0

    iget-object p1, p1, LX/0Qmr;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DDL;

    return-object p0
.end method


# virtual methods
.method public final EuT(LX/0R12;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0DDL;->A01:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final EuU(LX/0R12;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0DDL;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method
