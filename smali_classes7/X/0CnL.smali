.class public final LX/0CnL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CnL;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static volatile A02:LX/0pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CnL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CnL;->A00:LX/0CnL;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0CnL;->A01:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/08LN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v7, "outcome"

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    const-string v1, "entry_source"

    const-string v0, "glasses_fx_gallery"

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x447

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    const-string v0, "spin_enabled"

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_source"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "gallery_request"

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v1, "requested_tool"

    iget-object v0, p2, LX/08LN;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v4, "cancel_source"

    const-string v3, "cancel"

    const-string v2, "failure_reason"

    const-string v1, "error"

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    invoke-virtual {v5, v7, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "controls_not_available"

    :goto_2
    invoke-virtual {v5, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    sget-object v8, LX/08Qs;->A0G:LX/08Qs;

    sget-object v7, LX/0dMy;->A0b:LX/0dMy;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    sget-object v6, LX/0DeO;->A00:LX/0DeO;

    const-string v10, "story_glasses_gallery"

    if-eq v1, v0, :cond_9

    invoke-virtual/range {v6 .. v12}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {v5, v7, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v7, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v8, v0, :cond_5

    const/4 v0, 0x3

    if-eq v8, v0, :cond_4

    const-string v0, "composer_exit"

    goto :goto_4

    :cond_4
    const-string v0, "picker_back"

    goto :goto_4

    :cond_5
    const-string v0, "selector_close"

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v7, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_invalidated"

    :goto_4
    invoke-virtual {v5, v4, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v0, "success"

    invoke-virtual {v5, v7, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const-string v0, "user"

    goto :goto_1

    :pswitch_0
    const-string v0, "controls_opened"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "import"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "picker_selection"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "picker"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "selector_choice"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "selector"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "gallery_entry"

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {v6 .. v12}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    sget-object v6, LX/0DeO;->A00:LX/0DeO;

    const-string v10, "story_glasses_gallery"

    invoke-virtual/range {v6 .. v12}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
