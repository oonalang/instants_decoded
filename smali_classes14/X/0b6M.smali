.class public final LX/0b6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A02:LX/06fb;


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "premium_reactions"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0b6M;->A02:LX/06fb;

    return-void
.end method

.method public static final A00(LX/0R8d;LX/0b6M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object p1

    invoke-static {p1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0896;->A0x(LX/01A1;LX/01A7;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, LX/0a19;->A03(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p1, p0, p3}, LX/0a19;->A02(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "friendly_bubble"

    invoke-virtual {p1, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0R8d;LX/0b6M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object p1

    invoke-static {p1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0896;->A0x(LX/01A1;LX/01A7;)V

    invoke-static {p2}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0a19;->A03(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p4}, LX/0a19;->A02(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "friendly_bubble"

    invoke-virtual {p1, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v1, "purchase"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0R8d;LX/0b6M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object p1

    invoke-static {p1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0896;->A0x(LX/01A1;LX/01A7;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, LX/0a19;->A03(LX/00FL;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p1, p0, p3}, LX/0a19;->A02(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "likers_list"

    invoke-virtual {p1, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string p0, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FL;

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0b6M;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0b6M;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
