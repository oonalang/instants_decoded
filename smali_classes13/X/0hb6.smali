.class public final LX/0hb6;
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

    iput p2, p0, LX/0hb6;->$t:I

    iput-object p1, p0, LX/0hb6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hb6;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0RMl;->A02:LX/0RMl;

    iget-object v2, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULz;

    iget-object v0, v2, LX/0ULz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0ULz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0RMl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    iget-object v1, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0ULz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ULz;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0ULz;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LXb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ULz;->A03:LX/0LXb;

    const/16 v1, 0x1c

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v6, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ULz;->A01:LX/03xc;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v0, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0T9L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0T9L;->A00:Landroid/content/Context;

    iput-object v1, v6, LX/0T9L;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0T9L;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v6, LX/0T9L;->A01:LX/06hi;

    const/16 v1, 0xab

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0T9L;->A06:LX/14dz;

    new-instance v0, LX/0eCk;

    invoke-direct {v0, v6}, LX/0eCk;-><init>(LX/0T9L;)V

    iput-object v0, v6, LX/0T9L;->A03:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0T9L;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    iget-object v1, v0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    iget-object v0, v0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget-object v8, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/06k0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    const/16 v0, 0x437

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v6, LX/0XDW;

    invoke-direct/range {v6 .. v11}, LX/07yp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v6

    :pswitch_5
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iget-object v1, v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Iwq;->A00(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00:Landroid/content/Context;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x15

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v6, v1}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v6

    return-object v6

    :pswitch_9
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBI;

    iget-object v0, v0, LX/0bBI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0bBI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0bBI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v6, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0bBI;->A02:LX/14dz;

    const/16 v0, 0x11

    new-instance v1, LX/0hb6;

    invoke-direct {v1, v6, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0bzL;

    invoke-direct {v3, v0, v1}, LX/0bzL;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0bBI;->A04:LX/0lhG;

    const/16 v1, 0x64

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0bBI;->A01:LX/0WzQ;

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0bBH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0bBH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0bBI;->A03:LX/0lkC;

    sget-object v2, LX/0bBH;->A02:LX/0lhG;

    const/16 v1, 0x14

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0bBH;->A01:LX/0WzQ;

    :goto_0
    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/04ls;

    invoke-virtual {v1, v6, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0TSO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0TSO;->A01:LX/0lkC;

    sget-object v2, LX/0TSO;->A02:LX/0lhG;

    const/16 v1, 0x64

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0TSO;->A00:LX/0WzQ;

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Upp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Upp;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Upp;->A06:LX/0lkC;

    sget-object v1, LX/0Upp;->A09:LX/0lhG;

    const/16 v3, 0x32

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0Upp;->A03:LX/0WzQ;

    sget-object v2, LX/0Upp;->A04:LX/0lkC;

    sget-object v1, LX/0Upp;->A07:LX/0lhG;

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0Upp;->A01:LX/0WzQ;

    sget-object v2, LX/0Upp;->A05:LX/0lkC;

    sget-object v1, LX/0Upp;->A08:LX/0lhG;

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0Upp;->A02:LX/0WzQ;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bBZ;

    iget-object v0, v0, LX/0bBZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_f
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0bBZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x58

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0bBZ;->A01:LX/14dz;

    const/16 v0, 0xc

    new-instance v1, LX/0hb6;

    invoke-direct {v1, v6, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0bzL;

    invoke-direct {v3, v0, v1}, LX/0bzL;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0bBZ;->A02:LX/0lhG;

    const/16 v1, 0x64

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0bBZ;->A00:LX/0WzQ;

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0UKp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0UKp;->A01:LX/0lkC;

    sget-object v2, LX/0UKp;->A02:LX/0lhG;

    const/16 v1, 0x64

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0UKp;->A00:LX/0WzQ;

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0UKo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0UKo;->A01:LX/0lkC;

    sget-object v2, LX/0UKo;->A02:LX/0lhG;

    const/16 v1, 0xf

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0UKo;->A00:LX/0WzQ;

    goto/16 :goto_1

    :pswitch_12
    iget-object v4, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0bBK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0bzj;->A00:LX/0bzj;

    sget-object v2, LX/0cAU;->A00:LX/0cAU;

    const/16 v1, 0x64

    new-instance v0, LX/0WzQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0WzQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0lkC;LX/0lhG;I)V

    iput-object v0, v6, LX/0bBK;->A00:LX/0WzQ;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nOH;

    iget-object v1, v0, LX/0nOH;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "longform_uploader"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v6

    return-object v6

    :pswitch_14
    iget-object v5, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0ALa;->A00:LX/0ALa;

    sget-object v1, LX/07Nz;->A00:LX/07Nz;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v6, LX/0nOH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0nOH;->A00:Landroid/content/Context;

    iput-object v5, v6, LX/0nOH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0nOH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0nOH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0nOH;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v6, v1}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0nOH;->A03:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0nOH;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Woj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Woj;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "CreatorMonetizationLogger"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v6, LX/0Woj;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/0Woj;->A01:LX/06ep;

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v1, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v6

    return-object v6

    :pswitch_17
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v1

    const-string v0, "FxChromeCustomTabsActivity"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v6

    return-object v6

    :pswitch_18
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v1, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WWz;

    iget-object v1, v0, LX/0WWz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v6

    return-object v6

    :pswitch_1a
    iget-object v0, p0, LX/0hb6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0Wke;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Wke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0Wke;->A00:Landroid/content/Context;

    const/16 v1, 0xb

    new-instance v0, LX/0opX;

    invoke-direct {v0, v6, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Wke;->A04:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Wke;->A03:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Wke;->A02:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
