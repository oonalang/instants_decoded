.class public final LX/0uaH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaH;->$t:I

    iput-object p2, p0, LX/0uaH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uaH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    iget v5, v4, LX/0uaH;->$t:I

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v3, 0x4

    iget-object v0, v4, LX/0uaH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eq v5, v3, :cond_2

    if-eqz v0, :cond_0

    const-string v0, "AI_CUT_FOOTER_CANCEL_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, v4, LX/0uaH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2
    if-eqz v0, :cond_3

    const-string v0, "AI_CUT_PROCEED_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_3
    iget-object v1, v4, LX/0uaH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/0uaH;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Q6;

    iget v2, v3, LX/02Q6;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/02Q6;->A00:I

    if-ltz v2, :cond_5

    iget-object v0, v3, LX/02Q6;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JOT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JOT;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0JOT;->A02:LX/06ah;

    invoke-static {v3, v0, v2}, LX/02Q6;->A02(LX/02Q6;Ljava/util/List;I)V

    :cond_5
    iget-object v0, v4, LX/0uaH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AI_CUT_REORDER_CLIP"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0uaH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z0O;

    iget-object v14, v0, LX/0Z0O;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Z0O;->A0C:LX/0cHw;

    iget-object v10, v0, LX/0Z0O;->A01:LX/0Tox;

    iget-object v9, v4, LX/0uaH;->A00:Ljava/lang/Object;

    check-cast v9, LX/04sb;

    iget-object v8, v0, LX/0Z0O;->A0E:LX/0hTn;

    iget-object v7, v0, LX/0Z0O;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0Z0O;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0Z0O;->A08:LX/0Y7m;

    iget-object v4, v0, LX/0Z0O;->A05:LX/0mln;

    iget-object v3, v0, LX/0Z0O;->A0B:LX/0I1y;

    iget-object v2, v0, LX/0Z0O;->A03:LX/06fb;

    iget-object v1, v0, LX/0Z0O;->A06:LX/10yi;

    iget-object v0, v0, LX/0Z0O;->A09:LX/12yu;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v11, v10, v9, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v12, LX/0jaW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0jaW;->A00:Landroid/content/Context;

    iput-object v13, v12, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0jaW;->A0A:LX/0cHw;

    iput-object v10, v12, LX/0jaW;->A01:LX/0Tox;

    iput-object v9, v12, LX/0jaW;->A06:LX/04sb;

    iput-object v8, v12, LX/0jaW;->A0B:LX/0hTn;

    iput-object v7, v12, LX/0jaW;->A0C:Ljava/lang/String;

    iput-object v6, v12, LX/0jaW;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v5, v12, LX/0jaW;->A07:LX/0Y7m;

    iput-object v4, v12, LX/0jaW;->A04:LX/0mln;

    iput-object v3, v12, LX/0jaW;->A09:LX/0I1y;

    iput-object v2, v12, LX/0jaW;->A02:LX/06fb;

    iput-object v1, v12, LX/0jaW;->A05:LX/10yi;

    iput-object v0, v12, LX/0jaW;->A08:LX/12yu;

    goto/16 :goto_3

    :cond_7
    iget-object v8, v4, LX/0uaH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Z0O;

    iget-object v7, v8, LX/0Z0O;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0Z0O;->A01:LX/0Tox;

    iget-object v4, v4, LX/0uaH;->A00:Ljava/lang/Object;

    check-cast v4, LX/04sb;

    iget-object v0, v8, LX/0Z0O;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jaW;

    iget-object v2, v8, LX/0Z0O;->A0D:LX/02Ck;

    iget-object v1, v8, LX/0Z0O;->A0A:LX/0lfY;

    iget-boolean v0, v8, LX/0Z0O;->A0K:Z

    invoke-static {v7, v6, v5, v3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/0Yzh;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0psk;-><init>(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/04sb;LX/0lfY;LX/02Ck;LX/0jaW;)V

    iput-boolean v0, v12, LX/0Yzh;->A00:Z

    goto/16 :goto_3

    :cond_8
    iget-object v1, v4, LX/0uaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v15, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/0uaH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyq;

    iget-object v14, v2, LX/0Vyq;->A0j:LX/0cHw;

    iget-object v11, v2, LX/0Vyq;->A0R:LX/04sb;

    iget-object v13, v2, LX/0Vyq;->A0U:LX/0Yoz;

    const v0, 0x7f13354a

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0Vyq;->A0S:LX/0SNE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SNE;->A07:Lkotlin/jvm/functions/Function3;

    :goto_2
    iget-object v1, v2, LX/0Vyq;->A0Y:LX/0Y7m;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v1

    iget-object v10, v2, LX/0Vyq;->A0M:LX/15zg;

    iget-object v1, v2, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v9, v1, LX/0TEg;->A00:LX/0Tox;

    iget-object v8, v2, LX/0Vyq;->A0t:LX/0hTn;

    iget-object v7, v2, LX/0Vyq;->A0N:LX/0mln;

    iget-object v1, v2, LX/0Vyq;->A0G:LX/0Qta;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Vyq;->A0g:LX/0TOI;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0Vyq;->A0c:LX/13zz;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0Vyq;->A0h:LX/0I1y;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/0Vyq;->A0Q:LX/10yi;

    move-object/from16 v32, v1

    iget-object v6, v2, LX/0Vyq;->A0n:LX/02Ck;

    iget-object v5, v2, LX/0Vyq;->A0K:LX/07wf;

    iget-boolean v1, v2, LX/0Vyq;->A1U:Z

    move/from16 v29, v1

    iget-boolean v1, v2, LX/0Vyq;->A1V:Z

    move/from16 v30, v1

    iget-object v4, v2, LX/0Vyq;->A0d:LX/12yu;

    iget-object v3, v2, LX/0Vyq;->A0f:LX/0lfY;

    const/4 v2, 0x0

    invoke-static {v15, v14, v11, v13}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0968;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Yoz;->A0G:Landroid/content/Context;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    iget-object v1, v13, LX/0Yoz;->A0R:LX/0Tox;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    new-instance v12, LX/0Z0O;

    move-object/from16 v17, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v31, v2

    invoke-direct/range {v17 .. v31}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v15, v12, LX/0Z0O;->A00:Landroid/content/Context;

    iput-object v14, v12, LX/0Z0O;->A0C:LX/0cHw;

    iput-object v13, v12, LX/0Z0O;->A07:LX/0Yoz;

    move-object/from16 v13, v16

    iput-object v13, v12, LX/0Z0O;->A0F:Ljava/lang/String;

    iput-object v0, v12, LX/0Z0O;->A0J:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v35

    iput-object v0, v12, LX/0Z0O;->A08:LX/0Y7m;

    move-object/from16 v0, v34

    iput-object v0, v12, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0Z0O;->A03:LX/06fb;

    iput-object v9, v12, LX/0Z0O;->A01:LX/0Tox;

    iput-object v8, v12, LX/0Z0O;->A0E:LX/0hTn;

    iput-object v7, v12, LX/0Z0O;->A05:LX/0mln;

    iput-object v6, v12, LX/0Z0O;->A0D:LX/02Ck;

    move-object/from16 v0, v33

    iput-object v0, v12, LX/0Z0O;->A0B:LX/0I1y;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/0Z0O;->A06:LX/10yi;

    iput-object v5, v12, LX/0Z0O;->A02:LX/07wf;

    iput-object v4, v12, LX/0Z0O;->A09:LX/12yu;

    iput-object v3, v12, LX/0Z0O;->A0A:LX/0lfY;

    invoke-static {v9}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v0

    iput-boolean v0, v12, LX/0Z0O;->A0K:Z

    const/4 v3, 0x1

    new-instance v0, LX/0uaH;

    invoke-direct {v0, v3, v11, v12}, LX/0uaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Z0O;->A0H:LX/14ze;

    new-instance v0, LX/0uaH;

    invoke-direct {v0, v2, v11, v12}, LX/0uaH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Z0O;->A0G:LX/14ze;

    const/16 v2, 0x44

    new-instance v0, LX/07no;

    invoke-direct {v0, v12, v2}, LX/07no;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Z0O;->A0I:LX/14ze;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2
.end method
