.class public final LX/0mWC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p1, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mWC;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p6, :cond_4

    iget-object v0, p5, LX/0mWC;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "igd_friend_apps_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "action"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p4}, LX/0fMZ;->A00(LX/0azI;)LX/0bLe;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v2, p3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p6, LX/0HZS;->A00:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p6, LX/0HZS;->A02:Ljava/lang/String;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "destination"

    invoke-virtual {v2, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const-string v0, "creation_product"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p7}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_now_friend_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p6, LX/0HZS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0kym;

    invoke-direct {v0, p3, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0QeL;

    move-object v5, p0

    move-object v4, p2

    move-object v3, p5

    invoke-direct/range {v1 .. v6}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/07tf;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void
.end method

.method public final A02(LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0bLf;->A07:LX/0bLf;

    invoke-static {p3}, LX/0NYo;->A00(LX/0KQd;)LX/0LKD;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0bMg;->A02:LX/0bMg;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0bMg;->A03:LX/0bMg;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0bMg;->A04:LX/0bMg;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0bMg;->A06:LX/0bMg;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0bMg;->A07:LX/0bMg;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0bMg;->A08:LX/0bMg;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0bMg;->A09:LX/0bMg;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0bMg;->A0A:LX/0bMg;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/0bMg;->A0C:LX/0bMg;

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/0bMg;->A0D:LX/0bMg;

    goto :goto_0

    :pswitch_a
    sget-object v2, LX/0bMg;->A0B:LX/0bMg;

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/0bMg;->A0E:LX/0bMg;

    :goto_0
    const/4 v0, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v6, p4

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0mWC;->A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V

    return-void

    nop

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
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final A03(LX/0HZS;Ljava/lang/Integer;)V
    .locals 5

    sget-object v1, LX/0bLf;->A02:LX/0bLf;

    sget-object v4, LX/0azI;->A02:LX/0azI;

    if-nez p2, :cond_0

    sget-object v3, LX/0LKD;->A06:LX/0LKD;

    :goto_0
    sget-object v2, LX/0bMg;->A05:LX/0bMg;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/0mWC;->A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v3, LX/0LKD;->A02:LX/0LKD;

    goto :goto_0
.end method

.method public final A04(LX/0HZS;Ljava/lang/Integer;)V
    .locals 6

    sget-object v2, LX/0bLf;->A05:LX/0bLf;

    sget-object v5, LX/0azI;->A03:LX/0azI;

    sget-object v4, LX/0LKD;->A03:LX/0LKD;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0bKt;->A05:LX/0bKt;

    :goto_0
    const/4 v3, 0x0

    move-object p2, v3

    invoke-static/range {v1 .. v8}, LX/0mWC;->A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0bKt;->A04:LX/0bKt;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0bKt;->A03:LX/0bKt;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0bKt;->A02:LX/0bKt;

    goto :goto_0
.end method
