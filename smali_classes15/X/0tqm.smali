.class public final LX/0tqm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tqm;->$t:I

    iput-object p1, p0, LX/0tqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v2, v3, LX/0tqm;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, v3, LX/0tqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lA1;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0lA1;->A07:LX/0XFw;

    iget-object v1, v1, LX/0XFw;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bnd;

    iget-object v14, v0, LX/0lA1;->A08:LX/0oao;

    iget-object v11, v0, LX/0lA1;->A05:LX/15zg;

    iget-object v15, v0, LX/0lA1;->A09:LX/0bnY;

    iget-object v8, v0, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0lA1;->A04:LX/0XPp;

    iget-object v9, v0, LX/0lA1;->A03:LX/0bn0;

    iget-boolean v2, v0, LX/0lA1;->A0F:Z

    const/16 v21, 0x0

    iget-object v1, v0, LX/0lA1;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-static {v1}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v18

    const/16 v3, 0xc

    new-instance v1, LX/0tav;

    invoke-direct {v1, v0, v3}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0lA1;->A0E:Z

    const/16 v22, 0x1

    new-instance v7, LX/0jbX;

    move-object/from16 v16, v1

    move/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v7 .. v22}, LX/0jbX;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0XPp;LX/15zg;LX/0zAK;LX/0bnd;LX/0oao;LX/0bnY;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    return-object v7

    :cond_0
    iget-object v0, v0, LX/0lA1;->A0D:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    new-instance v7, LX/0leN;

    invoke-direct {v7, v0}, LX/0leN;-><init>(LX/0jbX;)V

    return-object v7

    :cond_1
    iget-object v0, v3, LX/0tqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKe;

    iget-object v9, v0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v6, v0, LX/0XKe;->A0N:LX/0XFw;

    iget-object v5, v0, LX/0XKe;->A00:LX/0oj1;

    iget-object v12, v0, LX/0XKe;->A03:LX/0oao;

    if-nez v12, :cond_a

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v3, LX/0tqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XKg;

    iget-object v9, v3, LX/0XKg;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/0XKg;->A0B:LX/0XFw;

    iget-object v12, v3, LX/0XKg;->A0C:LX/0oao;

    if-nez v12, :cond_3

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0XKg;->A06:LX/0bn0;

    iget-object v10, v3, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0XKg;->A08:LX/15zg;

    iget-object v0, v3, LX/0XKg;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MxX;

    iget-object v0, v3, LX/0XKg;->A04:LX/0oj1;

    invoke-static {v9, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1, v10, v11}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0bo6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0bo6;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0bo6;->A08:LX/0XFw;

    iput-object v12, v7, LX/0bo6;->A09:LX/0oao;

    iput-object v1, v7, LX/0bo6;->A03:LX/0bn0;

    iput-object v10, v7, LX/0bo6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0bo6;->A05:LX/15zg;

    iput-object v13, v7, LX/0bo6;->A0B:LX/0MxX;

    iput-object v11, v7, LX/0bo6;->A04:LX/15zg;

    iput-object v0, v7, LX/0bo6;->A01:LX/0oj1;

    new-instance v14, LX/0lxD;

    invoke-direct {v14, v10}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v7, LX/0bo6;->A0C:LX/0lxD;

    new-instance v1, LX/0cKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bo6;->A0A:LX/0cKY;

    invoke-static {v10}, LX/0ffs;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC2;

    move-result-object v0

    iput-object v0, v7, LX/0bo6;->A06:LX/0cC2;

    new-instance v8, LX/0lmW;

    invoke-direct/range {v8 .. v15}, LX/0lmW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0MxX;LX/0lxD;Z)V

    iput-object v8, v7, LX/0bo6;->A07:LX/0lmW;

    goto/16 :goto_0

    :cond_4
    iget-object v2, v3, LX/0tqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XKg;

    iget-object v0, v2, LX/0XKg;->A0B:LX/0XFw;

    iget-object v0, v0, LX/0XFw;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bnd;

    iget-object v14, v2, LX/0XKg;->A0C:LX/0oao;

    if-nez v14, :cond_5

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v11, v2, LX/0XKg;->A08:LX/15zg;

    iget-object v15, v2, LX/0XKg;->A0F:LX/0bnY;

    iget-object v8, v2, LX/0XKg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0XKg;->A07:LX/0XPp;

    iget-object v9, v2, LX/0XKg;->A06:LX/0bn0;

    iget-object v12, v2, LX/0XKg;->A09:LX/0zAK;

    iget-object v0, v2, LX/0XKg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-static {v0}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v18

    const/16 v0, 0xa

    new-instance v1, LX/0tav;

    invoke-direct {v1, v2, v0}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0XKg;->A0P:Z

    const/16 v19, 0x1

    new-instance v7, LX/0jbX;

    move-object/from16 v16, v1

    move/from16 v20, v0

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v7 .. v22}, LX/0jbX;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0XPp;LX/15zg;LX/0zAK;LX/0bnd;LX/0oao;LX/0bnY;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    return-object v7

    :cond_6
    iget-object v4, v3, LX/0tqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v0, v4, LX/0XKh;->A0A:LX/0XFw;

    iget-object v0, v0, LX/0XFw;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bnd;

    iget-object v14, v4, LX/0XKh;->A0B:LX/0oao;

    if-nez v14, :cond_7

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v11, v4, LX/0XKh;->A08:LX/15zg;

    iget-object v15, v4, LX/0XKh;->A0E:LX/0bnY;

    iget-object v8, v4, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0XKh;->A07:LX/0XPp;

    iget-object v9, v4, LX/0XKh;->A06:LX/0bn0;

    const/4 v12, 0x0

    iget-boolean v3, v4, LX/0XKh;->A0R:Z

    iget-object v0, v4, LX/0XKh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-static {v0}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v18

    const/16 v0, 0x8

    new-instance v2, LX/0tav;

    invoke-direct {v2, v4, v0}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0XKh;->A0Q:Z

    iget-boolean v0, v4, LX/0XKh;->A0S:Z

    const/16 v21, 0x1

    new-instance v7, LX/0jbX;

    move-object/from16 v16, v2

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v22, v0

    invoke-direct/range {v7 .. v22}, LX/0jbX;-><init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0XPp;LX/15zg;LX/0zAK;LX/0bnd;LX/0oao;LX/0bnY;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    return-object v7

    :cond_8
    iget-object v5, v3, LX/0tqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XKh;

    sget v0, LX/0XKh;->A0T:I

    iget-object v9, v5, LX/0XKh;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0XKh;->A04:LX/0oj1;

    iget-object v12, v5, LX/0XKh;->A0B:LX/0oao;

    if-nez v12, :cond_9

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, v5, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0XKh;->A08:LX/15zg;

    iget-object v0, v5, LX/0XKh;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MxX;

    iget-object v0, v5, LX/0XKh;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lxD;

    iget-object v3, v5, LX/0XKh;->A0G:Ljava/lang/Integer;

    iget-object v2, v5, LX/0XKh;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v1

    iget-object v0, v5, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leN;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v11, v13}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0iuo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0iuo;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0iuo;->A01:LX/0oj1;

    iput-object v12, v7, LX/0iuo;->A08:LX/0oao;

    iput-object v10, v7, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0iuo;->A03:LX/15zg;

    iput-object v13, v7, LX/0iuo;->A09:LX/0MxX;

    iput-object v14, v7, LX/0iuo;->A0A:LX/0lxD;

    iput-object v3, v7, LX/0iuo;->A0B:Ljava/lang/Integer;

    iput-object v2, v7, LX/0iuo;->A0C:Ljava/lang/String;

    iput-object v1, v7, LX/0iuo;->A07:LX/0jbX;

    iput-object v0, v7, LX/0iuo;->A06:LX/0leN;

    const/4 v15, 0x1

    new-instance v8, LX/0lmW;

    invoke-direct/range {v8 .. v15}, LX/0lmW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0MxX;LX/0lxD;Z)V

    iput-object v8, v7, LX/0iuo;->A05:LX/0lmW;

    invoke-static {v10}, LX/0ffs;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC2;

    move-result-object v0

    iput-object v0, v7, LX/0iuo;->A04:LX/0cC2;

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/0vck;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0iuo;->A0D:LX/14ze;

    goto :goto_0

    :cond_a
    iget-object v4, v0, LX/0XKe;->A0O:LX/0bnY;

    iget-object v10, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XKe;->A0K:LX/0XPp;

    iget-object v2, v0, LX/0XKe;->A0J:LX/0bn0;

    iget-object v11, v0, LX/0XKe;->A0L:LX/15zg;

    iget-boolean v1, v0, LX/0XKe;->A0V:Z

    iget-object v0, v0, LX/0XKe;->A0Q:Ljava/lang/String;

    invoke-static {v9, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3, v2, v11}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0lA1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0lA1;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0lA1;->A07:LX/0XFw;

    iput-object v5, v7, LX/0lA1;->A01:LX/0oj1;

    iput-object v12, v7, LX/0lA1;->A08:LX/0oao;

    iput-object v4, v7, LX/0lA1;->A09:LX/0bnY;

    iput-object v10, v7, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0lA1;->A04:LX/0XPp;

    iput-object v2, v7, LX/0lA1;->A03:LX/0bn0;

    iput-object v11, v7, LX/0lA1;->A05:LX/15zg;

    iput-boolean v1, v7, LX/0lA1;->A0F:Z

    iput-object v0, v7, LX/0lA1;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v13

    iput-object v13, v7, LX/0lA1;->A0A:LX/0MxX;

    const/4 v14, 0x0

    new-instance v8, LX/0lmW;

    invoke-direct/range {v8 .. v15}, LX/0lmW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0MxX;LX/0lxD;Z)V

    iput-object v8, v7, LX/0lA1;->A06:LX/0lmW;

    invoke-static {v9}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0lA1;->A0E:Z

    const/4 v1, 0x6

    new-instance v0, LX/0tqm;

    invoke-direct {v0, v7, v1}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0lA1;->A0D:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0tqm;

    invoke-direct {v0, v7, v1}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0lA1;->A0C:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
