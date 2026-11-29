.class public final LX/0jsm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/0jsm;->$t:I

    iput-object p4, p0, LX/0jsm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jsm;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0jsm;->A05:Z

    iput-boolean p8, p0, LX/0jsm;->A06:Z

    iput-object p3, p0, LX/0jsm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jsm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0jsm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0jsm;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsm;->A03:Ljava/lang/String;

    if-eq v2, v1, :cond_3

    move-object v10, v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0jsm;->A04:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, LX/0jsm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, LX/0LQh;->A00:LX/0LQh;

    iget-object v7, v0, LX/0jsm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v0, LX/0jsm;->A05:Z

    sget-object v6, LX/0DxQ;->A05:LX/0DxQ;

    iget-object v8, v0, LX/0jsm;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v9, v0, LX/0jsm;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0jsm;->A06:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0Do4;->A03:LX/0Do4;

    :goto_0
    invoke-virtual/range {v4 .. v11}, LX/0LQh;->A01(LX/0Do4;LX/0DxQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0x30a

    :goto_1
    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v5, LX/0Do4;->A02:LX/0Do4;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0jsm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-boolean v1, v0, LX/0jsm;->A05:Z

    invoke-virtual {v2, v3, v1}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_4
    iget-boolean v1, v0, LX/0jsm;->A06:Z

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0jsm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0jsm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KyV;

    iget-object v1, v0, LX/0jsm;->A04:Ljava/lang/String;

    sget-object v0, LX/0DxR;->A06:LX/0DxR;

    invoke-virtual {v2, v0, v1}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x2f4

    goto :goto_1

    :cond_6
    check-cast v6, LX/0QtS;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0jsm;->A06:Z

    if-nez v1, :cond_11

    iget-object v9, v0, LX/0jsm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0W1A;

    iget-object v1, v9, LX/0W1A;->A01:LX/18zu;

    invoke-interface {v1}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v16

    iget-object v8, v9, LX/0W1A;->A02:LX/0ULc;

    iget-object v14, v8, LX/0ULc;->A0P:LX/0TFG;

    iget-object v13, v8, LX/0ULc;->A0M:LX/0mln;

    iget-object v7, v9, LX/0W1A;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0jsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v5, v1, LX/0ZGl;->A00:F

    iget-object v1, v0, LX/0jsm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v4, v1, LX/0ZGl;->A00:F

    iget-object v3, v0, LX/0jsm;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    sget-object v17, LX/0dnB;->A0U:LX/0dnB;

    :goto_2
    iget-boolean v9, v9, LX/0W1A;->A08:Z

    sget-object v21, LX/0Zrp;->A0y:LX/0Zrp;

    iget-object v12, v8, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x392ac3ba

    invoke-interface {v10, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    iget-object v1, v12, LX/0SWP;->A04:LX/0Hsc;

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6f7b6f5

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    sget-object v22, LX/0EEX;->A03:LX/0EEX;

    sget-object v1, LX/0EZi;->A07:LX/0EZi;

    const/16 v10, 0x25

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_8

    const-string v1, "inline_pill"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    iget-boolean v1, v0, LX/0jsm;->A05:Z

    if-eqz v1, :cond_b

    const-string v29, "reason_to_stay"

    :goto_4
    iget-object v1, v0, LX/0jsm;->A03:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/4 v0, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v23, v14

    invoke-interface/range {v16 .. v32}, LX/12zf;->Cp3(LX/0dnB;Lcom/instagram/api/schemas/AdLink;LX/0mln;LX/0EZi;LX/0Zrp;LX/0EEX;LX/0TFG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v5

    iget-object v1, v8, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0a()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0a2R;->A02:LX/0a2R;

    invoke-static {v2, v5, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    const v14, -0x7724523d

    sget-object v9, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v10

    const-wide/16 v16, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x6

    move v15, v2

    invoke-virtual/range {v10 .. v17}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v15

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v8, LX/0c5k;

    const/16 v7, 0x3a

    new-instance v2, LX/0ink;

    invoke-direct {v2, v1, v7}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v8, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0c5k;

    const/16 v2, 0x21

    new-instance v1, LX/0uaF;

    invoke-direct {v1, v2, v5, v6}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0, v4, v1}, LX/0c5k;->A00(LX/0a2R;LX/0Zrp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const v14, -0x62ab1de0

    invoke-virtual {v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v10

    const/4 v13, 0x2

    invoke-virtual/range {v10 .. v17}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    goto/16 :goto_6

    :cond_a
    invoke-interface {v5, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    const/16 v29, 0x0

    goto :goto_4

    :cond_c
    move-object v15, v11

    if-eqz v12, :cond_7

    goto/16 :goto_3

    :cond_d
    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jsm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSf;

    iget-object v14, v2, LX/0JSf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0JSf;->A02:LX/06fb;

    iget-object v1, v0, LX/0jsm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x23f

    invoke-static {v1, v8}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v4, v0, LX/0jsm;->A05:Z

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/0S7L;->A09:LX/0S7L;

    const-string v18, "EDITS_AI_RESTYLE"

    move-object v12, v11

    move-object v13, v5

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, LX/0aIa;->A0C(LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0JSf;->A00:LX/00hh;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/00hh;->A0N:LX/00hh;

    if-ne v6, v5, :cond_10

    iget-boolean v6, v0, LX/0jsm;->A06:Z

    if-eqz v6, :cond_f

    invoke-static {v14, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    invoke-static {v10}, LX/0Ylh;->A00(LX/06jf;)I

    move-result v5

    add-int/lit8 v9, v5, 0x1

    sget-object v7, LX/0Ylh;->A00:LX/0YbN;

    sget-object v5, LX/0Ylh;->A01:[LX/0lvl;

    invoke-static {v10, v7, v5, v3, v9}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_f
    invoke-static {v14}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5}, LX/0Ylh;->A00(LX/06jf;)I

    move-result v7

    const/4 v5, 0x3

    if-le v7, v5, :cond_10

    invoke-static {v1, v8}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/0GP1;->A08:LX/0GP1;

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    iget-object v5, v0, LX/0jsm;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v17, "reels_pill_restyle_attribution"

    sget-object v10, LX/0S7Z;->A0H:LX/0S7Z;

    move-object/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v10 .. v21}, LX/0aIa;->A03(LX/0S7Z;LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_10
    iget-object v5, v2, LX/0JSf;->A04:LX/0lop;

    const v2, -0x74962d2a

    invoke-static {v1, v2, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x6cdadec5

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0FUG;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v0, LX/0jsm;->A01:Ljava/lang/Object;

    check-cast v2, LX/00hh;

    iget-object v1, v0, LX/0jsm;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0jsm;->A03:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v1, v0}, LX/0lop;->Dvo(LX/00hh;LX/0FUG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
