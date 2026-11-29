.class public final LX/0tpn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0lsM;I)V
    .locals 1

    iput p2, p0, LX/0tpn;->$t:I

    iput-object p1, p0, LX/0tpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0tpn;->$t:I

    iget-object v7, v1, LX/0tpn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lsM;

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v7, LX/0lsM;->A0P:LX/0nek;

    iget-object v3, v7, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v13, v7, LX/0lsM;->A0V:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, LX/0Vhq;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0Vhq;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    const/16 v1, 0x47

    new-instance v0, LX/0hom;

    invoke-direct {v0, v13, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v7

    :cond_0
    sget-object v5, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v1, LX/0aMO;

    invoke-direct/range {v1 .. v7}, LX/0aMO;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;Ljava/lang/String;LX/14ze;)V

    new-instance v0, LX/09fn;

    invoke-direct {v0, v4, v3, v6}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v7, LX/0Rjh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Rjh;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v7, LX/0Rjh;->A02:LX/15zg;

    iput-object v3, v7, LX/0Rjh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0Rjh;->A06:Ljava/lang/String;

    iput-object v13, v7, LX/0Rjh;->A07:Ljava/lang/String;

    iput-object v8, v7, LX/0Rjh;->A05:LX/0Vhq;

    iput-object v1, v7, LX/0Rjh;->A04:LX/0aMO;

    iput-object v0, v7, LX/0Rjh;->A03:LX/09fn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget-object v0, v7, LX/0lsM;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MhQ;

    iget-object v12, v7, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v7, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0lsM;->A0P:LX/0nek;

    iget-object v13, v7, LX/0lsM;->A02:LX/06lm;

    iget-object v0, v7, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v7, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/0lsM;->A2z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v9, v7, LX/0lsM;->A0V:Ljava/lang/String;

    iget-object v1, v7, LX/0lsM;->A1z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v8, LX/0Gay;

    invoke-direct {v8, v2, v1}, LX/0Gay;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0lsM;->A4Q:LX/07xo;

    iget-object v5, v7, LX/0lsM;->A4L:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0lsM;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01tQ;

    iget-object v1, v7, LX/0lsM;->A24:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18yl;

    iget-object v1, v7, LX/0lsM;->A1g:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0leC;

    const/16 v15, 0x1c

    new-instance v1, LX/0Lfb;

    invoke-direct {v1, v7, v15}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v13, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/0lfP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0lfP;->A0A:LX/0MhQ;

    iput-object v12, v7, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v7, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0lfP;->A06:LX/15zg;

    iput-object v13, v7, LX/0lfP;->A02:LX/06lm;

    iput-object v0, v7, LX/0lfP;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0lfP;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0lfP;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0lfP;->A0G:Ljava/lang/String;

    iput-object v8, v7, LX/0lfP;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0lfP;->A0O:LX/07xo;

    iput-object v5, v7, LX/0lfP;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0lfP;->A0F:LX/01tQ;

    iput-object v3, v7, LX/0lfP;->A03:LX/18yl;

    iput-object v2, v7, LX/0lfP;->A09:LX/0leC;

    iput-object v1, v7, LX/0lfP;->A0P:LX/07xp;

    const/4 v3, 0x0

    new-instance v0, LX/09fn;

    invoke-direct {v0, v10, v11, v3}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v7, LX/0lfP;->A07:LX/09fn;

    const/16 v1, 0x1b

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v7, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0lfP;->A0I:LX/14ze;

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100500055b0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    :goto_1
    iput-object v0, v7, LX/0lfP;->A01:LX/00lp;

    new-instance v0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v0, v11, v10, v3}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    iput-object v0, v7, LX/0lfP;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    new-instance v0, LX/0hML;

    invoke-direct {v0, v7}, LX/0hML;-><init>(LX/0lfP;)V

    iput-object v0, v7, LX/0lfP;->A0B:LX/0hML;

    new-instance v0, LX/0hMN;

    invoke-direct {v0, v7}, LX/0hMN;-><init>(LX/0lfP;)V

    iput-object v0, v7, LX/0lfP;->A0D:LX/0hMN;

    const/16 v1, 0x1a

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v7, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v7, LX/0lfP;->A0H:LX/14ze;

    new-instance v0, LX/0hMM;

    invoke-direct {v0, v7}, LX/0hMM;-><init>(LX/0lfP;)V

    iput-object v0, v7, LX/0lfP;->A0C:LX/0hMM;

    new-instance v0, LX/0hMn;

    invoke-direct {v0, v7}, LX/0hMn;-><init>(LX/0lfP;)V

    iput-object v0, v7, LX/0lfP;->A0E:LX/0hMn;

    goto/16 :goto_0

    :cond_2
    invoke-static {v12}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    goto :goto_1
.end method
