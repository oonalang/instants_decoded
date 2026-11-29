.class public final LX/0OF8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OF8;->A00:LX/0OF8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0VQo;)V
    .locals 3

    if-eqz p1, :cond_12

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, p1, LX/0VQo;->A03:LX/0TnF;

    if-eqz v2, :cond_2

    const-string v0, "feed_item"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0TnF;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const-string v0, "media_or_ad"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_0
    iget-object v1, v2, LX/0TnF;->A00:LX/00KK;

    if-eqz v1, :cond_1

    const-string v0, "explore_story"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Gg;->A00(LX/06dr;LX/00KK;)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v2, p1, LX/0VQo;->A01:LX/0HPH;

    if-eqz v2, :cond_e

    const-string v0, "question_list"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HPH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_indexing"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v2, LX/0HPH;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_navigation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v2, LX/0HPH;->A00:LX/0gnN;

    if-eqz v1, :cond_5

    const-string v0, "extra_question"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gnN;->Az8()LX/0gPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0gPO;->A00()LX/0YdU;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZmR;->A00(LX/06dr;LX/0YdU;)V

    :cond_5
    iget-object v0, v2, LX/0HPH;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_submit"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v2, LX/0HPH;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0HPH;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "log_on_each_answer"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, v2, LX/0HPH;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "module_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0HPH;->A09:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "questions"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnN;

    invoke-interface {v0}, LX/0gnN;->Az8()LX/0gPO;

    move-result-object v0

    invoke-virtual {v0}, LX/0gPO;->A00()LX/0YdU;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZmR;->A00(LX/06dr;LX/0YdU;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_b
    iget-object v0, v2, LX/0HPH;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "unlock_question"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v2, LX/0HPH;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "vertical_padding"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e
    iget-object v1, p1, LX/0VQo;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v1, :cond_f

    const-string v0, "reel"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_f
    iget-object v1, p1, LX/0VQo;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v1, :cond_10

    const-string v0, "clips_item"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OZ0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsItemDict;)V

    :cond_10
    iget-object v1, p1, LX/0VQo;->A02:LX/07zC;

    if-eqz v1, :cond_11

    const-string v0, "business_card"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04s2;->A00(LX/06dr;LX/07zC;)V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0VQo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "business_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04s2;->A00:LX/04s2;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zC;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0VQo;->A02:LX/07zC;

    goto :goto_1

    :sswitch_1
    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0OZ3;->A00:LX/0OZ3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0VQo;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    goto :goto_1

    :sswitch_2
    const-string v0, "question_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0LY6;->A00:LX/0LY6;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPH;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0VQo;->A01:LX/0HPH;

    goto :goto_1

    :sswitch_3
    const-string v0, "feed_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NQ6;->A00:LX/0NQ6;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TnF;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0VQo;->A03:LX/0TnF;

    goto :goto_1

    :sswitch_4
    const-string v0, "clips_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0OZ0;->A00:LX/0OZ0;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0VQo;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    goto/16 :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70fb9551 -> :sswitch_4
        -0x61fedeec -> :sswitch_3
        -0x3d6d52a9 -> :sswitch_2
        0x355a1a -> :sswitch_1
        0x25864c2f -> :sswitch_0
    .end sparse-switch
.end method
