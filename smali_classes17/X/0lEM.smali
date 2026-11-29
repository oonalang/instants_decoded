.class public final LX/0lEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lEM;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {p1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0lEM;->A00:LX/06et;

    return-void
.end method

.method public static final A00(LX/0lEM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v1, p0, LX/0lEM;->A00:LX/06et;

    const-string v0, "direct_message_reaction_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p14, :cond_9

    sget-object v2, LX/0Zwr;->A02:LX/0Zwr;

    :goto_0
    const-string v0, "action"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/00FL;->A2G(Ljava/lang/String;)V

    move/from16 p0, p15

    if-eqz p15, :cond_8

    sget-object v2, LX/0Zwv;->A02:LX/0Zwv;

    :goto_1
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p4, p0}, LX/0mIF;->A01(Ljava/lang/String;Z)LX/0a5K;

    move-result-object v2

    const-string v0, "source"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drag_and_drop"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Zws;->A02:LX/0Zws;

    :goto_2
    const-string v0, "gesture"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p7}, LX/0mIF;->A00(Ljava/lang/String;)LX/0a35;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "default_reactions"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0Zwu;->A02:LX/0Zwu;

    :goto_3
    const-string v0, "reaction_feature_type"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p9}, LX/0mIF;->A02(Ljava/lang/String;)LX/0a3b;

    move-result-object v2

    const-string v0, "reaction_item_type"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-virtual {v1, v0, p10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p11}, LX/0mIF;->A03(Ljava/lang/String;)LX/0Dlg;

    move-result-object v2

    const-string v0, "message_owner"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p12, :cond_3

    invoke-virtual {p12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7a03d5bb

    if-eq v2, v0, :cond_2

    const v0, 0x1d7031b5

    if-eq v2, v0, :cond_1

    const v0, 0x1f26ebc4

    if-ne v2, v0, :cond_3

    const-string v0, "message_bubble"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ZzF;->A02:LX/0ZzF;

    :goto_4
    const-string v0, "message_reaction_placement_area"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "is_reaction_overlapping_across_messages"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "message_whitespace"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ZzF;->A04:LX/0ZzF;

    goto :goto_4

    :cond_2
    const-string v0, "message_bubble_boundary"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0ZzF;->A03:LX/0ZzF;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const-string v0, "drag_and_drop_reactions"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Zwu;->A03:LX/0Zwu;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "tap_to_drop"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0Zws;->A03:LX/0Zws;

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0Zwv;->A03:LX/0Zwv;

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0Zwr;->A03:LX/0Zwr;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0lEM;->A00:LX/06et;

    const-string v0, "direct_message_multi_react_overflow_pill"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FL;->A2G(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
