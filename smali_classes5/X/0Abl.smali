.class public final LX/0Abl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Abl;->$t:I

    iput-object p1, p0, LX/0Abl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0Abl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Abl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05yY;

    iget-object v4, v0, LX/05yY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/05yY;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/05yY;->A0B:Z

    iget-boolean v1, v0, LX/05yY;->A09:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0kei;->A00:LX/0kei;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0kei;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06Uc;->A00(Lcom/instagram/common/session/UserSession;)LX/04kS;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/07wn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07wn;->A02:LX/04kS;

    iput-object v0, v3, LX/07wn;->A03:LX/02gq;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v3, LX/07wn;->A01:LX/02st;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v15, v2, LX/0Abl;->A00:Ljava/lang/Object;

    check-cast v15, LX/03Pc;

    const/16 v0, 0x61

    invoke-static {v15, v0}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v17

    iget-object v0, v15, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v15}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v14

    invoke-static {v15}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v15, LX/03Pc;->A1M:LX/07dE;

    iget-object v0, v0, LX/07dE;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    const/16 v0, 0x38

    new-instance v11, LX/0wcA;

    invoke-direct {v11, v15, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x105

    new-instance v10, LX/0Tbu;

    invoke-direct {v10, v0}, LX/0Tbu;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0Adk;

    invoke-direct {v9, v15, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/03Pc;->E8V()Z

    move-result v8

    const/16 v0, 0x51

    invoke-static {v15, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v7

    const/16 v0, 0x22

    new-instance v6, LX/0oeQ;

    invoke-direct {v6, v15, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, v15, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0hCS;

    invoke-direct {v2, v15, v0}, LX/0hCS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0ooP;

    invoke-direct {v1, v15, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/06Hg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/06Hg;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/06Hg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/06Hg;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v13, v3, LX/06Hg;->A04:Ljava/lang/String;

    iput-boolean v12, v3, LX/06Hg;->A0H:Z

    iput-object v11, v3, LX/06Hg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/06Hg;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/06Hg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v3, LX/06Hg;->A0I:Z

    iput-object v7, v3, LX/06Hg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/06Hg;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/06Hg;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/06Hg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/06Hg;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v3, v4}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/06Hg;->A07:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0hb7;

    invoke-direct {v0, v3, v1}, LX/0hb7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/06Hg;->A06:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0hb7;

    invoke-direct {v0, v3, v1}, LX/0hb7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/06Hg;->A05:LX/14dz;

    iput-boolean v4, v3, LX/06Hg;->A0J:Z

    const/4 v1, 0x7

    new-instance v0, LX/08cg;

    invoke-direct {v0, v3, v1}, LX/08cg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06Hg;->A01:LX/08cg;

    goto/16 :goto_0

    :cond_1
    iget-object v3, v2, LX/0Abl;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v3, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v11, :cond_2

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    const/16 v0, 0x3e

    new-instance v4, LX/0owd;

    invoke-direct {v4, v3, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0ohP;

    invoke-direct {v2, v3, v0}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v3, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05yY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/05yY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/05yY;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/05yY;->A01:LX/0HJX;

    iput-boolean v8, v3, LX/05yY;->A0B:Z

    iput-boolean v7, v3, LX/05yY;->A09:Z

    iput-object v5, v3, LX/05yY;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/05yY;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/05yY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/05yY;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kei;->A00:LX/0kei;

    invoke-virtual {v0, v10, v9, v6, v7}, LX/0kei;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v3, LX/05yY;->A0A:Z

    const/16 v1, 0xf

    new-instance v0, LX/0ojX;

    invoke-direct {v0, v3, v1}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05yY;->A04:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Abl;

    invoke-direct {v0, v3, v1}, LX/0Abl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/05yY;->A05:LX/14dz;

    goto/16 :goto_0

    :cond_3
    iget-object v2, v2, LX/0Abl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/06AH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/06AH;->A02:LX/02st;

    iput-object v0, v3, LX/06AH;->A04:LX/06cc;

    iput-object v2, v3, LX/06AH;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, v2, LX/0Abl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1a:LX/06Bi;

    invoke-virtual {v0}, LX/06Bi;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v2, LX/0Abl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v0, v1, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v0, v1, LX/03Pc;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q3r;

    iget-object v0, v1, LX/03Pc;->A1a:LX/06Bi;

    invoke-virtual {v0}, LX/06Bi;->A00()Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0mrx;

    invoke-direct/range {v3 .. v8}, LX/0mrx;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Q3r;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0jeO;

    invoke-direct {v0, v2, v1}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0mrx;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0lAI;

    invoke-direct {v0, v2, v1}, LX/0lAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0mrx;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    iput-object v0, v3, LX/0mrx;->A05:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method
