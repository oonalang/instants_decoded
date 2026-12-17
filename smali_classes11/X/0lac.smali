.class public final LX/0lac;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0lac;->$t:I

    iput-boolean p10, p0, LX/0lac;->A08:Z

    iput-object p3, p0, LX/0lac;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0lac;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0lac;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0lac;->A09:Z

    iput-object p7, p0, LX/0lac;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0lac;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lac;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0lac;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lac;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p0

    iget v1, v10, LX/0lac;->$t:I

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    iget-object v0, v10, LX/0lac;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0N(Ljava/lang/Object;)LX/0Spo;

    move-result-object v13

    iget-object v12, v10, LX/0lac;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v11

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0TwL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0TwL;->A00:LX/0Spo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07oF;->A06:LX/07Rc;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Rc;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/07oF;

    move-result-object v32

    iget-boolean v0, v10, LX/0lac;->A08:Z

    move/from16 v34, v0

    iget-object v8, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v8, LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RhB;

    iget-object v0, v10, LX/0lac;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0Pf6;->A00(LX/14dz;)LX/0RmS;

    move-result-object v6

    iget-object v0, v10, LX/0lac;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ILt;

    iget-object v0, v10, LX/0lac;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ILy;

    iget-object v14, v10, LX/0lac;->A02:Ljava/lang/Object;

    check-cast v14, LX/0RtP;

    iget-object v0, v14, LX/0RtP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgH;

    new-instance v31, LX/0Twn;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v13, v0, LX/0Twn;->A00:LX/0Spo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0TwO;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v13, v0, LX/0TwO;->A00:LX/0Spo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0Unj;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v13, v0, LX/0Unj;->A00:LX/0Spo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0lac;->A09:Z

    move/from16 v33, v0

    const/16 v0, 0x29

    invoke-static {v13, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v28

    const/16 v16, 0x3c

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v27

    const/16 v26, 0xd

    new-instance v25, LX/0leg;

    move-object/from16 v1, v25

    move/from16 v0, v26

    invoke-direct {v1, v13, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x8

    new-instance v23, LX/0kaH;

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-direct {v1, v13, v0}, LX/0kaH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaV;

    iget-object v0, v13, LX/0Spo;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcJ;

    const/16 v0, 0x8f

    invoke-static {v13, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v22

    iget-object v10, v10, LX/0lac;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v21, LX/0kaV;

    move-object/from16 v15, v21

    invoke-direct {v15, v10, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v13, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v20

    const/16 v0, 0x2b

    invoke-static {v13, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v19

    new-instance v18, LX/0kag;

    move-object/from16 v15, v18

    move/from16 v0, v16

    invoke-direct {v15, v10, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {v14, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v17

    const/16 v16, 0x11

    new-instance v14, LX/0kaV;

    move/from16 v0, v16

    invoke-direct {v14, v13, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x32

    new-instance v0, LX/0pHa;

    invoke-direct {v0, v13, v10}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x15

    new-instance v10, LX/0lnl;

    invoke-direct {v10, v8, v13}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v8, 0x13

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x14

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0NLi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0NLi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0NLi;->A05:LX/0RhB;

    iput-object v6, v8, LX/0NLi;->A06:LX/0RmS;

    move/from16 v13, v33

    iput-boolean v13, v8, LX/0NLi;->A0C:Z

    move-object/from16 v13, v32

    iput-object v13, v8, LX/0NLi;->A07:LX/07oF;

    move-object/from16 v13, v28

    iput-object v13, v8, LX/0NLi;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v27

    iput-object v13, v8, LX/0NLi;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v25

    iput-object v13, v8, LX/0NLi;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v23

    iput-object v13, v8, LX/0NLi;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0N6l;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0N6l;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v15, LX/0N6l;->A00:LX/06hi;

    move/from16 v13, v34

    iput-boolean v13, v15, LX/0N6l;->A0A:Z

    iput-object v7, v15, LX/0N6l;->A05:LX/0RhB;

    iput-object v6, v15, LX/0N6l;->A06:LX/0RmS;

    move-object/from16 v13, v17

    iput-object v13, v15, LX/0N6l;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v15, LX/0N6l;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0N6l;->A09:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v8, LX/0NLi;->A04:LX/0N6l;

    new-instance v0, LX/0PJl;

    invoke-direct {v0, v8}, LX/0PJl;-><init>(LX/0NLi;)V

    new-instance v13, LX/0N4l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0N4l;->A00:LX/06hi;

    iput-object v5, v13, LX/0N4l;->A07:LX/0ILt;

    iput-object v4, v13, LX/0N4l;->A08:LX/0ILy;

    iput-object v0, v13, LX/0N4l;->A09:LX/0PJl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, LX/0NLi;->A01:LX/0N4l;

    new-instance v4, LX/0N8i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0N8i;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0N8i;->A00:LX/06hi;

    iput-object v3, v4, LX/0N8i;->A08:LX/0RgH;

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0N8i;->A0J:Z

    iput-object v6, v4, LX/0N8i;->A0D:LX/0RmS;

    iput-object v2, v4, LX/0N8i;->A0B:LX/0oaV;

    iput-object v1, v4, LX/0N8i;->A0A:LX/0UcJ;

    iput-object v7, v4, LX/0N8i;->A0C:LX/0RhB;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0N8i;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0N8i;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0N8i;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0N8i;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0N8i;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0NLi;->A03:LX/0N8i;

    new-instance v1, LX/0N4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0N4x;->A00:LX/06hi;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0N4x;->A04:LX/03xc;

    iput-object v9, v1, LX/0N4x;->A01:LX/04lp;

    iput-object v9, v1, LX/0N4x;->A07:LX/0naQ;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0N4x;->A03:LX/03xc;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0N4x;->A06:LX/0NAc;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N4x;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N4x;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x10

    new-instance v0, LX/05GA;

    invoke-direct {v0, v1, v4}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0N4x;->A02:LX/03xc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0NLi;->A02:LX/0N4x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-static {v12}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    iget-object v6, v8, LX/0NLi;->A04:LX/0N6l;

    iget-object v0, v6, LX/0N6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810e7600005182L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v3, 0x9

    new-instance v0, LX/0TjL;

    invoke-direct {v0, v6, v3}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0N6l;->A03:LX/03xc;

    :cond_0
    new-instance v0, LX/0TyM;

    invoke-direct {v0, v6, v4}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0N6l;->A01:LX/03xc;

    iget-object v4, v8, LX/0NLi;->A01:LX/0N4l;

    new-instance v3, LX/0TyM;

    move/from16 v0, v24

    invoke-direct {v3, v4, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0N4l;->A01:LX/03xc;

    new-instance v3, LX/0TyM;

    move/from16 v0, v26

    invoke-direct {v3, v4, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0N4l;->A05:LX/03xc;

    const/16 v3, 0xa

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v4, v3}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0N4l;->A03:LX/03xc;

    const/16 v3, 0xb

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v4, v3}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0N4l;->A04:LX/03xc;

    const/16 v3, 0x9

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v4, v3}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0N4l;->A02:LX/03xc;

    const/16 v3, 0xc

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v4, v3}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0N4l;->A06:LX/03xc;

    iget-object v3, v8, LX/0NLi;->A03:LX/0N8i;

    iget-object v0, v3, LX/0N8i;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0TwN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TwN;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0N8i;->A02:LX/03xc;

    iget-object v9, v3, LX/0N8i;->A0B:LX/0oaV;

    iget-object v0, v3, LX/0N8i;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Txo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Txo;->A00:LX/0oaV;

    iput-object v0, v7, LX/0Txo;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0N8i;->A06:LX/03xc;

    iget-object v9, v3, LX/0N8i;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0N8i;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0Txn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Txn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Txn;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0N8i;->A05:LX/03xc;

    new-instance v0, LX/0Wml;

    invoke-direct {v0, v3}, LX/0Wml;-><init>(LX/0N8i;)V

    iput-object v0, v3, LX/0N8i;->A09:LX/0naR;

    const/16 v7, 0xf

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v3, v7}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0N8i;->A04:LX/03xc;

    iget-object v0, v3, LX/0N8i;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0TwM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0TwM;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0N8i;->A01:LX/03xc;

    iget-object v11, v8, LX/0NLi;->A02:LX/0N4x;

    iget-object v9, v11, LX/0N4x;->A00:LX/06hi;

    const-class v7, LX/0Anr;

    iget-object v0, v11, LX/0N4x;->A04:LX/03xc;

    invoke-virtual {v9, v0, v7}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    if-eqz v10, :cond_1

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Eh7;

    iget-object v9, v11, LX/0N4x;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0N4x;->A06:LX/0NAc;

    invoke-virtual {v10, v9, v0}, LX/0Eh7;->A01(Lcom/instagram/common/session/UserSession;LX/0NAc;)V

    :cond_1
    iget-object v10, v6, LX/0N6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v2, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6ad187f7

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v9, LX/0BYK;

    invoke-direct {v9, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0, v2}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x40067

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    const/4 v0, 0x1

    new-instance v2, LX/0Szp;

    invoke-direct {v2, v6, v0}, LX/0Szp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    sget-object v0, LX/0jnm;->A00:LX/0jnm;

    invoke-virtual {v5, v2, v9, v1, v0}, LX/0dnt;->A00(LX/0zpm;LX/0moG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    new-instance v0, LX/0TBy;

    invoke-direct {v0, v1}, LX/0TBy;-><init>(LX/02fy;)V

    iput-object v0, v6, LX/0N6l;->graphQLSubscriptionToken:LX/02fy;

    :cond_2
    :goto_0
    iget-object v2, v6, LX/0N6l;->A00:LX/06hi;

    const-class v1, LX/0Tro;

    iget-object v0, v6, LX/0N6l;->A01:LX/03xc;

    if-nez v0, :cond_4

    const-string v0, "igPermissionsMessagingControlStatusUpdateEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v6, LX/0N6l;->A03:LX/03xc;

    if-eqz v5, :cond_2

    iget-object v2, v6, LX/0N6l;->A00:LX/06hi;

    const-class v1, LX/04ls;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-boolean v0, v6, LX/0N6l;->A0A:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0TyM;

    move/from16 v0, v16

    invoke-direct {v1, v6, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0N6l;->A02:LX/03xc;

    invoke-virtual {v2, v1, v7}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    iget-object v2, v4, LX/0N4l;->A00:LX/06hi;

    const-class v1, LX/0Tko;

    iget-object v0, v4, LX/0N4l;->A01:LX/03xc;

    if-nez v0, :cond_6

    const-string v0, "awaitingIrisDeltasUpdatedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToM;

    iget-object v0, v4, LX/0N4l;->A05:LX/03xc;

    if-nez v0, :cond_7

    const-string v0, "subIrisUpdateEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Tok;

    iget-object v0, v4, LX/0N4l;->A03:LX/03xc;

    if-nez v0, :cond_8

    const-string v0, "initialSnapshotUpdateEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TjQ;

    iget-object v0, v4, LX/0N4l;->A04:LX/03xc;

    if-nez v0, :cond_9

    const-string v0, "irisErrorStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0GeU;

    iget-object v0, v4, LX/0N4l;->A02:LX/03xc;

    if-nez v0, :cond_a

    const-string v0, "coldF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WiK;

    iget-object v0, v4, LX/0N4l;->A06:LX/03xc;

    if-nez v0, :cond_b

    const-string v0, "warmF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, v3, LX/0N8i;->A00:LX/06hi;

    const-class v1, LX/0Tto;

    iget-object v0, v3, LX/0N8i;->A02:LX/03xc;

    if-nez v0, :cond_c

    const-string v0, "directStoryMediaUploadingListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TkJ;

    iget-object v0, v3, LX/0N8i;->A04:LX/03xc;

    if-nez v0, :cond_d

    const-string v0, "latestReelMediaUpdatedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpN;

    iget-object v0, v3, LX/0N8i;->A01:LX/03xc;

    if-nez v0, :cond_e

    const-string v0, "channelInvitesFetchedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v0, 0xe

    new-instance v2, LX/0TyM;

    invoke-direct {v2, v3, v0}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0N8i;->A03:LX/03xc;

    iget-object v1, v3, LX/0N8i;->A00:LX/06hi;

    const-class v0, LX/0TmO;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-object v8

    :cond_f
    iget-object v0, v10, LX/0lac;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0lac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0lac;->A08:Z

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/0lac;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RsN;

    if-eqz v1, :cond_10

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0RsN;->A0K:Z

    invoke-static {v1}, LX/0RsN;->A01(LX/0RsN;)V

    :cond_10
    iget-object v0, v10, LX/0lac;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUn;

    :goto_1
    invoke-virtual {v0}, LX/0GUn;->A13()V

    iget-boolean v0, v10, LX/0lac;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/0lac;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A14()V

    :cond_11
    iget-object v0, v10, LX/0lac;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QCc;

    if-eqz v8, :cond_1c

    iget-object v0, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v3, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0QCc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff200005abaL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/0R12;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/03Xd;->A03:LX/03Xd;

    :cond_12
    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    sget-object v1, LX/0QCc;->A06:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v9, 0xa

    if-le v0, v9, :cond_13

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    iget-object v7, v8, LX/0QCc;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v11, v14, v0

    mul-int/lit8 v6, v4, 0x4

    add-int/lit8 v5, v6, 0x4

    :goto_2
    if-ge v6, v5, :cond_14

    iget-object v0, v8, LX/0QCc;->A03:Ljava/util/Map;

    invoke-static {v0, v6}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09R4;

    if-eqz v4, :cond_15

    iget-wide v0, v4, LX/09R4;->A01:J

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/09R4;->A01:J

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_16
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_17
    sget-object v4, LX/03Xe;->A02:LX/03Xe;

    iget-boolean v0, v3, LX/0R12;->A10:Z

    if-eqz v0, :cond_1c

    iget-object v1, v8, LX/0QCc;->A00:LX/06ep;

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/03XB;->A02:LX/03XB;

    const-string v0, "event"

    invoke-interface {v7, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v7, v3, v8}, LX/0263;->A0W(LX/01A4;LX/01A8;LX/0R12;LX/0QCc;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source_type"

    invoke-interface {v7, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v8, LX/0QCc;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09R4;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/00v7;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget v0, v2, LX/09R4;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/09R4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0, v9}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0xa9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/09R4;->A02:LX/0DHb;

    const-string v0, "product_card_media_type"

    invoke-virtual {v4, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-wide v2, v2, LX/09R4;->A01:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :cond_19
    const-string v0, "cards_details"

    invoke-interface {v7, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    goto :goto_5

    :cond_1a
    sget-object v2, LX/03Xd;->A02:LX/03Xd;

    iget-boolean v0, v8, LX/0QCc;->A05:Z

    if-nez v0, :cond_12

    :cond_1b
    :goto_5
    iget-object v0, v8, LX/0QCc;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1c
    iget-object v0, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v2, v0, LX/0CrJ;->A00:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_20

    iget-object v1, v10, LX/0lac;->A06:Ljava/lang/Object;

    check-cast v1, LX/0MmF;

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmF;->A05(Ljava/lang/String;)V

    goto :goto_6

    :cond_1d
    iget-object v0, v10, LX/0lac;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzL;

    if-eqz v1, :cond_1e

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0MzL;->A01(LX/0MzL;)V

    invoke-static {v1}, LX/0MzL;->A00(LX/0MzL;)V

    :cond_1e
    iget-object v0, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    goto/16 :goto_1

    :cond_1f
    iget-boolean v0, v10, LX/0lac;->A08:Z

    if-eqz v0, :cond_21

    iget-object v2, v10, LX/0lac;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v10, LX/0lac;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rU;->A0H:LX/07rU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_20
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, v10, LX/0lac;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v10, LX/0lac;->A03:Ljava/lang/Object;

    check-cast v0, LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    iget-object v0, v10, LX/0lac;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v5, v10, LX/0lac;->A09:Z

    iget-object v4, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v4, LX/07g4;

    iget-object v3, v10, LX/0lac;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v10, LX/0lac;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Jll;

    iget-object v0, v0, LX/04OB;->A01:LX/07Si;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    invoke-interface {v2}, LX/0Jll;->Eqe()V

    goto :goto_6

    :cond_22
    if-eqz v3, :cond_20

    invoke-static {v3}, LX/09xG;->A00(Landroid/app/Activity;)V

    goto :goto_6

    :cond_23
    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    if-eqz v3, :cond_20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/09vI;->A01(Landroid/content/Context;LX/07g4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v3, v0}, LX/08gF;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_24
    iget-boolean v0, v10, LX/0lac;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2a

    iget-object v1, v10, LX/0lac;->A06:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0RsN;->A08()V

    :cond_25
    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v5, v0, LX/0FJi;->A07:LX/0GUn;

    iget-boolean v1, v10, LX/0lac;->A08:Z

    iget-object v0, v10, LX/0lac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v4

    iget-object v3, v5, LX/0GUn;->A0A:LX/0Hnd;

    if-nez v3, :cond_26

    new-instance v3, LX/0Hnd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/0Hnd;->A00:Z

    iput-object v3, v5, LX/0GUn;->A0A:LX/0Hnd;

    :cond_26
    const/4 v2, 0x0

    if-nez v1, :cond_27

    iget-boolean v1, v3, LX/0Hnd;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    iput-boolean v2, v3, LX/0Hnd;->A01:Z

    if-eqz v0, :cond_29

    if-eqz v4, :cond_29

    invoke-static {v5}, LX/0GUn;->A0D(LX/0GUn;)V

    :cond_29
    const/16 v0, 0x528

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2a
    iget-object v5, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v5, LX/0FJi;

    iget-object v2, v5, LX/0FJi;->A07:LX/0GUn;

    iget-object v1, v2, LX/0GUn;->A0A:LX/0Hnd;

    if-nez v1, :cond_2b

    new-instance v1, LX/0Hnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hnd;->A00:Z

    iput-object v1, v2, LX/0GUn;->A0A:LX/0Hnd;

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hnd;->A01:Z

    iget-object v0, v10, LX/0lac;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDb;

    iget-object v8, v0, LX/0DDb;->A01:LX/0P2o;

    if-eqz v8, :cond_2c

    iget-object v4, v10, LX/0lac;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v3, v10, LX/0lac;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v0, v10, LX/0lac;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    iget v15, v8, LX/0P2o;->A00:F

    iget-wide v6, v8, LX/0P2o;->A02:J

    iget-wide v1, v8, LX/0P2o;->A03:J

    iget-boolean v14, v8, LX/0P2o;->A05:Z

    iget-boolean v13, v8, LX/0P2o;->A04:Z

    iget v12, v8, LX/0P2o;->A01:I

    const/16 v8, 0x24

    new-instance v11, LX/0Suh;

    invoke-direct {v11, v4, v8}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1c

    new-instance v9, LX/0Spz;

    invoke-direct {v9, v5, v8}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0PWc;

    invoke-direct {v8, v3, v0, v4}, LX/0PWc;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;)V

    const/16 v3, 0x48

    new-instance v0, LX/0osf;

    invoke-direct {v0, v3}, LX/0osf;-><init>(I)V

    new-instance v4, LX/0RsN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, LX/0RsN;->A00:F

    iput-wide v6, v4, LX/0RsN;->A06:J

    iput-wide v1, v4, LX/0RsN;->A05:J

    iput-boolean v14, v4, LX/0RsN;->A0N:Z

    iput-boolean v13, v4, LX/0RsN;->A0M:Z

    iput v12, v4, LX/0RsN;->A02:I

    iput-object v11, v4, LX/0RsN;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0RsN;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0RsN;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0RsN;->A0B:LX/0PWc;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0RsN;->A08:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v4, LX/0RsN;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    iget-object v3, v10, LX/0lac;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v3, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0RsN;->A08()V

    :cond_2d
    invoke-virtual {v3, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0lac;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v0}, LX/0RsN;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2e
    iget-object v0, v10, LX/0lac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, LX/0RsN;->A09()V

    :cond_2f
    iget-object v0, v10, LX/0lac;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUn;

    if-eqz v4, :cond_31

    iget-boolean v1, v4, LX/0RsN;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    invoke-virtual {v2}, LX/0GUn;->A12()V

    :cond_30
    :goto_8
    const/16 v0, 0x16

    new-instance v1, LX/0Sty;

    invoke-direct {v1, v0, v4, v5, v3}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_31
    invoke-static {v2}, LX/0GUn;->A0D(LX/0GUn;)V

    goto :goto_8

    :cond_32
    iget-boolean v0, v10, LX/0lac;->A09:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_3b

    iget-boolean v0, v10, LX/0lac;->A08:Z

    if-eqz v0, :cond_3b

    iget-object v4, v10, LX/0lac;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v4, :cond_3b

    iget-object v0, v10, LX/0lac;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    new-instance v0, LX/0DNN;

    invoke-direct {v0, v3, v2}, LX/0DNN;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    :goto_9
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_37

    check-cast v6, Landroid/view/ViewGroup;

    :goto_a
    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3a

    if-eqz v6, :cond_3a

    if-eqz v2, :cond_3a

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/0017;->A03(FF)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v5, v0}, LX/0017;->A03(FF)I

    move-result v12

    const/4 v9, 0x2

    new-array v0, v9, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x0

    aget v11, v0, v5

    new-array v0, v9, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v5

    sub-int/2addr v11, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget-object v15, v10, LX/0lac;->A05:Ljava/lang/Object;

    check-cast v15, LX/0DBf;

    iget-boolean v8, v15, LX/0DBf;->A0D:Z

    if-eqz v8, :cond_36

    const/16 v0, 0x323

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    new-array v0, v9, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v0, v5

    new-array v0, v9, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v5

    sub-int/2addr v7, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    :goto_b
    sub-int/2addr v7, v0

    sub-int/2addr v7, v11

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    if-le v7, v0, :cond_33

    move v7, v0

    :cond_33
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v7, v0, v5}, LX/01T4;->A02(III)I

    move-result v9

    iget-object v14, v10, LX/0lac;->A06:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v8, :cond_34

    const-wide v0, 0x820e1900131ac8L

    :goto_c
    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v8, LX/0Ii4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Ii4;->A03:Ljava/lang/String;

    iput v0, v8, LX/0Ii4;->A01:I

    iput v9, v8, LX/0Ii4;->A00:I

    iput v4, v8, LX/0Ii4;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v7, LX/0ibI;->A07:LX/0ibI;

    invoke-virtual {v8, v1, v7}, LX/0Ii4;->A00(Landroid/content/Context;LX/0ibI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    iget-object v1, v10, LX/0lac;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0Ghg;->A03:LX/0Ghg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v13

    :cond_34
    const-wide v0, 0x8216fc000123b5L

    goto :goto_c

    :cond_35
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    goto :goto_b

    :cond_36
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    goto :goto_b

    :cond_37
    move-object v6, v13

    goto/16 :goto_a

    :cond_38
    move-object v6, v13

    goto/16 :goto_9

    :cond_39
    new-instance v2, LX/0jDz;

    invoke-direct {v2, v1, v6, v8}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v12

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v0, v5, v1}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/07Sl;->A06:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    iput-object v7, v2, LX/0jDz;->A08:LX/0ibI;

    iput-object v7, v2, LX/0jDz;->A07:LX/0ibI;

    iput v4, v2, LX/0jDz;->A02:I

    const/16 v0, 0x1770

    iput v0, v2, LX/0jDz;->A00:I

    iput-boolean v1, v2, LX/0jDz;->A0C:Z

    iget-object v12, v10, LX/0lac;->A00:Ljava/lang/Object;

    check-cast v12, LX/0R7H;

    iget-object v0, v10, LX/0lac;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LgS;

    iget-object v13, v10, LX/0lac;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Zyk;

    new-instance v11, LX/0Fwu;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Fwu;-><init>(LX/0R7H;LX/0Zyk;Lcom/instagram/common/session/UserSession;LX/0DBf;LX/0LgS;)V

    iput-object v11, v2, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v4

    iget-object v0, v10, LX/0lac;->A07:Ljava/lang/Object;

    check-cast v0, LX/0IbT;

    new-instance v2, LX/0eaG;

    invoke-direct {v2, v13, v14, v0, v4}, LX/0eaG;-><init>(LX/0Zyk;Lcom/instagram/common/session/UserSession;LX/0IbT;LX/0lvx;)V

    const-wide/16 v0, 0x30c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xa

    new-instance v1, LX/0orD;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3a
    iget-object v1, v10, LX/0lac;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0Ghg;->A03:LX/0Ghg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v13

    :cond_3b
    return-object v13
.end method
