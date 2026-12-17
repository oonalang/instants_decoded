.class public final LX/0bh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljJ;


# instance fields
.field public final synthetic A00:LX/0Xhw;


# direct methods
.method public constructor <init>(LX/0Xhw;)V
    .locals 0

    iput-object p1, p0, LX/0bh2;->A00:LX/0Xhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew5(LX/0GK7;LX/0GL8;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bh2;->A00:LX/0Xhw;

    iget-object v0, v4, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A0c:LX/0K3A;

    invoke-virtual {v0, p1, p2}, LX/0K3A;->A0I(LX/0GK7;LX/0GL8;)LX/0OOD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Xhw;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Xhw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ep;

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "instagram_inform_module_action_button_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x357

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    const v0, 0x5ba8acdc

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "null"

    :cond_2
    const v0, 0x142fe52c

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1, v2, v1}, LX/052S;->A0L(LX/01AC;LX/04yQ;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x681fa849

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0ER4;->A07(LX/00FJ;LX/0Xhw;)V

    :cond_3
    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0, v5}, LX/0Xhw;->A02(LX/0GZE;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FCl(LX/0GL8;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v3, p0, LX/0bh2;->A00:LX/0Xhw;

    iget-object v0, v3, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A0c:LX/0K3A;

    invoke-virtual {v0, p1}, LX/0K3A;->A0J(LX/0GL8;)LX/0OOD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Xhw;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x379d010

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0GVT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0Xhw;->A02(LX/0GZE;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "action key should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FLa(LX/0GL8;)V
    .locals 5

    iget-object v4, p0, LX/0bh2;->A00:LX/0Xhw;

    iget-object v0, v4, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    iget-object v4, v0, LX/0ER4;->A0c:LX/0K3A;

    iget-object v1, v4, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0K3A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/00FJ;->A0w(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-static {v1, v4}, LX/0K3A;->A01(LX/00FJ;LX/0K3A;)V

    :cond_0
    iget-object v0, v4, LX/0K3A;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v4, LX/0Xhw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ep;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/00FJ;->A0w(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-static {v1, v4}, LX/0ER4;->A07(LX/00FJ;LX/0Xhw;)V

    :cond_2
    invoke-static {v4}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1T()V

    return-void
.end method

.method public final FZT(LX/0GL8;)V
    .locals 1

    iget-object v0, p0, LX/0bh2;->A00:LX/0Xhw;

    iget-object v0, v0, LX/0Xhw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GVN(LX/0GL8;)Z
    .locals 1

    iget-object v0, p0, LX/0bh2;->A00:LX/0Xhw;

    invoke-static {v0}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A28()Z

    move-result v0

    return v0
.end method
