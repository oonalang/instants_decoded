.class public final LX/0N1y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    new-instance v0, LX/0heM;

    invoke-direct {v0, p1, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0N1y;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0GNY;LX/0GO0;LX/0GPi;LX/0GOi;LX/0Fxy;LX/0N1y;LX/0BD1;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p6, :cond_4

    iget-object v0, p5, LX/0N1y;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_friend_apps_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "action"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p4}, LX/0Ikj;->A00(LX/0Fxy;)LX/0GOZ;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p6, LX/0BD1;->A00:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p6, LX/0BD1;->A02:Ljava/lang/String;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "destination"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "creation_product"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_now_friend_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p6, LX/0BD1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v0, LX/0kAY;

    invoke-direct {v0, p3, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0BKD;

    move-object v5, p0

    move-object v4, p2

    move-object v3, p5

    invoke-direct/range {v1 .. v6}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0lsT;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-void
.end method

.method public final A02(LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V
    .locals 8

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0GO0;->A06:LX/0GO0;

    invoke-static {p3}, LX/0IkZ;->A00(LX/0FwT;)LX/0GOi;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0GPi;->A02:LX/0GPi;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0GPi;->A03:LX/0GPi;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0GPi;->A04:LX/0GPi;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0GPi;->A06:LX/0GPi;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0GPi;->A07:LX/0GPi;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0GPi;->A08:LX/0GPi;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0GPi;->A09:LX/0GPi;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0GPi;->A0A:LX/0GPi;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/0GPi;->A0B:LX/0GPi;

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/0GPi;->A0C:LX/0GPi;

    goto :goto_0

    :pswitch_a
    sget-object v2, LX/0GPi;->A0D:LX/0GPi;

    :goto_0
    const/4 v0, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v6, p4

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0N1y;->A00(LX/0GNY;LX/0GO0;LX/0GPi;LX/0GOi;LX/0Fxy;LX/0N1y;LX/0BD1;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A03(LX/0BD1;Ljava/lang/Integer;)V
    .locals 5

    sget-object v1, LX/0GO0;->A02:LX/0GO0;

    sget-object v4, LX/0Fxy;->A02:LX/0Fxy;

    if-nez p2, :cond_0

    sget-object v3, LX/0GOi;->A05:LX/0GOi;

    :goto_0
    sget-object v2, LX/0GPi;->A05:LX/0GPi;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/0N1y;->A00(LX/0GNY;LX/0GO0;LX/0GPi;LX/0GOi;LX/0Fxy;LX/0N1y;LX/0BD1;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v3, LX/0GOi;->A02:LX/0GOi;

    goto :goto_0
.end method

.method public final A04(LX/0BD1;Ljava/lang/Integer;)V
    .locals 6

    sget-object v2, LX/0GO0;->A04:LX/0GO0;

    sget-object v5, LX/0Fxy;->A03:LX/0Fxy;

    sget-object v4, LX/0GOi;->A03:LX/0GOi;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0GNY;->A05:LX/0GNY;

    :goto_0
    const/4 v3, 0x0

    move-object p2, v3

    invoke-static/range {v1 .. v8}, LX/0N1y;->A00(LX/0GNY;LX/0GO0;LX/0GPi;LX/0GOi;LX/0Fxy;LX/0N1y;LX/0BD1;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0GNY;->A04:LX/0GNY;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0GNY;->A03:LX/0GNY;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0GNY;->A02:LX/0GNY;

    goto :goto_0
.end method
