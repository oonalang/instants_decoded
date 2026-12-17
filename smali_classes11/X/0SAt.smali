.class public final LX/0SAt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;

.field public static final A01:LX/0SAt;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SAt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SAt;->A01:LX/0SAt;

    const-string v0, ".*facebook\\.com"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0SAt;->A02:LX/06aM;

    const-string v0, ".*fb\\.watch"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0SAt;->A03:LX/06aM;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0SAt;->A00:LX/1Cdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;
    .locals 2

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "direct_quick_reply_waterfall"

    invoke-virtual {v1, p0, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_module"

    invoke-virtual {v1, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/0NNJ;Ljava/lang/String;)LX/06fg;
    .locals 3

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "direct_message_mark_waterfall"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {p0}, LX/0NNJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    iget-object v0, p0, LX/0NNJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p0, LX/0NNJ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p0, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0NNJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)LX/06fg;
    .locals 3

    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "direct_message_waterfall"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;
    .locals 1

    invoke-static {p0}, LX/0SAt;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {p0, v0, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {p0, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A04(LX/0IJh;)Ljava/lang/String;
    .locals 5

    sget-object v4, LX/0SAt;->A01:LX/0SAt;

    invoke-static {p0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v3

    iget-object v2, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rq0;->A1U:Z

    const-string v0, "visual_"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0SAt;->A0o(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x85

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "HORIZON_XSCREEN"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_generic_xma_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "send_type"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xma_content_type"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    move-object/from16 v1, p7

    invoke-static {v2, v0, p6, v1}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "xma_content_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_5

    const-string v0, "silverstone_xma_"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v3, :cond_1

    const-string v0, "vibes_xma_"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_1
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c3c000246dbL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0, v8}, LX/0NbQ;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0xef

    invoke-static {p0, v1, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {p0, v3}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8209da001f15a1L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p0, v4, v0}, LX/0NbQ;->A0X(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_installed"

    invoke-static {v2, v1, v0, v7}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-static {v2, v1, v0, v6}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_0
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :sswitch_0
    const-string v0, "silverstone_xma_post"

    goto :goto_2

    :sswitch_1
    const-string v0, "silverstone_xma_media_share"

    goto :goto_2

    :sswitch_2
    const-string v0, "vibes_xma_addme_share"

    goto :goto_1

    :sswitch_3
    const-string v0, "vibes_xma_post"

    :goto_1
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v0, "vibes_xma_media_share"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    const-string v1, "vibes"

    goto :goto_3

    :sswitch_5
    const-string v0, "silverstone_xma_addme_share"

    :goto_2
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "c50"

    :goto_3
    const-string v0, "source_app"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x70bd1331 -> :sswitch_4
        -0x561c8426 -> :sswitch_0
        -0x155170b6 -> :sswitch_1
        0x135ebb24 -> :sswitch_2
        0x452119f5 -> :sswitch_3
        0x6eca5d9f -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A18(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p6}, LX/00FJ;->A1b(I)V

    const-string v0, "restriction_type"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    const-string v0, "id_direct_group_thread"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    new-instance p0, LX/0747;

    invoke-direct {p0}, LX/01AD;-><init>()V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fbid"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "other_user"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "invalid_invite_composer_block_reason"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_2
    const-string v0, "id_direct_thread"

    goto :goto_0
.end method

.method public static final A08(LX/0LMX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A18(LX/01A6;)LX/00FJ;

    move-result-object p2

    invoke-static {p2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, LX/00FJ;->A1b(I)V

    const-string v0, "restriction_type"

    invoke-virtual {p2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "id_direct_group_thread"

    invoke-virtual {p2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    new-instance p1, LX/0747;

    invoke-direct {p1}, LX/01AD;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {p2, p1, v0, p0}, LX/0263;->A0f(LX/01AC;LX/01AD;J)V

    invoke-virtual {p2, p3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/07n4;LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_change_group_name"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p4}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "NAME_THREAD"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "thread_creation_entry_point"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_fail"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/07r2;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0B(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "group_creation_creation_type_is_null_or_empty"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_create"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "group_session_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0x98e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, p5}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0TnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0TnM;->A01:Z

    iput-boolean v4, v1, LX/0TnM;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public static final A0C(LX/07l2;LX/07iV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_block_warning_dialog_action"

    invoke-static {v1, v0, p4}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0D(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;Ljava/lang/Boolean;ZZ)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p5, p6, p4}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_composer_gallery_send_media"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p7, :cond_0

    const-string v0, "from_gallery"

    invoke-interface {v3, v0, p7}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_drag_and_drop"

    invoke-static {v3, v1, v0, p8}, LX/0256;->A0U(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_photo"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p6}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-static {v3, v0, v1, v2}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p5}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "inbox_view_filter"

    invoke-interface {v3, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const-string v0, "label_filter"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {p5}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    const-string v0, "thread_type_filter"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string v0, "from_filter"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0E(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;Lcom/instagram/common/session/UserSession;II)V
    .locals 4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_tab_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tab"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "inbox_view"

    invoke-interface {v3, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const-string v0, "thread_type_filter"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    const-string v0, "from_filter"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "label_filter"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0F(LX/07i2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_nux_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "nux_ui_variant"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LCO;->A02:LX/0LCO;

    const-string v0, "nux_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0G(LX/0Y4A;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq p3, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq p3, v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_save_media"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "saved"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const-wide/16 v7, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_compose_select_recipient"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v4

    move-wide/from16 v0, p14

    invoke-static {v2, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0ADV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "section_type"

    invoke-static {v2, v0, p4, p5}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v0, "search_query_length"

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    const-string v0, "recipient_removal_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_string"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    move-object/from16 v1, p7

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v1, p11

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    move-object/from16 v1, p10

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ranking_request_id"

    move-object/from16 v1, p8

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    move-object/from16 v1, p9

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_page"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_slide"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "query_session_id"

    move-object/from16 v1, p13

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, p2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_compose_unselect_recipient"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v0, p14

    invoke-static {v2, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "recipient_removal_type"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "section_type"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    invoke-static {v2, p5}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v1, p11

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_request_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_page"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_slide"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "query_session_id"

    move-object/from16 v1, p13

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/06fg;LX/06R5;)V
    .locals 2

    iget-object v0, p1, LX/06R5;->A01:LX/0AYD;

    iget-object v1, v0, LX/0AYD;->A01:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-virtual {p0, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget-object v0, p1, LX/06R5;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_description"

    iget-object v0, p1, LX/06R5;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0K(LX/06fg;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_0
    const-string v0, "thread_id"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "recipient_ids"

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0L(LX/06fg;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_silent"

    invoke-virtual {p0, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;LX/0BZT;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;LX/0dPj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v3, p16

    move-object/from16 v4, p3

    if-eqz p3, :cond_5

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v10, :cond_5

    const v0, -0x24ff28c4

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    new-instance v0, LX/06fz;

    invoke-direct {v0, v5}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p0, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_direct_reshare_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8104ba0002152bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_0
    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v8, LX/0l1N;->A00:LX/0l1N;

    const v1, -0x2c628be9

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0K2G;

    invoke-direct {v1, v6}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v8, v1, v5}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v1, "a_pk"

    invoke-interface {v9, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7b720323

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0K2C;

    invoke-direct {v1, v6}, LX/0K2C;-><init>(LX/06cn;)V

    invoke-static {v1, v5}, LX/0l1N;->A09(LX/0K2C;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x898

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "m_pk"

    invoke-interface {v9, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x9b097b4

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L65;

    invoke-direct {v0, v1}, LX/0L65;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x130

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x131

    invoke-static {v2, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    const-string v0, "tracking_token"

    invoke-interface {v9, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x78473ef4

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2D;

    invoke-direct {v0, v1}, LX/0K2D;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A0A(LX/0K2D;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const v0, -0x5feea9dd

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Oj;

    invoke-direct {v0, v1}, LX/01Oj;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A05(LX/01Oj;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x1aee6ad3

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A06(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x62ac3146

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x729eb077

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2E;

    invoke-direct {v0, v1}, LX/0K2E;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x43a0b52

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v9, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x2c625e59

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L63;

    invoke-direct {v0, v1}, LX/0L63;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A01(LX/0L63;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x23522129

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0l1N;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "top_liker_count"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x36621df8    # -1293377.0f

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    move-object/from16 v4, p7

    invoke-static {v0, v4}, LX/0l1N;->A07(LX/06cn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x66ef1cce

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0xf1

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0O(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p7, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "carousel_index"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x3d799462

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0l1N;->A03(LX/06cn;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x5ca3b27f

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0l1N;->A08(LX/06cn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x704f59a1

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0l1N;->A04(LX/06cn;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "subtype"

    move-object/from16 v1, p18

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-interface {v9, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const v0, -0x2c625edd

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L60;

    invoke-direct {v0, v1}, LX/0L60;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v0, "direct_reshare_send"

    move-object/from16 v8, p11

    invoke-static {v0, v8}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_close_friends_blast"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_recent_thread"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, 0x0

    move-object/from16 v9, p13

    if-eqz p13, :cond_d

    const-string v0, "reel_id"

    invoke-virtual {v2, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p19, :cond_8

    invoke-static/range {p19 .. p19}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "post_id"

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    move-object/from16 v9, p5

    if-ne v9, v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0mnS;->A0r()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    invoke-virtual {v1}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x47abf1a4

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BZR;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v1, v6

    goto :goto_4

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v14, 0x0

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const/16 v0, 0x50

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x59355846

    invoke-static {v9, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_b

    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    if-eqz v14, :cond_1c

    const-string v1, "mwf_tagged_friend "

    :goto_7
    const-string v0, "recipient_type "

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p14

    if-eqz p14, :cond_e

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "viewer_session_id"

    move-object/from16 v1, p15

    if-eqz p15, :cond_f

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "share_sheet_session_id"

    if-eqz p16, :cond_10

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/16 v0, 0x8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p17

    if-eqz p17, :cond_11

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v10, "m_pk"

    const-string v9, "media_type"

    const-string v3, "m_t"

    if-eqz p3, :cond_1d

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8104ba0002152bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "m_ix"

    move-object/from16 v1, p8

    if-eqz p8, :cond_13

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_13
    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p9

    if-eqz p9, :cond_14

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_14
    const/16 v0, 0x149

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p12

    if-eqz p12, :cond_15

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/16 v0, 0x67

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const v0, -0x24e5c11b

    invoke-static {v10, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v9, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "ad"

    move-object/from16 v9, p6

    if-eqz p6, :cond_1a

    sget-object v0, LX/0cC0;->AA6:LX/0nkN;

    invoke-virtual {v2, v0, v3}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    const-string v1, "ad_id"

    iget-object v0, v9, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    iget-object v0, v9, LX/0dPj;->A07:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const v0, 0x1850c3ae

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K2v;

    invoke-direct {v1, v0}, LX/0K2v;-><init>(LX/06cn;)V

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v1, v5}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x20ef5236

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v1}, LX/0K3D;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/05ta;->A0S(LX/0K3D;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_19

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ym4;

    iget-object v0, v0, LX/0Ym4;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const v0, 0x2ab0f813

    invoke-static {v10, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x1caf584d

    invoke-static {v10, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    sget-object v0, LX/0cC0;->AA6:LX/0nkN;

    invoke-virtual {v2, v0, v3}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    const-string v3, "ad_id"

    const v0, -0x39ce119f

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_token"

    const/16 v0, 0x133

    invoke-static {v9, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1b
    sget-object v1, LX/0cC0;->AA6:LX/0nkN;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1c
    const-string v1, "mwf_other "

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v12, p20

    if-eqz p20, :cond_20

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81163100007929L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8104ba0002152bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2, v10, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v9, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_1f
    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    :goto_b
    sget-object v0, LX/0cC0;->A93:LX/0nkN;

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/06fg;->A06(LX/0nkN;Ljava/lang/Long;)V

    sget-object v12, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v12}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    if-eqz v1, :cond_21

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {v5}, LX/0SAt;->A0n(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz p3, :cond_28

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    move-object v1, v6

    :cond_22
    :goto_c
    const-string v0, "author_id"

    if-eqz v1, :cond_23

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v1, "sender_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    move-object/from16 v0, p1

    if-eqz p1, :cond_25

    invoke-virtual {v2, v0}, LX/06fg;->A02(LX/06fi;)V

    :cond_25
    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_27

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v10}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0119;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    move-object v1, v6

    goto :goto_c

    :cond_29
    const-string v0, "thread_ids"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_2a
    invoke-static {v2, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    if-eqz p3, :cond_1

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ba0004152cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2b

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_2b
    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8104ba0006152eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v12}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v6

    :cond_2c
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_reshare_send_do_not_use"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v9, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public static final A0N(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "direct_compose_too_many_recipients_alert"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string p0, ""

    const-string v0, "e_counter_channel"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0O(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "comment_id"

    invoke-virtual {v3, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "has_emoji"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "private_reply_emoji"

    invoke-static {v0, v3, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_private_reply_events"

    invoke-static {v1, v0, p4}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "commenter_id"

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final A0P(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string p0, "direct_business_inbox_hmps_events"

    invoke-static {p1, p0, p3}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const-string p0, "hmps_state"

    invoke-static {p1, p0, p4}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const/16 p0, 0x3bb

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "ig_direct_safety_intervention_events"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0LIQ;->A05:LX/0LIQ;

    const-string v0, "intervention_category"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0NUF;->$redex_init_class:LX/0NUF;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object p0, LX/0LLV;->A0D:LX/0LLV;

    :goto_0
    const-string v0, "intervention_type"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_thread_id"

    invoke-interface {p1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object p0, LX/0LLV;->A0E:LX/0LLV;

    goto :goto_0

    :cond_2
    sget-object p0, LX/0LLV;->A0B:LX/0LLV;

    goto :goto_0

    :cond_3
    sget-object p0, LX/0LLV;->A0C:LX/0LLV;

    goto :goto_0
.end method

.method public static final A0R(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "direct_thread_tap_stack"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "stack_media_count"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0S(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_modal_composer_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0T(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "direct_thread_tap_small_media_to_enlarge"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_type"

    invoke-interface {p1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    const-string v0, "e_counter_channel"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "recipient_ids"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1, p4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0U(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_private_reply_events"

    invoke-static {v1, v0, p2}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "commenter_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-static {v0, p4, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "event_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p0, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string p0, "direct_private_reply_events"

    invoke-static {p1, p0, p2}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object p2

    const-string p0, "commenter_id"

    invoke-interface {p2, p0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "comment_id"

    invoke-static {p0, p4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string p0, "event_data"

    invoke-interface {p2, p0, p1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string p0, "error_message"

    invoke-interface {p2, p0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0W(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    const-string v6, "thread_view"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, p3}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "labels"

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {p5, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "source"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6, v1, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_unread"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_request_user_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_action_name"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_filter"

    invoke-interface {v4, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_folder"

    invoke-static {v4, v0, v3, v5}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p7

    invoke-static {v4, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    const-string v0, "thread_ids"

    invoke-static {p5, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string v5, ""

    goto :goto_0
.end method

.method public static final A0X(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p2, p3}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string p0, "direct_thread_add_people_dialog"

    invoke-static {p1, p0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string p0, "add"

    :goto_0
    invoke-static {p1, p0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string p0, "participant_ids"

    invoke-interface {p1, p0, p3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "cancel"

    goto :goto_0
.end method

.method public static final A0Y(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string p0, "direct_thread_details_people_admin_approval_toggle"

    invoke-static {p1, p0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    invoke-interface {p1}, LX/01A8;->isSampled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string p0, "on"

    :goto_0
    invoke-static {p1, p0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "off"

    goto :goto_0
.end method

.method public static final A0Z(LX/06fi;Lcom/instagram/common/session/UserSession;LX/06R5;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {v1, p1, p4, p5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "failed"

    invoke-static {v0}, LX/0SAt;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v0

    const-string v7, "type"

    invoke-virtual {v0, v7, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "client_context"

    invoke-virtual {v0, v6, p5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_shh_mode"

    invoke-virtual {v0, v4, v5}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v8, p8

    invoke-static {v0, v8}, LX/0SAt;->A0L(LX/06fg;Z)V

    invoke-static {v0, p2}, LX/0SAt;->A0J(LX/06fg;LX/06R5;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "total_duration"

    invoke-virtual {v0, v3, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v0, p3}, LX/0SAt;->A0K(LX/06fg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v0, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    sget-object v9, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "direct_message_failed"

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v7, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, p5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v8}, LX/0SAt;->A0L(LX/06fg;Z)V

    invoke-static {v0, p2}, LX/0SAt;->A0J(LX/06fg;LX/06R5;)V

    invoke-virtual {v0, v3, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v0, p3}, LX/0SAt;->A0K(LX/06fg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v0, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public static final A0a(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sent"

    invoke-static {v0, p3, p4}, LX/0SAt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "total_duration"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_shh_mode"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, LX/06fg;->A02(LX/06fi;)V

    :cond_0
    invoke-static {v2, p2}, LX/0SAt;->A0K(LX/06fg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public static final A0b(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0SAt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_shh_mode"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p5}, LX/0SAt;->A0L(LX/06fg;Z)V

    invoke-virtual {v2, p0}, LX/06fg;->A02(LX/06fi;)V

    invoke-static {v2, p2}, LX/0SAt;->A0K(LX/06fg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public static final A0c(LX/06fi;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "channel"

    invoke-static {p1}, LX/0NUN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0d(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "direct_thread_change_group_photo"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, p1}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v1, v0, p2, v2}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-eq p2, v0, :cond_0

    iget-object v0, p2, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {p0, p1, v0, p3}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Must use String overload and DirectAnalyticsUtil#getMessageType() with MEDIA types"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "send_intent"

    invoke-static {v0, p2, p3}, LX/0SAt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "channel"

    const-string v0, "Unset"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0SAt;->A0K(LX/06fg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v2, p0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public static final A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "retry_attempt"

    invoke-static {v0, p2, p3}, LX/0SAt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "channel"

    const-string v0, "Unset"

    invoke-static {v2, p0, v1, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_delete_message_cancel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cancel"

    const-string v0, "action"

    invoke-static {v2, v0, v1, v3}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    sget-object v1, LX/0LCr;->A03:LX/0LCr;

    :goto_0
    const-string v0, "menu_ui"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0LCr;->A02:LX/0LCr;

    goto :goto_0
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object p0

    const-string v1, "thread_move"

    const-string v0, "action"

    invoke-static {p0, v0, v1, p2}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object p0

    invoke-static {p0, p2}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "message_peek"

    invoke-static {p0, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {p0, v0, p3, v1}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "cancelled"

    invoke-static {v0, p1, p2}, LX/0SAt;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "channel"

    const-string v0, "Unset"

    invoke-static {v2, p0, v1, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "mwb_muted_words_fetch_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-static {p0, p1}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eqz p4, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "muted_status"

    invoke-static {p0, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "fetch_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dictionary_id"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v1, "open_group"

    :goto_0
    const-string v0, "thread_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void

    :cond_1
    const-string v1, "open_one_to_one"

    goto :goto_0
.end method

.method public static final A0m(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_inbox_reels_play_pile_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reels_blend"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0n(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0By6;->A00:LX/0Zbz;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x1cd24c33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0o(LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0NUF;->$redex_init_class:LX/0NUF;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v1, p1, LX/0L9j;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_8

    const-string v0, "forward_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p3, ""

    :cond_2
    instance-of v0, p2, LX/0EiY;

    const-string v3, "video"

    const-string v2, "photo"

    if-eqz v0, :cond_4

    check-cast p2, LX/0EiY;

    invoke-virtual {p2}, LX/0EiY;->A03()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0DGm;

    if-eqz v0, :cond_5

    check-cast p2, LX/0DGm;

    invoke-virtual {p2}, LX/0DGm;->A00()Z

    move-result v0

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2d793038

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/0Pi0;

    if-eqz v0, :cond_9

    check-cast p2, LX/0Pi0;

    iget-object v0, p2, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0CwC;->A0Q:Z

    goto :goto_1

    :cond_7
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "photo_or_video"

    goto :goto_2

    :cond_8
    return-object v1

    :cond_9
    const-string v0, "Invalid content for "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
