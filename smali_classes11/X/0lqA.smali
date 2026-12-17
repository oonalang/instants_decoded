.class public final LX/0lqA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lqA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Vkk;LX/0Cp4;I)V
    .locals 1

    iput p3, p0, LX/0lqA;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Vkk;LX/0IC3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lqA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0lqA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0UFb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e068b

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v6, LX/0UFb;->A02:LX/0TgE;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/02h9;

    iget-object v0, v0, LX/02h9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/07AT;

    invoke-direct {v0, v2, v1}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UFb;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0QDj;->A00:I

    iput-object v2, v6, LX/0UFb;->A05:LX/0QDj;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const-string v0, "direct_thread_typing_indicator"

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/0R65;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vkk;

    iget-object v3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pad;

    check-cast v3, LX/0E8L;

    iget-object v1, v3, LX/0E8L;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v0, v3, LX/0E8L;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0OHH;->A00(Ljava/lang/String;)LX/03vh;

    move-result-object v1

    invoke-static {v6}, LX/0Q68;->A01(LX/0R65;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0Vkk;->FGv(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E4M;

    iget-object v1, v0, LX/0E4M;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0E4M;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->GGd(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/0pnU;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lDE;

    iget-object v5, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    const/4 v8, 0x0

    const/4 v9, -0x5

    invoke-static/range {v5 .. v10}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06RO;

    iget-object v1, v0, LX/06RO;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0DIY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbc;

    iget-object v1, v0, LX/0Wbc;->A01:LX/0mme;

    iget-object v5, v6, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v1, LX/0mnm;

    iget-object v4, v6, LX/0DIY;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC1;

    iget-boolean v8, v0, LX/0IC1;->A0N:Z

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v6, v0, LX/0IC1;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0IC1;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_9
    check-cast v6, LX/0DIY;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wfk;

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ED1;

    iget-object v1, v1, LX/0Wfk;->A07:LX/0nji;

    check-cast v1, LX/0mnm;

    iget-object v4, v6, LX/0DIY;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0ED1;->A0L:Z

    iget-object v3, v0, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v6, v0, LX/0ED1;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/0ED1;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/0ED1;->A09:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :goto_1
    invoke-interface/range {v1 .. v9}, LX/0mnm;->Dhk(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_a
    check-cast v6, LX/00FJ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rq0;

    iget-object v0, v3, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_2
    const-string v0, "bot_response_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_bottom_rail_shortcut"

    invoke-virtual {v6, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "target_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DQt;

    iget-boolean v0, v3, LX/0DQt;->A0o:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Y4A;->A05:LX/0Y4A;

    :goto_3
    invoke-static {v0, v6}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    iget-object v0, v3, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v2}, LX/00FJ;->A2J(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget v1, v3, LX/0DQt;->A05:I

    invoke-static {v1}, LX/0256;->A1M(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Y4A;->A02:LX/0Y4A;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Y4A;->A08:LX/0Y4A;

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0MDv;->A05(LX/0Vkk;LX/0IC3;Ljava/lang/String;)V

    const/16 v0, 0x9b1

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdl;

    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vbp;

    iget-object v0, v0, LX/0Vdl;->A04:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->Bcb()LX/0IjG;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->COA()J

    move-result-wide v2

    invoke-static {v1}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "direct_reel_share_last_seen_timestamp_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_7
    const/16 v1, 0xb

    new-instance v0, LX/0SeV;

    invoke-direct {v0, v1}, LX/0SeV;-><init>(I)V

    return-object v0

    :pswitch_d
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ICr;

    iget-boolean v0, v1, LX/0ICr;->A05:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    invoke-virtual {v1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v5, "message_unavailable"

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    const/16 v0, 0x99b

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IC3;

    iget-object v0, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_9
    const/16 v0, 0x99a

    goto/16 :goto_7

    :pswitch_f
    iget-object v5, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wa2;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v4, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0Wa2;->A03:LX/0oaN;

    invoke-interface {v2, v4}, LX/0oaN;->Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    iget-object v0, v5, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0Wa2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v5, v4, v0}, LX/0oaN;->FeX(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    const/4 v1, 0x5

    new-instance v0, LX/0SeY;

    invoke-direct {v0, v5, v1}, LX/0SeY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R5z;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    const/16 v0, 0x98f

    goto/16 :goto_7

    :pswitch_11
    iget-object v5, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wa1;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v4, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0Wa1;->A03:LX/0QHx;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v1}, LX/0oaS;->Cg1(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v0

    :goto_4
    iget-object v1, v5, LX/0Wa1;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2, v4}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    iget-object v0, v5, LX/0Wa1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v4, v0}, LX/0QHx;->A05(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    const/4 v1, 0x4

    new-instance v0, LX/0SeY;

    invoke-direct {v0, v5, v1}, LX/0SeY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICY;

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v0, LX/0ICY;->A02:LX/0E0i;

    iget-object v0, v0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "theme_song"

    const-string v5, "direct_theme"

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x977

    goto/16 :goto_7

    :pswitch_13
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x30ff1d1

    const-string v0, "TextMessage.onVisibleWithLifecycle"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xbd72e56

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    iget-object v3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I6z;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0I6z;->A05:Ljava/lang/CharSequence;

    :cond_d
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_e
    iget-boolean v0, v3, LX/0I6z;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    invoke-static {v3}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0I6z;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    move-object v6, v3

    invoke-virtual/range {v2 .. v8}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    const/16 v0, 0x917

    goto/16 :goto_7

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZf;

    iget-object v2, v0, LX/0CZf;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_10
    const/16 v0, 0x916

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9L;

    iget-object v4, v0, LX/0E9L;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0E9L;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/0E9L;->A00:I

    iget v6, v0, LX/0E9L;->A03:I

    invoke-static/range {v1 .. v6}, LX/0QKd;->A00(LX/06ep;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    const/16 v0, 0x914

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cp4;

    iget-object v3, v0, LX/0Cp4;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v6, v0, LX/0Cp4;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "xma_threads_upsell_nux"

    const/4 v7, 0x1

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    const/16 v0, 0x90f

    goto/16 :goto_7

    :pswitch_17
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkk;

    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cp4;

    iget-object v1, v2, LX/0Cp4;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0Cp4;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v7

    iget-object v8, v2, LX/0Cp4;->A0B:Ljava/lang/Integer;

    iget v9, v2, LX/0Cp4;->A01:I

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0Vkk;->FOH(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    iget-object v1, v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A01:LX/0KNb;

    sget-object v0, LX/0KNb;->A02:LX/0KNb;

    if-ne v1, v0, :cond_12

    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/09tM;

    iget-object v1, v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A03:Ljava/lang/String;

    iget v0, v3, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A00:I

    invoke-static {v0}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09tM;->A06(LX/0Y21;Ljava/lang/String;)V

    :cond_12
    const/16 v0, 0x858

    goto/16 :goto_7

    :pswitch_19
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    iget-object v1, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XEw;

    iget-object v0, v6, LX/0R12;->A0H:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0R12;->A0G:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0R12;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0R12;->A0D:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v6, LX/0R12;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_13

    iget-boolean v0, v6, LX/0R12;->A0R:Z

    if-nez v0, :cond_13

    iget-boolean v0, v6, LX/0R12;->A0T:Z

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, v1, LX/0XEw;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0R12;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0R12;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/0R12;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0R12;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/0R12;->A07:Ljava/lang/Integer;

    iput-object v0, v3, LX/0R12;->A07:Ljava/lang/Integer;

    iget-object v0, v6, LX/0R12;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/0R12;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0R12;->A0B:Ljava/lang/Long;

    iput-object v0, v3, LX/0R12;->A0B:Ljava/lang/Long;

    iget-boolean v0, v6, LX/0R12;->A0R:Z

    iput-boolean v0, v3, LX/0R12;->A0R:Z

    iget-boolean v0, v6, LX/0R12;->A0T:Z

    iput-boolean v0, v3, LX/0R12;->A0T:Z

    return-object v3

    :pswitch_1a
    move-object v5, v6

    check-cast v5, LX/0mnS;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0mnS;->A0C:LX/0NCS;

    if-eqz v4, :cond_14

    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208113e3000f6f20L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_16

    :cond_15
    return-object v3

    :cond_16
    const/4 v3, 0x0

    if-eqz v4, :cond_17

    :try_start_0
    invoke-virtual {v4}, LX/0NCS;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    invoke-virtual {v5, v2}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :goto_5
    return-object v6

    :pswitch_1b
    iget-object v3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IGj;

    iget-object v0, v3, LX/0IGj;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    new-instance v0, LX/0Sf0;

    invoke-direct {v0, v1, v3, v2}, LX/0Sf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x33c

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2bc

    goto/16 :goto_7

    :pswitch_1e
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LqD;->A00:LX/0ImY;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    :goto_6
    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_19
    const/16 v0, 0x16e

    goto :goto_7

    :cond_1a
    iput-boolean v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07eW;->A02(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_project_hub_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_1c
    const/16 v0, 0x169

    goto :goto_7

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZAg;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v2, v0, LX/0FWr;->A02:LX/0UVk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZAg;->A00:LX/06ep;

    const-string v0, "notification_feed_infeed_smsl_impression"

    invoke-static {v1, v2, v0}, LX/0263;->A0m(LX/06ep;LX/0UVk;Ljava/lang/String;)V

    :cond_1d
    const/16 v0, 0xb3

    goto :goto_7

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOj;

    iget-object v1, v0, LX/0jOj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113d5000c6ee8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_1e
    const/16 v0, 0x9c

    :goto_7
    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jOj;

    iget-object v2, p0, LX/0lqA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jOj;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v1, 0x1

    new-instance v0, LX/0Sf0;

    invoke-direct {v0, v1, v3, v2}, LX/0Sf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    check-cast v6, LX/15zO;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCE;

    iget-object v0, v0, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0Vxq;->A00:LX/0Vxq;

    const/4 v1, 0x0

    new-instance v0, LX/0WCO;

    invoke-direct {v0, v2, v1, v6}, LX/0WCO;-><init>(LX/116z;LX/01rz;LX/15zO;)V

    move-object v6, v0

    :cond_20
    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oIL;

    iget-object v0, v0, LX/0oIL;->A01:LX/10wy;

    if-eqz v0, :cond_21

    new-instance v1, LX/0oKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oKI;->A00:LX/15zO;

    iput-object v0, v1, LX/0oKI;->A01:LX/10wy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_21
    return-object v6

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpX;

    iget-object v0, v0, LX/0SpX;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bQ;

    iget-object v0, p0, LX/0lqA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07bQ;->A00(Landroid/content/Context;)V

    const/16 v0, 0x17f

    new-instance v1, LX/0wby;

    invoke-direct {v1, v0}, LX/0wby;-><init>(I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_7
        :pswitch_1d
        :pswitch_1c
        :pswitch_6
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_18
        :pswitch_4
        :pswitch_17
        :pswitch_16
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
