.class public final LX/0uAI;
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

    iput p2, p0, LX/0uAI;->$t:I

    iput-object p1, p0, LX/0uAI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0uAI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v7, v1, LX/0Vyq;->A0R:LX/04sb;

    iget-object v0, v1, LX/0Vyq;->A0U:LX/0Yoz;

    iget-object v10, v1, LX/0Vyq;->A0g:LX/0TOI;

    iget-object v8, v1, LX/0Vyq;->A0c:LX/13zz;

    iget-boolean v13, v1, LX/0Vyq;->A1U:Z

    iget-boolean v14, v1, LX/0Vyq;->A1V:Z

    iget-object v9, v1, LX/0Vyq;->A0f:LX/0lfY;

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Yoz;->A0G:Landroid/content/Context;

    iget-object v5, v0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Yoz;->A0R:LX/0Tox;

    new-instance v1, LX/0Z0A;

    move-object v6, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v15}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v0, v1, LX/0Z0A;->A00:LX/0Yoz;

    iput-object v9, v1, LX/0Z0A;->A01:LX/0lfY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v4, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W1K;

    invoke-static {v4}, LX/0W1K;->A04(LX/0W1K;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v4, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114b0009626bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0W1K;->A0E:LX/0dcJ;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0wck;

    invoke-direct {v3, v1, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v2, v4, LX/0W1K;->A05:LX/0Tox;

    iget-object v0, v4, LX/0W1K;->A06:LX/0Tj3;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ocb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ocb;->A02:LX/07xo;

    iput-object v2, v1, LX/0ocb;->A00:LX/0Tox;

    iput-object v0, v1, LX/0ocb;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0n:LX/0Zsz;

    invoke-virtual {v1, v0, v3}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0W1K;->A0E:LX/0dcJ;

    const/16 v0, 0xa

    goto :goto_1

    :cond_1
    const/16 v0, 0xb

    new-instance v3, LX/0wck;

    invoke-direct {v3, v4, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_1
    iget-object v6, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    new-instance v3, LX/0lfM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0lfM;->A04:LX/0NuT;

    new-instance v5, LX/0ibQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0ibQ;->A08:LX/14ze;

    sget-object v0, LX/0saf;->A00:LX/0saf;

    iput-object v0, v5, LX/0ibQ;->A01:LX/10YJ;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0ibQ;->A03:LX/14ze;

    const/16 v1, 0x1f

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0ibQ;->A06:LX/14ze;

    const/4 v2, 0x0

    new-instance v0, LX/0tll;

    invoke-direct {v0, v6, v2}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0ibQ;->A07:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v6, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0ibQ;->A04:LX/14ze;

    sget-object v0, LX/0sag;->A00:LX/0sag;

    iput-object v0, v5, LX/0ibQ;->A02:LX/10YJ;

    invoke-static {v6}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0ibQ;->A00:LX/0cMz;

    const/16 v1, 0x11

    new-instance v0, LX/0BTC;

    invoke-direct {v0, v1, v6, v5}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0ibQ;->A05:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0lfM;->A02:LX/0ibQ;

    const/4 v0, 0x1

    new-instance v1, LX/0uAI;

    invoke-direct {v1, v6, v0}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cMP;

    iput-object v4, v3, LX/0lfM;->A03:LX/0cMP;

    new-instance v0, LX/0Qcm;

    invoke-direct {v0, v3, v2}, LX/0Qcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0lfM;->A05:LX/14ze;

    sget-object v0, LX/05wv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v6}, LX/0lgU;->A00(LX/0NuT;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0lAW;->A00:LX/0lAW;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v6}, LX/0lAW;->A00(Landroid/content/Context;LX/0NuT;)LX/0bdE;

    move-result-object v1

    iput-object v1, v3, LX/0lfM;->A00:LX/0bdE;

    new-instance v0, LX/0lzu;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0lzu;-><init>(Landroid/content/Context;LX/0bdE;LX/0lfM;LX/0ibQ;)V

    iput-object v0, v3, LX/0lfM;->A01:LX/0lzu;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const-string v0, "fail to initialize GlobalGestureListener. isTouchListenerEnabled:"

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isCurrentActivityNonNull:"

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cMP;->A01(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v5, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    new-instance v4, LX/0cMP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c400161052L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v4, LX/0cMP;->A03:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    :goto_4
    iput-object v1, v4, LX/0cMP;->A00:LX/02su;

    invoke-static {v5}, LX/0lgU;->A00(LX/0NuT;)Z

    move-result v1

    iput-boolean v1, v4, LX/0cMP;->A04:Z

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v4, LX/0cMP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8102ba00010a47L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v0

    :cond_5
    iput-object v0, v4, LX/0cMP;->A01:LX/0za5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    move-object v1, v0

    goto :goto_4

    :pswitch_3
    iget-object v6, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, LX/0mun;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mun;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v3, LX/0aQq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aQq;->A00:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mun;->A05:LX/0aQq;

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v8, v2, LX/0mun;->A00:LX/00Ek;

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8108df00003427L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v10, LX/0gJo;->A00:LX/0cf1;

    :goto_5
    iput-object v10, v2, LX/0mun;->A02:LX/0cf1;

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x8108df000e3434L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    iget-object v0, v0, LX/0cMz;->A05:LX/0cMZ;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0apZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0apZ;->A01:LX/0cMZ;

    iput-object v8, v1, LX/0apZ;->A00:LX/00Ek;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v1, v2, LX/0mun;->A07:LX/0apZ;

    invoke-static {v6, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x20810a9200433d49L    # 4.067191985541869E-152

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x0

    new-instance v9, LX/0hcM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, 0x33102251

    new-instance v12, LX/0hCE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0hCE;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    new-instance v11, LX/0aQq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0aQq;->A00:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cev;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0beG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0beG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0beG;->A05:LX/0hCE;

    iput-object v11, v5, LX/0beG;->A04:LX/0aQq;

    iput-object v7, v5, LX/0beG;->A01:LX/0cev;

    sget-object v4, LX/0Zyw;->A02:LX/0Zyw;

    iput-object v4, v5, LX/0beG;->A00:LX/0Zyw;

    new-instance v8, LX/0mcs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0luB;

    invoke-direct/range {v6 .. v14}, LX/0luB;-><init>(LX/0cev;LX/0yfn;LX/0hcM;LX/0cf1;LX/0aQq;LX/0hCE;LX/0apZ;Z)V

    iput-object v6, v5, LX/0beG;->A02:LX/0luB;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0mun;->A04:LX/0beG;

    new-instance v9, LX/0hcM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0hCE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0hCE;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0mcs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0cev;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0luB;

    move-object v11, v3

    move-object v12, v5

    move-object v13, v1

    invoke-direct/range {v6 .. v14}, LX/0luB;-><init>(LX/0cev;LX/0yfn;LX/0hcM;LX/0cf1;LX/0aQq;LX/0hCE;LX/0apZ;Z)V

    iput-object v6, v2, LX/0mun;->A01:LX/0luB;

    new-instance v1, LX/0hCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hCE;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mun;->A06:LX/0hCE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    move-object v10, v1

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCJ;

    iget-object v2, v0, LX/0TCJ;->A06:LX/0IXz;

    iget-boolean v1, v0, LX/0TCJ;->A0F:Z

    iget-object v0, v0, LX/0TCJ;->A04:LX/0dac;

    invoke-static {v0, v2, v1}, LX/0PIQ;->A00(LX/0dac;LX/0IXz;Z)LX/0TWM;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0G:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v2, LX/0THM;

    invoke-direct {v2, v0, v3, v3}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Sl2;

    invoke-direct {v0, v2, v3, v1}, LX/0Sl2;-><init>(LX/0THM;LX/0TWM;Z)V

    return-object v0

    :pswitch_6
    sget-object v2, LX/0lpJ;->A00:LX/0lpJ;

    iget-object v0, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0, v1, v2}, LX/0968;->A1V(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0lpJ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W0n;

    iget-object v4, v5, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v4, LX/0ULK;->A0H:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0ULK;->A0N:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114b0009626bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0W0n;->A0C:LX/0dcJ;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v0, v5, LX/0W0n;->A04:LX/0Tj3;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v1, v4, LX/0ULK;->A05:LX/0Tox;

    new-instance v0, LX/0oce;

    invoke-direct {v0, v1, v2, v3}, LX/0oce;-><init>(LX/0Tox;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_9
    new-instance v0, LX/0ocd;

    invoke-direct {v0, v5}, LX/0ocd;-><init>(LX/0W0n;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    sget-object v5, LX/0b2m;->A00:LX/0b2m;

    iget-object v0, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0n;

    iget-object v4, v0, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0W0n;->A0D:LX/0ULK;

    iget-object v0, v3, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C1f;

    invoke-direct {v1, v0}, LX/0C1f;-><init>(LX/06cp;)V

    iget-object v0, v3, LX/0ULK;->A05:LX/0Tox;

    invoke-virtual {v5, v0, v1, v4}, LX/0b2m;->A0L(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0ULK;->A0M:Z

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37003e4b74L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v3, LX/0b2m;->A00:LX/0b2m;

    iget-object v0, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1K;

    iget-object v2, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0W1K;->A05:LX/0Tox;

    sget-object v0, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1f;

    invoke-virtual {v3, v1, v0, v2}, LX/0b2m;->A0L(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d37003e4b74L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0uAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNH;

    iget-boolean v0, v0, LX/0SNH;->A07:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/0Qta;

    invoke-direct {v0}, LX/0Qta;-><init>()V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
