.class public final LX/0WuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A02:LX/06ey;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "premium_reactions"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0WuM;->A02:LX/06ey;

    return-void
.end method

.method public static final A00(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N3Z;->A02:LX/0N3Z;

    const-string/jumbo v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p2, p3}, LX/0339;->A0g(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friendly_bubble"

    invoke-virtual {p1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string/jumbo v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/0N3Z;->A02:LX/0N3Z;

    const-string/jumbo v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "creator_igid"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/4 p0, 0x0

    const-string/jumbo v0, "reaction_asset_fbid"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "target_igid"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "friendly_bubble"

    invoke-virtual {p1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string/jumbo p0, "purchase"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p6}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0HHM;LX/0WuM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/0N3Z;->A02:LX/0N3Z;

    const-string/jumbo v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p1, p2, p3}, LX/0339;->A0g(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "likers_list"

    invoke-virtual {p1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string/jumbo p0, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FJ;

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0WuM;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0WuM;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
