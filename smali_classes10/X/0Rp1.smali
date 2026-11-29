.class public final LX/0Rp1;
.super LX/0EG6;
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

    iput p1, p0, LX/0Rp1;->$t:I

    iput-boolean p10, p0, LX/0Rp1;->A08:Z

    iput-object p3, p0, LX/0Rp1;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rp1;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rp1;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0Rp1;->A09:Z

    iput-object p7, p0, LX/0Rp1;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Rp1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rp1;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Rp1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rp1;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0Rp1;->$t:I

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    iget-object v0, v2, LX/0Rp1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OOg;

    iget-object v11, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v12

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0Oo7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Oo7;->A00:LX/0OOg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0MWN;->A06:LX/0LMq;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LMq;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0MWN;

    move-result-object v33

    iget-boolean v0, v2, LX/0Rp1;->A08:Z

    move/from16 v35, v0

    iget-object v13, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v13, LX/14ze;

    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nd7;

    iget-object v0, v2, LX/0Rp1;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v8

    iget-object v0, v2, LX/0Rp1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eq5;

    iget-object v0, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eq9;

    iget-object v1, v2, LX/0Rp1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NQm;

    iget-object v0, v1, LX/0NQm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LB6;

    new-instance v32, LX/0OoW;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v14, v0, LX/0OoW;->A00:LX/0OOg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0OoM;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v14, v0, LX/0OoM;->A00:LX/0OOg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0PAp;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v14, v0, LX/0PAp;->A00:LX/0OOg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0Rp1;->A09:Z

    move/from16 v34, v0

    const/16 v29, 0x32

    new-instance v28, LX/0tmk;

    move-object/from16 v3, v28

    move/from16 v0, v29

    invoke-direct {v3, v14, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x3c

    new-instance v27, LX/0hkk;

    move-object/from16 v3, v27

    move/from16 v0, v16

    invoke-direct {v3, v1, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v26, LX/0RyO;

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v3}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v25, LX/0RdZ;

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v3}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rhn;

    iget-object v0, v14, LX/0OOg;->A1f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mdq;

    const/16 v0, 0xb5

    invoke-static {v14, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v24

    iget-object v2, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    const/16 v15, 0x8

    new-instance v23, LX/0ZqO;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v15}, LX/0ZqO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb6

    invoke-static {v14, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v22

    const/16 v21, 0x33

    new-instance v20, LX/0tmk;

    move-object/from16 v15, v20

    move/from16 v0, v21

    invoke-direct {v15, v14, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x31

    new-instance v19, LX/0Qbs;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v15}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x3b

    new-instance v2, LX/0hkk;

    move/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0Re1;

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v1, v14, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v15, LX/0SmL;

    invoke-direct {v15, v14, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1a

    new-instance v14, LX/0jAE;

    move/from16 v0, v16

    invoke-direct {v14, v13, v0}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HnR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0HnR;->A05:LX/0Nd7;

    iput-object v8, v1, LX/0HnR;->A06:LX/0Nf7;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0HnR;->A0C:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0HnR;->A07:LX/0MWN;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0HnR;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0HnR;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HnR;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HnR;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0HgT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0HgT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0HgT;->A00:LX/06hm;

    move/from16 v0, v35

    iput-boolean v0, v13, LX/0HgT;->A0A:Z

    iput-object v9, v13, LX/0HgT;->A05:LX/0Nd7;

    iput-object v8, v13, LX/0HgT;->A06:LX/0Nf7;

    iput-object v2, v13, LX/0HgT;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0HgT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0HgT;->A09:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0HnR;->A04:LX/0HgT;

    new-instance v0, LX/0L9m;

    invoke-direct {v0, v1}, LX/0L9m;-><init>(LX/0HnR;)V

    new-instance v13, LX/0HfJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0HfJ;->A00:LX/06hm;

    iput-object v7, v13, LX/0HfJ;->A07:LX/0Eq5;

    iput-object v6, v13, LX/0HfJ;->A08:LX/0Eq9;

    iput-object v0, v13, LX/0HfJ;->A09:LX/0L9m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0HnR;->A01:LX/0HfJ;

    new-instance v6, LX/0Hh8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Hh8;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0Hh8;->A00:LX/06hm;

    iput-object v5, v6, LX/0Hh8;->A08:LX/0LB6;

    move/from16 v0, v35

    iput-boolean v0, v6, LX/0Hh8;->A0J:Z

    iput-object v8, v6, LX/0Hh8;->A0D:LX/0Nf7;

    iput-object v4, v6, LX/0Hh8;->A0B:LX/0Rhn;

    iput-object v3, v6, LX/0Hh8;->A0A:LX/0Mdq;

    iput-object v9, v6, LX/0Hh8;->A0C:LX/0Nd7;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0Hh8;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Hh8;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Hh8;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Hh8;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0Hh8;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0HnR;->A03:LX/0Hh8;

    new-instance v3, LX/0HfK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0HfK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0HfK;->A00:LX/06hm;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0HfK;->A04:LX/03xd;

    iput-object v10, v3, LX/0HfK;->A01:LX/04lq;

    iput-object v10, v3, LX/0HfK;->A07:LX/0Qms;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0HfK;->A03:LX/03xd;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0HfK;->A06:LX/0WnN;

    iput-object v2, v3, LX/0HfK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0HfK;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/09ym;

    move/from16 v0, v16

    invoke-direct {v2, v3, v0}, LX/09ym;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0HfK;->A02:LX/03xd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0HnR;->A02:LX/0HfK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v11}, LX/0LjC;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v11

    iget-object v7, v1, LX/0HnR;->A04:LX/0HgT;

    iget-object v0, v7, LX/0HgT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810e9500005244L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v4, 0x1b

    new-instance v0, LX/0OiU;

    invoke-direct {v0, v7, v4}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0HgT;->A03:LX/03xd;

    :cond_0
    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v7, LX/0HgT;->A01:LX/03xd;

    iget-object v5, v1, LX/0HnR;->A01:LX/0HfJ;

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v5, LX/0HfJ;->A01:LX/03xd;

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v5, LX/0HfJ;->A05:LX/03xd;

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v5, LX/0HfJ;->A03:LX/03xd;

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v5, LX/0HfJ;->A04:LX/03xd;

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v5, LX/0HfJ;->A02:LX/03xd;

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v5, LX/0HfJ;->A06:LX/03xd;

    iget-object v4, v1, LX/0HnR;->A03:LX/0Hh8;

    iget-object v0, v4, LX/0Hh8;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Oo9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Oo9;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Hh8;->A02:LX/03xd;

    iget-object v9, v4, LX/0Hh8;->A0B:LX/0Rhn;

    iget-object v0, v4, LX/0Hh8;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/04vZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/04vZ;->A00:LX/0Rhn;

    iput-object v0, v8, LX/04vZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Hh8;->A06:LX/03xd;

    iget-object v9, v4, LX/0Hh8;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Hh8;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0Op0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Op0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0Op0;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Hh8;->A05:LX/03xd;

    new-instance v0, LX/0PEm;

    invoke-direct {v0, v4}, LX/0PEm;-><init>(LX/0Hh8;)V

    iput-object v0, v4, LX/0Hh8;->A09:LX/0Qmu;

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v4, LX/0Hh8;->A04:LX/03xd;

    iget-object v0, v4, LX/0Hh8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Oo8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Oo8;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Hh8;->A01:LX/03xd;

    iget-object v10, v1, LX/0HnR;->A02:LX/0HfK;

    iget-object v9, v10, LX/0HfK;->A00:LX/06hm;

    const-class v8, LX/0MPe;

    iget-object v0, v10, LX/0HfK;->A04:LX/03xd;

    invoke-virtual {v9, v0, v8}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    if-eqz v11, :cond_1

    const v0, 0x1c02b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, LX/0HfK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, LX/0HfK;->A06:LX/0WnN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A0g(LX/0NuT;)LX/0Hkb;

    move-result-object v0

    iget-object v0, v0, LX/0Hkb;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v7, LX/0HgT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v3, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x6ad187f7

    invoke-static {v2, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v9, LX/09HP;

    invoke-direct {v9, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2, v2}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2c028

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UFB;

    const/4 v0, 0x1

    new-instance v3, LX/0OQj;

    invoke-direct {v3, v7, v0}, LX/0OQj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v2

    sget-object v0, LX/0RbW;->A00:LX/0RbW;

    invoke-virtual {v6, v3, v9, v2, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v2

    new-instance v0, LX/0OSz;

    invoke-direct {v0, v2}, LX/0OSz;-><init>(LX/02fy;)V

    iput-object v0, v7, LX/0HgT;->graphQLSubscriptionToken:LX/02fy;

    :cond_2
    :goto_0
    iget-object v3, v7, LX/0HgT;->A00:LX/06hm;

    const-class v2, LX/04vO;

    iget-object v0, v7, LX/0HgT;->A01:LX/03xd;

    if-nez v0, :cond_4

    const-string v0, "igPermissionsMessagingControlStatusUpdateEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v7, LX/0HgT;->A03:LX/03xd;

    if-eqz v6, :cond_2

    iget-object v3, v7, LX/0HgT;->A00:LX/06hm;

    const-class v2, LX/04lt;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v0}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-boolean v0, v7, LX/0HgT;->A0A:Z

    if-eqz v0, :cond_5

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, v7, LX/0HgT;->A02:LX/03xd;

    invoke-virtual {v3, v0, v8}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_5
    iget-object v3, v5, LX/0HfJ;->A00:LX/06hm;

    const-class v2, LX/0sb8;

    iget-object v0, v5, LX/0HfJ;->A01:LX/03xd;

    if-nez v0, :cond_6

    const-string v0, "awaitingIrisDeltasUpdatedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0sbF;

    iget-object v0, v5, LX/0HfJ;->A05:LX/03xd;

    if-nez v0, :cond_7

    const-string v0, "subIrisUpdateEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0Oo4;

    iget-object v0, v5, LX/0HfJ;->A03:LX/03xd;

    if-nez v0, :cond_8

    const-string v0, "initialSnapshotUpdateEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0Oj8;

    iget-object v0, v5, LX/0HfJ;->A04:LX/03xd;

    if-nez v0, :cond_9

    const-string v0, "irisErrorStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0sbG;

    iget-object v0, v5, LX/0HfJ;->A02:LX/03xd;

    if-nez v0, :cond_a

    const-string v0, "coldF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0ayj;

    iget-object v0, v5, LX/0HfJ;->A06:LX/03xd;

    if-nez v0, :cond_b

    const-string v0, "warmF2iLoggerEndEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v3, v4, LX/0Hh8;->A00:LX/06hm;

    const-class v2, LX/0Oo0;

    iget-object v0, v4, LX/0Hh8;->A02:LX/03xd;

    if-nez v0, :cond_c

    const-string v0, "directStoryMediaUploadingListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0OjC;

    iget-object v0, v4, LX/0Hh8;->A04:LX/03xd;

    if-nez v0, :cond_d

    const-string v0, "latestReelMediaUpdatedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0mrg;

    iget-object v0, v4, LX/0Hh8;->A01:LX/03xd;

    if-nez v0, :cond_e

    const-string v0, "channelInvitesFetchedEventListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3, v0, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v3

    iput-object v3, v4, LX/0Hh8;->A03:LX/03xd;

    iget-object v2, v4, LX/0Hh8;->A00:LX/06hm;

    const-class v0, LX/0Ol7;

    invoke-virtual {v2, v3, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-object v1

    :cond_f
    iget-object v0, v2, LX/0Rp1;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rp1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Rp1;->A08:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nf5;

    if-eqz v1, :cond_10

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/0Nf5;->A0K:Z

    invoke-static {v1}, LX/0Nf5;->A01(LX/0Nf5;)V

    :cond_10
    iget-object v0, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    :goto_1
    invoke-virtual {v0}, LX/0Yop;->A15()V

    iget-boolean v0, v2, LX/0Rp1;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A16()V

    :cond_11
    iget-object v0, v2, LX/0Rp1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v9, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v9, LX/0M6b;

    if-eqz v9, :cond_1c

    iget-object v0, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A09:LX/0Swj;

    iget-object v4, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0M6b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101500005b7aL    # 3.0372828561240007E-306

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/0Tox;->A19()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/06Rp;->A03:LX/06Rp;

    :cond_12
    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v0, v0, LX/0cMl;->A07:Ljava/lang/String;

    sget-object v1, LX/0M6b;->A06:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v10, 0xa

    if-le v0, v10, :cond_13

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    iget-object v8, v9, LX/0M6b;->A04:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v11, v14, v0

    mul-int/lit8 v7, v5, 0x4

    add-int/lit8 v6, v7, 0x4

    :goto_2
    if-ge v7, v6, :cond_14

    iget-object v0, v9, LX/0M6b;->A03:Ljava/util/Map;

    invoke-static {v0, v7}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I8j;

    if-eqz v5, :cond_15

    iget-wide v0, v5, LX/0I8j;->A01:J

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0I8j;->A01:J

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_16
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    :cond_17
    sget-object v5, LX/06Rq;->A02:LX/06Rq;

    iget-boolean v0, v4, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1c

    iget-object v1, v9, LX/0M6b;->A00:LX/06et;

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/06Ri;->A02:LX/06Ri;

    const-string v0, "event"

    invoke-interface {v8, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5, v8, v4, v9}, LX/0226;->A0O(LX/01A1;LX/01A4;LX/0Tox;LX/0M6b;)V

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v8, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source_type"

    invoke-interface {v8, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v9, LX/0M6b;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I8j;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/01KO;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget v0, v3, LX/0I8j;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0I8j;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0x55

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0I8j;->A02:LX/06Rn;

    const/16 v0, 0x479

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-wide v3, v3, LX/0I8j;->A01:J

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :cond_19
    const-string v0, "cards_details"

    invoke-interface {v8, v0, v7}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    goto :goto_5

    :cond_1a
    sget-object v3, LX/06Rp;->A02:LX/06Rp;

    iget-boolean v0, v9, LX/0M6b;->A05:Z

    if-nez v0, :cond_12

    :cond_1b
    :goto_5
    iget-object v0, v9, LX/0M6b;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1c
    iget-object v0, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A09:LX/0Swj;

    iget-object v3, v0, LX/0Swj;->A00:LX/0Tox;

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    check-cast v1, LX/0lgI;

    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgI;->A05(Ljava/lang/String;)V

    goto :goto_6

    :cond_1d
    iget-object v0, v2, LX/0Rp1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpT;

    if-eqz v1, :cond_1e

    const/16 v0, 0x206

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0lpT;->A01(LX/0lpT;)V

    invoke-static {v1}, LX/0lpT;->A00(LX/0lpT;)V

    :cond_1e
    iget-object v0, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    goto/16 :goto_1

    :cond_1f
    iget-boolean v0, v2, LX/0Rp1;->A08:Z

    if-eqz v0, :cond_21

    iget-object v3, v2, LX/0Rp1;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EBP;->A0H:LX/0EBP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_20
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    check-cast v0, LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v0, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v5, v2, LX/0Rp1;->A09:Z

    iget-object v4, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v4, LX/0IIP;

    iget-object v3, v2, LX/0Rp1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v2, LX/0Rp1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cml;

    iget-object v0, v0, LX/08HZ;->A01:LX/0DFi;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    invoke-interface {v2}, LX/0cml;->F5k()V

    goto :goto_6

    :cond_22
    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0KRm;->A00(Landroid/app/Activity;)V

    goto :goto_6

    :cond_23
    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    if-eqz v3, :cond_20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0LBy;->A02(Landroid/content/Context;LX/0IIP;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v3, v0}, LX/0Fja;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_24
    iget-boolean v0, v2, LX/0Rp1;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2a

    iget-object v1, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0Nf5;->A07()V

    :cond_25
    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v5, v0, LX/0W2A;->A07:LX/0Yop;

    iget-boolean v1, v2, LX/0Rp1;->A08:Z

    iget-object v0, v2, LX/0Rp1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v4

    iget-object v3, v5, LX/0Yop;->A0A:LX/0Sxa;

    if-nez v3, :cond_26

    new-instance v3, LX/0Sxa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/0Sxa;->A00:Z

    iput-object v3, v5, LX/0Yop;->A0A:LX/0Sxa;

    :cond_26
    const/4 v2, 0x0

    if-nez v1, :cond_27

    iget-boolean v1, v3, LX/0Sxa;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    iput-boolean v2, v3, LX/0Sxa;->A01:Z

    if-eqz v0, :cond_29

    if-eqz v4, :cond_29

    invoke-static {v5}, LX/0Yop;->A0A(LX/0Yop;)V

    :cond_29
    const/16 v0, 0x69e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2a
    iget-object v5, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    check-cast v5, LX/0W2A;

    iget-object v3, v5, LX/0W2A;->A07:LX/0Yop;

    iget-object v1, v3, LX/0Yop;->A0A:LX/0Sxa;

    if-nez v1, :cond_2b

    new-instance v1, LX/0Sxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sxa;->A00:Z

    iput-object v1, v3, LX/0Yop;->A0A:LX/0Sxa;

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sxa;->A01:Z

    iget-object v0, v2, LX/0Rp1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOg;

    iget-object v3, v0, LX/0TOg;->A01:LX/0T0I;

    if-eqz v3, :cond_2c

    iget-object v4, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v1, v2, LX/0Rp1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v2, LX/0Rp1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    iget v15, v3, LX/0T0I;->A00:F

    iget-wide v8, v3, LX/0T0I;->A02:J

    iget-wide v6, v3, LX/0T0I;->A03:J

    iget-boolean v14, v3, LX/0T0I;->A05:Z

    iget-boolean v13, v3, LX/0T0I;->A04:Z

    iget v12, v3, LX/0T0I;->A01:I

    const/16 v3, 0x34

    new-instance v11, LX/0vA6;

    invoke-direct {v11, v4, v3}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v10, LX/0vAD;

    invoke-direct {v10, v5, v3}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0LLT;

    invoke-direct {v3, v1, v0, v4}, LX/0LLT;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;)V

    const/16 v1, 0x6f

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    new-instance v4, LX/0Nf5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v15, v4, LX/0Nf5;->A00:F

    iput-wide v8, v4, LX/0Nf5;->A06:J

    iput-wide v6, v4, LX/0Nf5;->A05:J

    iput-boolean v14, v4, LX/0Nf5;->A0N:Z

    iput-boolean v13, v4, LX/0Nf5;->A0M:Z

    iput v12, v4, LX/0Nf5;->A02:I

    iput-object v11, v4, LX/0Nf5;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0Nf5;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Nf5;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Nf5;->A0B:LX/0LLT;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0Nf5;->A08:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v4, LX/0Nf5;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    iget-object v3, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v3, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0Nf5;->A07()V

    :cond_2d
    invoke-virtual {v3, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v0}, LX/0Nf5;->A09(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2e
    iget-object v0, v2, LX/0Rp1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, LX/0Nf5;->A08()V

    :cond_2f
    iget-object v0, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v2, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yop;

    if-eqz v4, :cond_31

    iget-boolean v1, v4, LX/0Nf5;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    invoke-virtual {v2}, LX/0Yop;->A14()V

    :cond_30
    :goto_8
    const/16 v0, 0x14

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_31
    invoke-static {v2}, LX/0Yop;->A0A(LX/0Yop;)V

    goto :goto_8

    :cond_32
    iget-object v1, v2, LX/0Rp1;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    iget-object v0, v2, LX/0Rp1;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_34
    iget-boolean v0, v2, LX/0Rp1;->A08:Z

    if-eqz v0, :cond_37

    iget-object v3, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0Rp1;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :goto_9
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_35
    iget-object v5, v2, LX/0Rp1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NJR;

    iget-object v4, v2, LX/0Rp1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v5, LX/0NJR;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v3, v2, LX/0Rp1;->A09:Z

    iget-object v0, v5, LX/0NJR;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0Rp1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    iget-object v0, v5, LX/0NJR;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    new-instance v1, LX/0B59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0B59;->A00:I

    iput-boolean v3, v1, LX/0B59;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_37
    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0Rp1;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v3, v2, LX/0Rp1;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/05or;->A01:LX/05or;

    goto :goto_9
.end method
