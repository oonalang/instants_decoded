.class public final LX/0vzn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vzn;->$t:I

    iput-object p1, p0, LX/0vzn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0vzn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W0y;

    iget-object v0, v3, LX/0W0y;->A0A:LX/18zu;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v6

    iget-object v2, v3, LX/0W0y;->A0B:LX/0ULc;

    iget-object v13, v2, LX/0ULc;->A0P:LX/0TFG;

    iget-object v9, v2, LX/0ULc;->A0M:LX/0mln;

    iget-object v15, v3, LX/0W0y;->A0E:Ljava/lang/Integer;

    iget v1, v3, LX/0W0y;->A00:F

    iget v0, v3, LX/0W0y;->A01:F

    sget-object v11, LX/0Zrp;->A0L:LX/0Zrp;

    iget-object v7, v2, LX/0ULc;->A0F:LX/0dnB;

    const/4 v8, 0x0

    const-string v16, "biz_agents_mid_scene"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-interface/range {v6 .. v22}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v2, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGQ;

    iget-object v1, v2, LX/0BGQ;->A06:LX/0pfq;

    iget-object v0, v2, LX/0BGQ;->A01:LX/0Tox;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0pfq;->A00(LX/0QtS;LX/0Tox;LX/0pfq;)V

    iget-object v0, v2, LX/0BGQ;->A04:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A0p:LX/0Zrp;

    goto :goto_1

    :pswitch_1
    invoke-static {v4}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v2, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGQ;

    iget-object v1, v2, LX/0BGQ;->A06:LX/0pfq;

    iget-object v0, v2, LX/0BGQ;->A01:LX/0Tox;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0pfq;->A00(LX/0QtS;LX/0Tox;LX/0pfq;)V

    iget-object v0, v2, LX/0BGQ;->A04:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A0q:LX/0Zrp;

    goto :goto_1

    :pswitch_2
    invoke-static {v4}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v2, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEY;

    iget-object v1, v2, LX/0BEY;->A05:LX/11xg;

    iget-object v0, v2, LX/0BEY;->A01:LX/0Tox;

    invoke-interface {v1, v3, v0}, LX/11xg;->Eqa(LX/0QtS;LX/0Tox;)V

    iget-object v0, v2, LX/0BEY;->A04:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A0j:LX/0Zrp;

    goto :goto_1

    :pswitch_3
    invoke-static {v4}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v2, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEY;

    iget-object v1, v2, LX/0BEY;->A05:LX/11xg;

    iget-object v0, v2, LX/0BEY;->A01:LX/0Tox;

    invoke-interface {v1, v3, v0}, LX/11xg;->Eqa(LX/0QtS;LX/0Tox;)V

    iget-object v0, v2, LX/0BEY;->A04:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BEY;->A06:LX/0SQA;

    iget-boolean v0, v0, LX/0SQA;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zrp;->A0g:LX/0Zrp;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Zrp;->A0o:LX/0Zrp;

    goto :goto_1

    :pswitch_4
    invoke-static {v4}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v3

    iget-object v2, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEY;

    iget-object v1, v2, LX/0BEY;->A05:LX/11xg;

    iget-object v0, v2, LX/0BEY;->A01:LX/0Tox;

    invoke-interface {v1, v3, v0}, LX/11xg;->Enw(LX/0QtS;LX/0Tox;)V

    iget-object v0, v2, LX/0BEY;->A04:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A0e:LX/0Zrp;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNI;

    iget-object v4, v0, LX/0VNI;->A05:LX/0pnk;

    iget-object v3, v0, LX/0VNI;->A04:LX/0bKo;

    iget v2, v0, LX/0VNI;->A00:I

    iget-object v1, v0, LX/0VNI;->A02:LX/0Tox;

    iget-object v0, v0, LX/0VNI;->A06:LX/0xtm;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0pnk;->A05(LX/0Tox;LX/0bKo;LX/0xtm;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNI;

    iget-object v3, v0, LX/0VNI;->A05:LX/0pnk;

    iget-object v2, v0, LX/0VNI;->A02:LX/0Tox;

    iget-object v1, v0, LX/0VNI;->A04:LX/0bKo;

    iget v0, v0, LX/0VNI;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pnk;->A04(LX/0Tox;LX/0bKo;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WIY;

    iget-object v5, v6, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v4, v5, LX/0Yoz;->A0W:LX/0mln;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0a52;->A01(LX/0mln;)Z

    move-result v2

    sget-object v0, LX/0a52;->A03:Ljava/util/WeakHashMap;

    invoke-static {v4, v0, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4}, LX/0a52;->A01(LX/0mln;)Z

    move-result v1

    if-eq v2, v1, :cond_2

    invoke-static {v4}, LX/0a52;->A00(LX/0mln;)LX/0cNO;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0cNO;->A01()V

    :cond_2
    :goto_2
    iget-object v0, v6, LX/0WIY;->A0D:LX/0T5k;

    iget-object v2, v0, LX/0T5k;->A01:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0Yoz;->A0Y(Z)V

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lxO;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0WIY;->A04:LX/0lol;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0WIY;->A0L:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xm;

    if-eqz v0, :cond_0

    check-cast v0, LX/05wT;

    invoke-static {v0, v3, v3}, LX/05wT;->A06(LX/05wT;ZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0cNO;->A00()V

    goto :goto_2

    :pswitch_8
    iget-object v2, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WIY;

    iget-object v0, v2, LX/0WIY;->A0A:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0P()V

    sget-object v1, LX/0a52;->A00:LX/0a52;

    iget-object v3, v0, LX/0Yoz;->A0W:LX/0mln;

    iget-object v0, v2, LX/0WIY;->A0G:LX/03zJ;

    invoke-static {v0}, LX/0fCC;->A00(LX/03zJ;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0a52;->A02(LX/0mln;Z)V

    invoke-static {v3}, LX/0a52;->A01(LX/0mln;)Z

    move-result v2

    sget-object v1, LX/0a52;->A03:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3}, LX/0a52;->A01(LX/0mln;)Z

    move-result v1

    if-eq v2, v1, :cond_0

    invoke-static {v3}, LX/0a52;->A00(LX/0mln;)LX/0cNO;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0cNO;->A01()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0cNO;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0vzn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IrS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ma0;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v2, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ma0;->A01(LX/0ma0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
