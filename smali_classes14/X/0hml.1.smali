.class public final LX/0hml;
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

    iput p2, p0, LX/0hml;->$t:I

    iput-object p1, p0, LX/0hml;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0hml;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v1, v2, LX/0hml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v9, v1, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0XlV;->A01:LX/0luc;

    iget-object v4, v1, LX/0XlV;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0XlV;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XmG;

    iget-object v3, v1, LX/0XlV;->A02:LX/0dbw;

    iget-object v6, v1, LX/0XlV;->A04:LX/0ZUN;

    const/4 v11, 0x0

    const/16 v0, 0x41

    new-instance v5, LX/0imm;

    invoke-direct {v5, v9, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0iaz;

    invoke-direct {v0, v9, v1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v4, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0a2q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0a2q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0a2q;->A02:LX/0luc;

    iput-object v7, v2, LX/0a2q;->A07:LX/0XmG;

    iput-object v6, v2, LX/0a2q;->A05:LX/0ZUN;

    iput-object v5, v2, LX/0a2q;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0a2q;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0a2q;->A0H:Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A00:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/0hml;

    invoke-direct {v0, v2, v1}, LX/0hml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A0A:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0hml;

    invoke-direct {v0, v2, v1}, LX/0hml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A0B:LX/14ze;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A0F:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A0G:LX/07tp;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0a2q;->A09:Ljava/lang/Object;

    new-instance v10, LX/0cDn;

    invoke-direct {v10, v2, v4}, LX/0cDn;-><init>(LX/0a2q;Ljava/lang/String;)V

    iput-object v10, v2, LX/0a2q;->A06:LX/0cDn;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0dbw;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object v3, v2, LX/0a2q;->A04:LX/0dbw;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v12, LX/0Nrl;

    invoke-direct {v12}, LX/0Nrl;-><init>()V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0aDE;->A00:LX/0aDE;

    invoke-virtual {v0, v9}, LX/0aDE;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v16

    invoke-virtual {v0, v9}, LX/0aDE;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v1, 0x0

    invoke-static {v9}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82136f000b2125L

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v15, v0

    :goto_2
    invoke-static/range {v9 .. v17}, LX/0XDR;->A01(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0dbw;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v15, 0x2

    goto :goto_2

    :cond_2
    iget-object v1, v2, LX/0hml;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const v0, 0x6511bd0a

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/0CFk;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v2, LX/0CFk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v4}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0CFk;->A03:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, LX/0CFk;->A05:LX/07tp;

    invoke-static {v1, v3, v4}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0CFk;->A02:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, LX/0CFk;->A04:LX/07tp;

    const/16 v1, 0xb

    new-instance v0, LX/0tel;

    invoke-direct {v0, v2, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0CFk;->A01:LX/14ze;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0hml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2q;

    iget-object v0, v0, LX/0a2q;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/0hml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2q;

    iget-object v0, v0, LX/0a2q;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method
