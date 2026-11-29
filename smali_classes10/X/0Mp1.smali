.class public final LX/0Mp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mp1;->A00:LX/06fb;

    const/16 v1, 0x9

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, p2, p0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Mp1;->A01:LX/14ze;

    return-void
.end method

.method public static A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    iget-object v0, p0, LX/0Mp1;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x410

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_id"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "section"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tuuid"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "you"

    const-string v0, "tab"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mp1;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, p4, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "madrid_request_accepted_contact_card_click"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "madrid_request_detail_open"

    goto :goto_0

    :pswitch_2
    const-string v0, "madrid_request_detail_open_failure"

    goto :goto_0

    :pswitch_3
    const-string v0, "madrid_request_detail_confirm_click"

    goto :goto_0

    :pswitch_4
    const-string v0, "madrid_request_delete_click"

    goto :goto_0

    :pswitch_5
    const-string v0, "madrid_request_profile_hydration_failure"

    goto :goto_0

    :pswitch_6
    const-string v0, "madrid_request_message_click"

    goto :goto_0

    :pswitch_7
    const-string v0, "madrid_request_confirm_click"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
