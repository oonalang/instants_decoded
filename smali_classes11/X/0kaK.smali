.class public final LX/0kaK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xjl;I)V
    .locals 1

    iput p2, p0, LX/0kaK;->$t:I

    iput-object p1, p0, LX/0kaK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0kaK;->$t:I

    iget-object v14, v1, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Xjl;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v10, v14, LX/0Xjl;->A11:LX/0RZy;

    :cond_0
    return-object v10

    :pswitch_1
    iget-object v1, v14, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v1, :cond_1

    iget-object v0, v14, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0oab;->Bex(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-boolean v0, v14, LX/0Xjl;->A2U:Z

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0}, LX/0RBI;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v7, v14, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v6

    iget-object v5, v14, LX/0Xjl;->A1R:LX/0N9g;

    const/4 v0, 0x0

    new-instance v4, LX/0kaK;

    invoke-direct {v4, v14, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    iget-object v3, v14, LX/0Xjl;->A04:Landroid/view/View$OnFocusChangeListener;

    iget-object v2, v14, LX/0Xjl;->A05:Landroid/view/View$OnTouchListener;

    iget-object v1, v14, LX/0Xjl;->A1B:LX/0bA0;

    iget-object v0, v14, LX/0Xjl;->A0m:LX/0QHh;

    invoke-static {v5, v3, v2}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0bpm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0bpm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0bpm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0bpm;->A09:LX/0N9g;

    iput-object v4, v10, LX/0bpm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0bpm;->A01:Landroid/view/View$OnFocusChangeListener;

    iput-object v2, v10, LX/0bpm;->A02:Landroid/view/View$OnTouchListener;

    iput-object v1, v10, LX/0bpm;->A06:LX/0nnm;

    iput-object v0, v10, LX/0bpm;->A04:LX/0QHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3
    iget-object v0, v14, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A08()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, v14, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jjm;

    if-eqz v4, :cond_7

    iget-object v2, v14, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e00202f3bL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_9

    goto/16 :goto_4

    :cond_2
    invoke-interface {v4}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e001a2f38L

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0L2k;->A08:LX/0L2k;

    if-eq v1, v0, :cond_4

    invoke-interface {v4}, LX/0oaU;->DqV()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083e001c2f39L

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, v14, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A02(LX/0Xjl;)LX/0UOA;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UOA;->A0M:Z

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v14, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A02(LX/0Xjl;)LX/0UOA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0UOA;->A09()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v10, v14, LX/0Xjl;->A1E:LX/0M1m;

    iget-object v0, v14, LX/0Xjl;->A1R:LX/0N9g;

    move-object/from16 v17, v0

    const/4 v0, 0x4

    new-instance v13, LX/0kaK;

    invoke-direct {v13, v14, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x3e

    invoke-static {v14, v0}, LX/0lcb;->A00(Ljava/lang/Object;I)LX/0lcb;

    move-result-object v16

    const/16 v0, 0x9

    new-instance v12, LX/0kco;

    invoke-direct {v12, v14, v0}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v1, 0xe

    new-instance v11, LX/0lAJ;

    invoke-direct {v11, v14, v1}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v9, LX/0Adn;

    invoke-direct {v9, v14, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0kaK;

    invoke-direct {v8, v14, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0kaK;

    invoke-direct {v7, v14, v0}, LX/0kaK;-><init>(LX/0Xjl;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0ihm;

    invoke-direct {v6, v14, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    invoke-static {v14, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v5

    new-instance v4, LX/0lsA;

    invoke-direct {v4, v14, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0Xjl;->A0m:LX/0QHh;

    const/16 v0, 0x3c

    invoke-static {v14, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0M1m;->A00:LX/0N9x;

    iget-object v15, v1, LX/0N9x;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    invoke-static {v10, v0}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v14

    iget-object v0, v1, LX/0N9x;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0N9x;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v10, LX/0N8d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0N8d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v10, LX/0N8d;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0N8d;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0N8d;->A02:LX/0N9g;

    iput-object v13, v10, LX/0N8d;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0N8d;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0N8d;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0N8d;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0N8d;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0N8d;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0N8d;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v10, LX/0N8d;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0N8d;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0N8d;->A0G:LX/10AB;

    iput-object v1, v10, LX/0N8d;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0N8d;->A01:LX/0QHh;

    iput-object v2, v10, LX/0N8d;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_7
    iget-object v0, v14, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0L:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    :cond_6
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_8
    iget-object v0, v14, LX/0Xjl;->A1G:LX/0N9e;

    iget-object v0, v0, LX/0N9e;->A06:LX/0RmV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RmV;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_7
    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_9
    iget-boolean v0, v14, LX/0Xjl;->A2U:Z

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0}, LX/0RBI;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_a
    iget-object v1, v14, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v1, :cond_8

    iget-object v0, v14, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0oab;->Bex(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :pswitch_a
    iget-object v0, v14, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0Xjl;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/0Xjl;->A0b:LX/0QwV;

    move-object/from16 v20, v0

    const/16 v0, 0xe

    new-instance v15, LX/0kll;

    invoke-direct {v15, v14, v0}, LX/0kll;-><init>(LX/0Xjl;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0kco;

    invoke-direct {v0, v14, v1}, LX/0kco;-><init>(LX/0Xjl;I)V

    const/16 v2, 0x26

    invoke-static {v14, v2}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v19

    const/16 v1, 0x1b

    invoke-static {v14, v1}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v18

    const/16 v1, 0x27

    invoke-static {v14, v1}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v17

    const/16 v1, 0xb

    new-instance v13, LX/0kaK;

    invoke-direct {v13, v14, v1}, LX/0kaK;-><init>(LX/0Xjl;I)V

    invoke-static {v14, v2}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v16

    const/16 v1, 0xd

    new-instance v12, LX/0Llc;

    invoke-direct {v12, v14, v1}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v11, LX/0kim;

    invoke-direct {v11, v14, v2}, LX/0kim;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v9, LX/0kaK;

    invoke-direct {v9, v14, v1}, LX/0kaK;-><init>(LX/0Xjl;I)V

    const/16 v1, 0x10

    new-instance v8, LX/0kiN;

    invoke-direct {v8, v14, v1}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v7, LX/0ovL;

    invoke-direct {v7, v14, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0Xjl;->A1J:LX/0NJI;

    const/4 v1, 0x4

    new-instance v6, LX/0jA7;

    invoke-direct {v6, v3, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    invoke-static {v14, v1}, LX/0lcv;->A01(Ljava/lang/Object;I)LX/0lcv;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v4, LX/0kfO;

    invoke-direct {v4, v14, v1}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0kiN;

    invoke-direct {v3, v14, v2}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v2, LX/0jA7;

    invoke-direct {v2, v14, v1}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xc4

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v14, v10}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0QDi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v22

    iput-object v14, v10, LX/0QDi;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v21

    iput-object v14, v10, LX/0QDi;->A00:Landroid/view/ViewGroup;

    move-object/from16 v14, v20

    iput-object v14, v10, LX/0QDi;->A02:LX/0QwV;

    iput-object v15, v10, LX/0QDi;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0QDi;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0QDi;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0QDi;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0QDi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0QDi;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0QDi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0QDi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0QDi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0QDi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0QDi;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0QDi;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/0QDi;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0QDi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0QDi;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0QDi;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/0QDi;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0QDi;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0QB4;

    invoke-direct {v0, v10}, LX/0QB4;-><init>(LX/0QDi;)V

    iput-object v0, v10, LX/0QDi;->A03:LX/0QB4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_b
    iget-object v10, v14, LX/0Xjl;->A0L:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
