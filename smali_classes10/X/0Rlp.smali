.class public final LX/0Rlp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rlp;->$t:I

    iput-object p4, p0, LX/0Rlp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rlp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rlp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0Rlp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bnY;

    iget-object v0, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    iget-object v4, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0GsH;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0GsH;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    invoke-virtual {v5, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v4, LX/075X;

    iget-object v3, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v3, LX/076n;

    iget-object v1, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    new-instance v0, LX/0SAe;

    invoke-direct {v0, v1, v4, v3}, LX/0SAe;-><init>(LX/0MiT;LX/075X;LX/076n;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MXC;

    iget-object v1, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v1, LX/076n;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0MXC;->A01(LX/0MXC;LX/076n;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BIW;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0BIW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BIW;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BIW;->A00:LX/036X;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0BIW;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0BIW;->A0A:Ljava/lang/String;

    iget-object v11, v3, LX/0BIW;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0BIW;->A04:LX/0AlD;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0MtI;->A00:LX/0MtI;

    iget-object v8, v3, LX/0BIW;->A07:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0MtI;->A02(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BIW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0BIW;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BXP;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, LX/0BXP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0BXP;->A03:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/0BXP;->A0B:Z

    iget-object v7, v3, LX/0BXP;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0BXP;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0BXP;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0BXP;->A02:LX/0AlD;

    invoke-static/range {v4 .. v10}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0BXP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0BXP;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BYP;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0BYP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BYP;->A03:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0BYP;->A0C:Z

    iget-object v9, v3, LX/0BYP;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0BYP;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0BYP;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0BYP;->A02:LX/0AlD;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0MtI;->A00:LX/0MtI;

    iget-object v8, v3, LX/0BYP;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0MtI;->A02(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BYP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0BYP;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BYr;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0BYr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BYr;->A03:Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0BYr;->A0C:Z

    iget-object v9, v3, LX/0BYr;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0BYr;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0BYr;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0BYr;->A02:LX/0AlD;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0MtI;->A00:LX/0MtI;

    iget-object v8, v3, LX/0BYr;->A05:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0MtI;->A02(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BYr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0BYr;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bgx;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Bgx;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v3, LX/0Bgx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Bgx;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Bgx;->A00:LX/036X;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0Bgx;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0Bgx;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0Bgx;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0Bgx;->A03:LX/0AlD;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0MtI;->A00:LX/0MtI;

    iget-object v8, v3, LX/0Bgx;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0MtI;->A02(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Bgx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0Bgx;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_7
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BHq;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0BHq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BHq;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BHq;->A01:LX/036X;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0BHq;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0BHq;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0BHq;->A07:Ljava/lang/String;

    iget-object v6, v3, LX/0BHq;->A03:LX/0AlD;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0MtI;->A00:LX/0MtI;

    iget-object v8, v3, LX/0BHq;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0MtI;->A02(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BHq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0BHq;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_8
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BIe;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0BIe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BIe;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BIe;->A01:LX/036X;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v3, LX/0BIe;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0BIe;->A0B:Ljava/lang/String;

    iget-object v11, v3, LX/0BIe;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0BIe;->A04:LX/0AlD;

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, LX/0NBh;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0MtI;->A00:LX/0MtI;

    iget-object v8, v3, LX/0BIe;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/0MtI;->A02(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BIe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0BIe;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/06hg;

    iget-object v1, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-interface {v3, v0, v1}, LX/06hg;->G7w(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0luD;

    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cSk;

    iget-object v0, v0, LX/0cSk;->A00:LX/0cWP;

    invoke-static {v0}, LX/0eo0;->A00(LX/0cWP;)LX/0cWO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v3, v0, v1}, LX/0luD;->A03(LX/0luD;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0luD;

    iget-object v0, v5, LX/0luD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8105f200101d15L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Rlp;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0Rlp;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    iget-object v3, v0, LX/09Cb;->A00:LX/0LQj;

    goto :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ce;

    iget-object v3, v0, LX/09Ce;->A00:LX/0LQj;

    :goto_2
    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    iget-object v1, v0, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/07r1;

    invoke-virtual {v3, v1, v0}, LX/0LQj;->A06(Lcom/instagram/common/session/UserSession;LX/07r1;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YgW;

    iget-object v0, v0, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v1, LX/04lt;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0msA;

    invoke-virtual {v3, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0KJM;->A00:LX/0B27;

    const/4 v13, 0x0

    sput-object v13, LX/0KJM;->A00:LX/0B27;

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0X0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0aoi;

    move-result-object v10

    iget-object v11, v0, LX/0B27;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0B27;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_3
    iget-object v1, v0, LX/0B27;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_4
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9G;->A0H:LX/0R9G;

    const/4 v12, 0x3

    new-instance v7, LX/0kae;

    invoke-direct/range {v7 .. v12}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v10, v7}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0X0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0aoi;

    move-result-object v10

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v14

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_5
    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_1
    invoke-virtual/range {v10 .. v15}, LX/0aoi;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_2
    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    sput-boolean v0, LX/0RE9;->A00:Z

    goto :goto_7

    :cond_3
    move-object v12, v13

    goto :goto_5

    :cond_4
    move-object v8, v13

    goto :goto_4

    :cond_5
    move-object v9, v13

    goto :goto_3

    :pswitch_10
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mx;

    new-instance v5, LX/0QYd;

    invoke-direct {v5, v0}, LX/0QYd;-><init>(LX/01mx;)V

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xd3;

    iput-object v6, v0, LX/0Xd3;->A00:Landroid/os/Handler;

    iput-object v5, v0, LX/0Xd3;->A06:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HE4;

    iget-object v0, v0, LX/0HE4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210b000161e08L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_9

    const-wide/16 v3, 0x320

    goto :goto_8

    :pswitch_11
    iget-object v4, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/03PW;

    iget-object v0, v0, LX/03PW;->A05:LX/08Xu;

    invoke-static {v0}, LX/0AI9;->A00(LX/08Xu;)LX/04KZ;

    move-result-object v0

    new-instance v1, LX/08Ce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Ce;->A00:LX/04KZ;

    goto :goto_6

    :pswitch_12
    iget-object v4, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/03PW;

    iget-object v1, v0, LX/03PW;->A05:LX/08Xu;

    instance-of v0, v1, LX/08CN;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08CL;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/08CL;

    iget-object v0, v0, LX/08CL;->A00:LX/04KZ;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0AI9;->A00(LX/08Xu;)LX/04KZ;

    move-result-object v0

    :cond_7
    new-instance v1, LX/08Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/08Cm;->A01:Z

    iput-object v0, v1, LX/08Cm;->A00:LX/04KZ;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_7
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BS1;

    new-instance v5, LX/0QbX;

    invoke-direct {v5, v0}, LX/0QbX;-><init>(LX/0BS1;)V

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTU;

    iput-object v6, v0, LX/0LTU;->A00:Landroid/os/Handler;

    iput-object v5, v0, LX/0LTU;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HDR;

    iget-object v0, v0, LX/0HDR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v0

    iget-object v2, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f00019042cL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v3, v0

    :cond_9
    :goto_8
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BIW;

    iget-object v0, v1, LX/0BIW;->A00:LX/036X;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0BIW;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_a

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0QQy;

    invoke-direct {v2, v0}, LX/0QQy;-><init>(LX/045T;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x4

    goto :goto_9

    :pswitch_15
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHq;

    iget-object v0, v0, LX/0BHq;->A01:LX/036X;

    if-nez v0, :cond_a

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0QRA;

    invoke-direct {v2, v0}, LX/0QRA;-><init>(LX/045T;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x5

    goto :goto_9

    :pswitch_16
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BIe;

    iget-object v0, v0, LX/0BIe;->A01:LX/036X;

    if-nez v0, :cond_a

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0QRa;

    invoke-direct {v2, v0}, LX/0QRa;-><init>(LX/045T;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x6

    :goto_9
    new-instance v1, LX/0iul;

    invoke-direct {v1, v3, v2, v0}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LQj;

    iget-object v3, v0, LX/0LQj;->A05:LX/0Rav;

    iget-object v1, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    iget-object v0, v0, LX/0Lh2;->A02:LX/0LB6;

    iget-object v0, v0, LX/0LB6;->A01:LX/0DTN;

    invoke-interface {v3, v1, v0}, LX/0Rav;->C8u(Lcom/instagram/common/session/UserSession;LX/0DTN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_f

    :pswitch_18
    iget-object v4, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HE9;

    iget-object v5, v4, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bdc00054479L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0HE9;->A0R:Z

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0HE9;->A07:LX/0IPd;

    iget-boolean v0, v0, LX/0IPd;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xf7

    :goto_a
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_b
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bdc000b447bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0HE9;->A0R:Z

    if-nez v0, :cond_d

    const/16 v0, 0xf8

    goto :goto_a

    :cond_d
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bdc00034477L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v2, LX/03xd;

    :goto_c
    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0bjy;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x4

    new-instance v1, LX/0vad;

    invoke-direct {v1, v0, v2, v4}, LX/0vad;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    iget-object v1, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0Op1;

    invoke-direct {v2, v0, v1, v4}, LX/0Op1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_19
    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YAB;

    invoke-interface {v0}, LX/0YAB;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HE9;

    iget-object v0, v0, LX/0HE9;->A07:LX/0IPd;

    iget-wide v3, v0, LX/0IPd;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_f

    iget-object v1, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0QTe;

    invoke-direct {v0, v1}, LX/0QTe;-><init>(LX/045T;)V

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x16

    new-instance v1, LX/0hgP;

    invoke-direct {v1, v2, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    :goto_d
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_f
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_d

    :pswitch_1a
    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JV4;

    iget-boolean v0, v0, LX/0JV4;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    new-instance v2, LX/0QYb;

    invoke-direct {v2, v0}, LX/0QYb;-><init>(LX/0mln;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x4c

    new-instance v1, LX/0iul;

    invoke-direct {v1, v3, v2, v0}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_e
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_10
    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto :goto_e

    :pswitch_1b
    iget-object v1, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07wf;

    iget-object v3, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04iS;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UH0;

    new-instance v2, LX/0Tm7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Tm7;->A01:LX/07wf;

    iput-object v3, v2, LX/0Tm7;->A03:LX/04iS;

    iput-object v0, v2, LX/0Tm7;->A02:LX/0UH0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Tm7;->A00:Landroid/os/Handler;

    const/16 v1, 0x9d

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v2, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04iS;->A1T:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v1, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nm2;

    iget-object v0, v1, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    sget-object v5, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dii;

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    if-eq v4, v0, :cond_11

    iget-object v3, v1, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0Nm2;->A05(LX/0Nm2;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rav;

    invoke-virtual {v1, v5, v4, v0}, LX/0LXk;->A09(LX/0LB6;LX/0Dii;LX/0Rav;)LX/0Rbk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Rbk;->EGU(LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811602001877f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_1d
    iget-object v1, v2, LX/0Rlp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SZP;

    iget-boolean v0, v1, LX/0SZP;->A0h:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0Rlp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0idZ;

    move-result-object v3

    iget-object v1, v1, LX/0SZP;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0Rlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0A:I

    invoke-virtual {v3, v1, v0}, LX/0idZ;->A00(Ljava/lang/String;I)V

    :cond_12
    const/16 v0, 0x375

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_19
        :pswitch_e
        :pswitch_1a
        :pswitch_f
        :pswitch_10
        :pswitch_1b
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_13
    .end packed-switch
.end method
