.class public abstract LX/0RnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/os/Handler;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Pu7;

.field public final A08:LX/0LVS;

.field public final A09:LX/0QEa;

.field public final A0A:LX/0ILq;

.field public final A0B:LX/0ILi;

.field public final A0C:LX/0pcH;

.field public final A0D:LX/0oaV;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:Z

.field public final A0T:Landroid/os/Handler;

.field public final A0U:Landroid/os/Looper;

.field public final A0V:Landroid/os/Looper;

.field public final A0W:LX/0Uiu;

.field public final A0X:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/0ILq;IIZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RnE;->A0V:Landroid/os/Looper;

    iput-object p3, p0, LX/0RnE;->A0A:LX/0ILq;

    iput-boolean p6, p0, LX/0RnE;->A0S:Z

    iput p4, p0, LX/0RnE;->A01:I

    iput p5, p0, LX/0RnE;->A02:I

    const/16 v1, 0xd

    new-instance v0, LX/0lDM;

    invoke-direct {v0, p0, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0I:LX/14dz;

    const/16 v0, 0x34

    invoke-static {p2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0LVS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVS;

    iput-object v0, p0, LX/0RnE;->A08:LX/0LVS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A03:Landroid/content/Context;

    const/16 v1, 0xaa

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0N:LX/14dz;

    const/16 v1, 0xab

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0O:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0von;

    invoke-direct {v0, p0, v1}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0H:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0von;

    invoke-direct {v0, p0, v1}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0K:LX/14dz;

    const/16 v4, 0x8

    new-instance v0, LX/0von;

    invoke-direct {v0, p0, v4}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0Q:LX/14dz;

    invoke-static {p2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {p2}, LX/0Ns6;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILi;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0B:LX/0ILi;

    const-string v0, "ig_direct"

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0QEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QEa;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RnE;->A09:LX/0QEa;

    const/16 v1, 0x253

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0R:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0L:LX/14dz;

    const/16 v1, 0xa8

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0M:LX/14dz;

    new-instance v2, LX/0Xzp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0RnE;->A0W:LX/0Uiu;

    const/16 v1, 0x17

    new-instance v0, LX/0Spl;

    invoke-direct {v0, p0, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0F:LX/14dz;

    new-instance v0, LX/0Pu7;

    invoke-direct {v0, v2, p2}, LX/0Pu7;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0RnE;->A07:LX/0Pu7;

    const/16 v1, 0xac

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0P:LX/14dz;

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, p0, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0J:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A04:Landroid/os/Handler;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890002f3206L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0RnE;->A0X:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0ikl;->A00:LX/0ikl;

    const-class v0, LX/0HZq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj0;

    invoke-static {v0}, LX/0Gj0;->A00(LX/0Gj0;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/0RnE;->A0U:Landroid/os/Looper;

    const/4 v1, 0x2

    new-instance v0, LX/0D4P;

    invoke-direct {v0, v2, v1}, LX/0D4P;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, LX/0RnE;->A0T:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v0, LX/036U;

    invoke-direct {v0, p1, p0, v1}, LX/036U;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0RnE;->A05:Landroid/os/Handler;

    const/16 v1, 0x26

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0G:LX/14dz;

    invoke-static {p2}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    iput-object v0, p0, LX/0RnE;->A0C:LX/0pcH;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0RnE;->A00:J

    return-void

    :cond_0
    move-object v2, p1

    goto :goto_0
.end method

.method public static A01(LX/0RnE;)LX/00hT;
    .locals 0

    iget-object p0, p0, LX/0RnE;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00hT;

    return-object p0
.end method

.method private final A02()LX/0QBg;
    .locals 1

    iget-object v0, p0, LX/0RnE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v0

    iget-object v0, v0, LX/0QHj;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RnE;->A0K:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RnE;->A0H:LX/14dz;

    goto :goto_0
.end method

.method public static final A03(LX/0RnE;)LX/0QBg;
    .locals 1

    iget-object v0, p0, LX/0RnE;->A0G:LX/14dz;

    invoke-static {v0}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v0

    iget-object v0, v0, LX/0QHj;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RnE;->A0Q:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RnE;->A0H:LX/14dz;

    goto :goto_0
.end method

.method public static final A04(LX/0RnE;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pay;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Tc9;LX/0Tc6;LX/0RgH;LX/0PQc;LX/0oA8;LX/0ILq;LX/0RnE;LX/0paz;LX/0CS2;LX/0pbf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 41

    move-object/from16 v18, p8

    move-object/from16 v7, p9

    if-eqz p9, :cond_54

    move-object/from16 v12, p7

    instance-of v11, v12, LX/0ISQ;

    move-object/from16 v17, p4

    move-object/from16 v14, p6

    move-object/from16 v0, p10

    if-eqz v11, :cond_4

    move-object v4, v12

    check-cast v4, LX/0ISQ;

    iget-boolean v1, v4, LX/0ISQ;->A05:Z

    if-eqz v1, :cond_4

    invoke-interface/range {v18 .. v18}, LX/0paz;->CCb()J

    move-result-wide v5

    iget-wide v1, v12, LX/0RnE;->A00:J

    cmp-long v3, v5, v1

    if-gez v3, :cond_4

    iget-object v1, v12, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81143b002871a5L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p17, :cond_0

    if-eqz p6, :cond_0

    move-object/from16 v1, v17

    invoke-static {v1, v14}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_0
    iget-object v3, v12, LX/0RnE;->A0C:LX/0pcH;

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v5

    const-string v2, "Drop stale inbox snapshot sent before a cache reset: "

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", fetchReason "

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BaseSnapshotRequestManager"

    invoke-virtual {v3, v1, v2}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/0paz;->DyF()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p6, :cond_1

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p4, :cond_1

    move-object/from16 v1, v17

    invoke-static {v1, v14, v2}, LX/0ILq;->A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V

    invoke-virtual {v14, v1, v4, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_1
    if-eqz p10, :cond_2

    const-string v1, "stale_after_resnapshot"

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v3}, LX/0RnE;->A0E(LX/0paz;Z)V

    instance-of v0, v0, LX/0pbA;

    if-eqz v0, :cond_3

    check-cast v18, LX/0pbA;

    if-eqz v18, :cond_3

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1, v10, v10}, LX/0pbA;->ERl(LX/0aKc;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v7, LX/0CS2;->A04:LX/0DIE;

    move-object/from16 v39, v1

    iget-wide v8, v7, LX/0CS2;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {v39 .. v39}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p6, :cond_12

    iget-object v10, v1, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v27

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EGY;

    iget-object v1, v1, LX/0EGY;->A02:LX/0DJU;

    if-eqz v1, :cond_5

    iget v1, v1, LX/0DJU;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-static {v3, v2, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, LX/0DJU;->A0D:I

    invoke-static {v6, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0EGY;

    iget-object v1, v1, LX/0EGY;->A02:LX/0DJU;

    if-eqz v1, :cond_9

    iget v2, v1, LX/0DJU;->A0D:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0DJU;->A1I:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EGY;

    iget-object v1, v1, LX/0EGY;->A00:Ljava/util/List;

    invoke-static {v1, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0RDh;->A00(LX/0DJU;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_f
    new-array v1, v3, [Ljava/lang/Long;

    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v2, v1}, LX/0IJh;->A0O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_10
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v2, v1}, LX/0IJh;->A0N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_11
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [Ljava/lang/String;

    move-object/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v22, v6

    invoke-virtual/range {v19 .. v27}, LX/0ILq;->A0E(LX/0PQc;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    :cond_12
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestEnd()V

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v1, "SeqId = "

    invoke-static {v1, v8, v9}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ", threadCount = "

    invoke-static {v1, v3, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    :cond_13
    move-object/from16 v2, p2

    if-eqz p2, :cond_14

    move-object/from16 v1, p11

    invoke-virtual {v2, v7, v1}, LX/0Tc6;->A01(LX/0CS2;Ljava/lang/String;)V

    :cond_14
    const/4 v3, 0x0

    if-eqz p10, :cond_16

    move-object v5, v0

    check-cast v5, LX/0Ir4;

    const-string v1, "inbox_fetch_request"

    invoke-static {v5, v3, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v39

    iget-object v10, v1, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v5, LX/0Ir4;->A03:LX/0Pi8;

    const-string v6, "total_thread_count"

    int-to-long v1, v1

    invoke-virtual {v5, v4, v6, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    instance-of v2, v10, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_15
    const-string v6, "broadcast_thread_count"

    int-to-long v1, v1

    invoke-virtual {v5, v4, v6, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    invoke-static/range {p0 .. p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810f2500015594L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v2, "is_mdcore_inbox_snapshot"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v7, LX/0CS2;->A03:LX/0L1m;

    if-nez v1, :cond_17

    sget-object v1, LX/0L1m;->A06:LX/0L1m;

    :cond_17
    iget-object v1, v1, LX/0L1m;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static/range {p0 .. p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v6, LX/0IjG;->A0c:LX/0Bay;

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v1, 0x8

    invoke-static {v6, v4, v2, v1, v5}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_18
    if-eqz p17, :cond_19

    if-eqz p6, :cond_19

    move-object/from16 v1, v17

    invoke-static {v1, v14}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_19
    if-eqz v11, :cond_23

    move-object v4, v12

    check-cast v4, LX/0ISQ;

    iget-boolean v1, v4, LX/0ISQ;->A05:Z

    if-eqz v1, :cond_23

    invoke-interface/range {v18 .. v18}, LX/0paz;->DyF()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-interface/range {v18 .. v18}, LX/0paz;->Cu5()LX/0oAB;

    move-result-object v10

    if-eqz v10, :cond_23

    iget-object v1, v12, LX/0RnE;->A0D:LX/0oaV;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-interface/range {v18 .. v18}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bq7()LX/0oA8;

    move-result-object v1

    sget-object v6, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v5, v2, v6, v1}, LX/0RQA;->A07(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v5}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v1

    if-ne v2, v1, :cond_1a

    invoke-interface {v10, v5, v6}, LX/0oAB;->E2X(LX/0oAB;LX/0L3m;)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_1a
    iget-object v1, v12, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81143b0019719eL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_1b
    invoke-static {v12}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v3

    const-string v2, "error_message"

    const-string v1, "logview_group_by"

    invoke-virtual {v3, v1, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "STALE_PAGING_RESPONSE_DROPPED"

    invoke-virtual {v3, v2, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v1

    iget-object v2, v1, LX/0RgH;->A04:Ljava/lang/String;

    const-string v1, "inbox_mode"

    invoke-virtual {v3, v1, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fetch_reason"

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz p6, :cond_1c

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p4, :cond_1c

    move-object/from16 v1, v17

    invoke-static {v1, v14, v2}, LX/0ILq;->A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V

    invoke-virtual {v14, v1, v7, v3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_1c
    if-eqz p10, :cond_1d

    const-string v1, "stale_paging_response"

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v3}, LX/0RnE;->A0E(LX/0paz;Z)V

    instance-of v0, v0, LX/0pbA;

    if-eqz v0, :cond_1e

    move-object/from16 v1, v18

    check-cast v1, LX/0pbA;

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-interface {v1, v0, v10, v10}, LX/0pbA;->ERl(LX/0aKc;ZZ)V

    :cond_1e
    iget-object v3, v4, LX/0ISQ;->A00:LX/0UcW;

    invoke-interface/range {v18 .. v18}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bq7()LX/0oA8;

    move-result-object v6

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0L3m;->A05:LX/0L3m;

    move-object v8, v7

    move v11, v10

    move v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    return-void

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v10}, LX/0EGY;->A00(Ljava/util/Iterator;)LX/0DJU;

    move-result-object v2

    if-eqz v2, :cond_20

    iget v6, v2, LX/0DJU;->A0D:I

    const/16 v2, 0x1d

    if-ne v6, v2, :cond_20

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_20

    goto :goto_8

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v4

    const/16 v1, 0x1d

    if-ne v4, v1, :cond_22

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_22

    :goto_8
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v4, v12, LX/0RnE;->A0D:LX/0oaV;

    invoke-interface/range {v18 .. v18}, LX/0paz;->E7R()Z

    move-result v38

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v27, p3

    invoke-static/range {v27 .. v27}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v29, p5

    invoke-static/range {v29 .. v29}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v40, p12

    invoke-static/range {v40 .. v40}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string v2, "public_tab_loading"

    move-object/from16 v1, v40

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v1, v4

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v1, LX/0II2;->A00:LX/0II2;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0DIE;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v6

    move/from16 v1, v19

    invoke-virtual {v5, v2, v6, v1}, LX/0RQA;->A0R(Ljava/util/Set;ZZ)V

    :cond_24
    if-eqz p6, :cond_25

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    move-object/from16 v1, v17

    invoke-static {v1, v2, v14}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_25
    if-eqz p10, :cond_26

    move-object v2, v0

    check-cast v2, LX/0Ir4;

    const-string v1, "app_cache_update"

    invoke-static {v2, v3, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_26
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotStart()V

    :cond_27
    sget-object v20, LX/0QrE;->A00:LX/0QrE;

    move/from16 v34, p16

    move-object/from16 v21, p0

    move-object/from16 v22, v27

    move-object/from16 v23, v29

    move-object/from16 v24, v40

    move/from16 v25, v34

    invoke-virtual/range {v20 .. v25}, LX/0QrE;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v5

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_2c

    const-string v2, "manual_refresh"

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v2, "secondary_snapshot"

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_29

    :cond_28
    const/4 v6, 0x1

    :cond_29
    cmp-long v2, v8, p14

    const/4 v1, 0x0

    if-gtz v2, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    if-eqz v6, :cond_2c

    if-eqz v1, :cond_2c

    move-object/from16 v2, p0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x82064000220e3bL

    invoke-static {v6, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v1, v10, v8

    if-eqz v1, :cond_2b

    iget-wide v1, v7, LX/0CS2;->A02:J

    move-object v6, v4

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v6, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v6}, LX/0RQA;->A04()J

    move-result-wide v8

    sub-long/2addr v1, v8

    cmp-long v6, v1, v10

    if-gez v6, :cond_2c

    :cond_2b
    move-object/from16 v2, p0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x8106b8006d2310L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2c
    :goto_9
    sget-object v2, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v2, "manual_refresh"

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_36

    :cond_2d
    :goto_a
    const/16 v35, 0x1

    :goto_b
    if-eqz p10, :cond_2e

    move-object v2, v0

    check-cast v2, LX/0Ir4;

    const-string v1, "update_system_folder"

    invoke-static {v2, v3, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2e
    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v24, LX/0L3m;->A05:LX/0L3m;

    sget-object v31, LX/0KVD;->A04:LX/0KVD;

    const-string v23, "page_scroll"

    move-object/from16 v2, v40

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v28, v24

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v37, v19

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v38}, LX/0RQA;->A0M(LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0KVD;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    if-eqz p10, :cond_30

    move-object v6, v0

    check-cast v6, LX/0Ir4;

    const-string v1, "update_system_folder"

    invoke-static {v6, v3, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v9, LX/0II2;->A00:LX/0II2;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v8

    move-object/from16 v2, v24

    move/from16 v1, v19

    invoke-virtual {v4, v9, v2, v8, v1}, LX/0RQA;->A0C(LX/0RgH;LX/0L3m;LX/0oA8;Z)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v2, 0x0

    :cond_2f
    iget-object v8, v6, LX/0Ir4;->A03:LX/0Pi8;

    const-string v4, "broadcast_thread_count_in_store"

    int-to-long v1, v2

    invoke-virtual {v6, v8, v4, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    :cond_30
    if-eqz p6, :cond_31

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    move-object/from16 v1, v17

    invoke-static {v1, v2, v14}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_31
    if-eqz p10, :cond_32

    move-object v2, v0

    check-cast v2, LX/0Ir4;

    const-string v1, "app_cache_update"

    invoke-static {v2, v3, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_32
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogUpdateCacheFromIrisSnapshotEnd()V

    :cond_33
    if-eqz p16, :cond_34

    const-string v2, "secondary_snapshot"

    move-object/from16 v1, v40

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    move-object/from16 v1, v25

    if-ne v5, v1, :cond_34

    if-eqz v35, :cond_34

    invoke-interface/range {v18 .. v18}, LX/0paz;->CCb()J

    move-result-wide v8

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v1, v8, v4

    if-eqz v1, :cond_34

    iget-wide v4, v12, LX/0RnE;->A00:J

    invoke-interface/range {v18 .. v18}, LX/0paz;->CCb()J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v12, LX/0RnE;->A00:J

    :cond_34
    instance-of v1, v12, LX/0IS1;

    if-eqz v1, :cond_38

    const-string v0, "Inbox snapshot is not applicable to the Octane sync path"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    const-string v2, "resnapshot_delta"

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v2, "initial_snapshot"

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_a

    :cond_36
    const/16 v35, 0x0

    goto/16 :goto_b

    :cond_37
    move-object/from16 v2, p0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x8106b8001022f2L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_38
    instance-of v1, v12, LX/0ISi;

    if-eqz v1, :cond_39

    move-object v4, v12

    check-cast v4, LX/0ISi;

    iget-object v2, v4, LX/0ISi;->A04:LX/10AB;

    move-object/from16 v1, v18

    invoke-interface {v2, v1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0ISi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_39
    move-object v1, v12

    check-cast v1, LX/0ISQ;

    const/16 v22, 0x1

    iget-object v8, v1, LX/0ISQ;->A00:LX/0UcW;

    const/16 v21, 0x0

    iget-object v4, v7, LX/0CS2;->A04:LX/0DIE;

    iget-object v1, v4, LX/0DIE;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, LX/0DIE;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    int-to-long v1, v1

    iget-object v4, v8, LX/0UcW;->A0C:LX/0Wmk;

    move-object/from16 v28, v4

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, LX/0Wmk;->EHe(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v18 .. v18}, LX/0paz;->DyF()Z

    move-result v6

    iget-wide v1, v7, LX/0CS2;->A01:J

    const-string v4, "Inbox snapshot success, isHeadLoad "

    invoke-static {v4, v6}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, ", fetchReason "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", seqId "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", request "

    move-object/from16 v4, v18

    invoke-static {v4, v5, v9}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    if-eqz v6, :cond_49

    iput-object v11, v8, LX/0UcW;->A0Y:Ljava/lang/String;

    iget-object v6, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v4, v6}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v8, LX/0UcW;->A0S:LX/06dk;

    invoke-interface {v4, v6}, LX/06dk;->GhH(Lcom/instagram/common/session/UserSession;)V

    :cond_3a
    const-wide/16 v9, -0x1

    const-string v20, "secondary_snapshot"

    cmp-long v4, v1, v9

    if-eqz v4, :cond_42

    move-object/from16 v4, v20

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-interface/range {v18 .. v18}, LX/0paz;->E7R()Z

    move-result v15

    if-eqz v15, :cond_3b

    iget-boolean v4, v8, LX/0UcW;->A19:Z

    if-eqz v4, :cond_3b

    invoke-interface/range {v18 .. v18}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v5

    const-string v4, "manual_refresh"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-wide v4, v8, LX/0UcW;->A1J:J

    cmp-long v13, v4, v9

    if-eqz v13, :cond_3b

    iget-wide v4, v8, LX/0UcW;->A1J:J

    cmp-long v13, v1, v4

    if-gez v13, :cond_3b

    iget-object v5, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81143b00007194L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v8, v11}, LX/0UcW;->A0S(Ljava/lang/String;)V

    :cond_3b
    iget-wide v4, v7, LX/0CS2;->A02:J

    iput-wide v4, v8, LX/0UcW;->A1M:J

    iget-object v4, v8, LX/0UcW;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0UcW;->A0b:Ljava/lang/String;

    if-nez v15, :cond_3f

    invoke-static {v6}, LX/0RTA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-wide v15, v8, LX/0UcW;->A1J:J

    iget-wide v6, v8, LX/0UcW;->A1I:J

    iget-object v4, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v4

    invoke-virtual {v4}, LX/0RQA;->A03()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v4, v15

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v4, v1, v5

    if-gez v4, :cond_40

    iget-wide v4, v8, LX/0UcW;->A1J:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v4

    invoke-virtual {v4}, LX/0RQA;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v4, v5, v9

    if-eqz v4, :cond_3c

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide v6, v1

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {v13}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_e

    :cond_3e
    iget-wide v15, v8, LX/0UcW;->A1J:J

    iget-wide v4, v8, LX/0UcW;->A1I:J

    move-wide/from16 v26, v4

    const-string v4, "IrisSyncManager resubscribeFromKeptSnapshot snapshotSeqId "

    invoke-static {v4, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v4, ", replaySeqId "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", irisSeqId "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, v15

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", highestIrisSeqId "

    move-wide/from16 v4, v26

    invoke-static {v15, v13, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iput-wide v6, v8, LX/0UcW;->A1J:J

    iput-wide v6, v8, LX/0UcW;->A1I:J

    iget-object v13, v8, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v13, v8}, LX/0RSm;->A03(LX/0Rd3;LX/0UcW;)V

    iget-object v4, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v5

    iget-object v15, v5, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    iget-object v4, v5, LX/0RQA;->A09:LX/0DQr;

    iput-wide v6, v4, LX/0DQr;->A05:J

    iget-object v5, v5, LX/0RQA;->A0A:LX/0Rd3;

    invoke-static {v6, v7}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, LX/0Rd3;->A0D:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    iget-object v4, v8, LX/0UcW;->A0h:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-object v3, v13, LX/0Rd3;->A0F:Ljava/lang/Long;

    iput-object v3, v13, LX/0Rd3;->A0E:Ljava/lang/Long;

    move/from16 v4, v21

    iput v4, v13, LX/0Rd3;->A07:I

    iput-object v11, v8, LX/0UcW;->A0a:Ljava/lang/String;

    invoke-virtual {v8, v3, v9, v10, v4}, LX/0UcW;->A0Q(Ljava/lang/Long;JZ)V

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v8, LX/0UcW;->A00:J

    iget-wide v4, v8, LX/0UcW;->A1L:J

    cmp-long v9, v4, v6

    if-eqz v9, :cond_40

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0UcW;->A09(LX/0UcW;Ljava/lang/Integer;)V

    move/from16 v4, v22

    iput-boolean v4, v8, LX/0UcW;->A1P:Z

    invoke-static {v8}, LX/0UcW;->A06(LX/0UcW;)V

    iget-object v9, v8, LX/0UcW;->A0V:Ljava/lang/Integer;

    const-string v5, "kept_snapshot_replay"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8, v9, v4, v5}, LX/0UcW;->A0A(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_3f
    move/from16 v4, v22

    invoke-virtual {v8, v1, v2, v4}, LX/0UcW;->A0M(JZ)V

    :cond_40
    :goto_f
    const-string v4, "resnapshot_exceeded_delta_threshold"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    move-object/from16 v4, v28

    invoke-virtual {v4, v1, v2}, LX/0Wmk;->EIO(J)V

    iget-object v4, v8, LX/0UcW;->A0M:LX/0CN1;

    if-eqz v4, :cond_41

    iget-wide v6, v4, LX/0CN1;->A02:J

    iget-wide v4, v4, LX/0CN1;->A00:J

    new-instance v9, LX/0CN1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/0CN1;->A02:J

    iput-wide v4, v9, LX/0CN1;->A00:J

    iput-wide v1, v9, LX/0CN1;->A01:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0UcW;->A0M:LX/0CN1;

    :cond_41
    invoke-static {v8}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v6

    new-instance v5, LX/0TlJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0TlJ;->A00:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/06hi;->A00(LX/06hy;)V

    :cond_42
    iget-object v4, v8, LX/0UcW;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface/range {v18 .. v18}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v5

    sget-object v4, LX/0IIJ;->A00:LX/0IIJ;

    if-ne v5, v4, :cond_43

    sget-object v5, LX/0IIr;->A00:LX/0IIr;

    :cond_43
    invoke-interface/range {v18 .. v18}, LX/0paz;->Bq7()LX/0oA8;

    move-result-object v4

    invoke-interface {v4}, LX/0oA8;->DjO()Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0Ri1;->A04(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v4, LX/0II2;->A00:LX/0II2;

    invoke-static {v4, v8}, LX/0UcW;->A02(LX/0RgH;LX/0UcW;)V

    :cond_44
    invoke-interface/range {v18 .. v18}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v6

    iget-object v5, v6, LX/0RgH;->A03:Ljava/lang/Integer;

    move-object/from16 v4, v25

    if-ne v5, v4, :cond_48

    move-object/from16 v4, v20

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v4, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_47

    sget-object v4, LX/0IHs;->A00:LX/0IHs;

    if-ne v6, v4, :cond_45

    iget-object v4, v8, LX/0UcW;->A0f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0RgH;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v28

    move-object/from16 v25, v8

    move-object/from16 v27, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v23

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    invoke-virtual/range {v25 .. v34}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    goto :goto_10

    :cond_45
    iget-object v4, v8, LX/0UcW;->A0g:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, v8, LX/0UcW;->A0f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RgH;

    if-eq v4, v6, :cond_46

    invoke-static {v4, v8}, LX/0UcW;->A02(LX/0RgH;LX/0UcW;)V

    goto :goto_11

    :cond_47
    iget-object v4, v8, LX/0UcW;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v4, v8, LX/0UcW;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RgH;

    invoke-static {v4, v8}, LX/0UcW;->A02(LX/0RgH;LX/0UcW;)V

    goto :goto_12

    :cond_48
    new-instance v7, LX/0Tok;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v22

    iput-boolean v4, v7, LX/0Tok;->A04:Z

    iput-wide v1, v7, LX/0Tok;->A00:J

    iput-object v11, v7, LX/0Tok;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0Tok;->A02:Ljava/lang/Integer;

    iput-object v6, v7, LX/0Tok;->A01:LX/0RgH;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/06hi;->A06(LX/06hy;)Z

    :cond_49
    invoke-static {v8}, LX/0UcW;->A07(LX/0UcW;)V

    :cond_4a
    if-eqz p10, :cond_4b

    invoke-static {v3, v0}, LX/0256;->A1F(Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v1, p1

    iput-object v3, v1, LX/0Tc9;->A02:LX/0DOH;

    const-string v2, "initial_snapshot"

    move-object/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object/from16 v2, p0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81085900163022L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_52

    if-eqz p10, :cond_4c

    move-object v2, v0

    check-cast v2, LX/0Ir4;

    const-string v1, "prefetch_clip_medias"

    invoke-static {v2, v3, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4c
    iget-object v4, v12, LX/0RnE;->A03:Landroid/content/Context;

    move-object/from16 v1, v39

    iget-object v7, v1, LX/0DIE;->A04:Ljava/util/List;

    iget-object v1, v12, LX/0RnE;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RgG;

    invoke-static {v4, v7, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81085900173023L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EGY;

    iget-object v1, v1, LX/0EGY;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v8}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v7

    iget-object v2, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A1s:LX/0L9j;

    if-ne v2, v1, :cond_4e

    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4d

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v1, v1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v6, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_4e

    new-instance v1, LX/0PTy;

    invoke-direct {v1, v4}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0PTy;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0PTy;->A00:Ljava/lang/String;

    invoke-static {v5, v3, v1, v2}, LX/0RgG;->A02(LX/0RgG;LX/0IJh;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_13

    :cond_4f
    if-eqz v10, :cond_51

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v2, v4}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_14

    :cond_50
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/instagram/api/schemas/ClipsContainerModule;->A04:Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    invoke-static {v1, v3, v4, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A01(Lcom/instagram/common/session/UserSession;LX/04ny;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v2, LX/0GNX;

    invoke-direct {v2, v4, v6, v1}, LX/0GNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x518fd50f

    const/4 v1, 0x1

    invoke-static {v5, v3, v2, v4, v1}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_51
    if-eqz p10, :cond_53

    move-object v2, v0

    check-cast v2, LX/0Ir4;

    const-string v1, "prefetch_clip_medias"

    invoke-static {v2, v3, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_15

    :cond_52
    if-eqz p10, :cond_53

    :goto_15
    invoke-interface {v0, v3}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    :cond_53
    if-eqz p6, :cond_54

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_54
    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/0PQc;LX/0L7i;LX/0RnE;LX/0pay;LX/0DJ6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 180

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0RnE;->A0C:LX/0pcH;

    move-object/from16 p2, v0

    const-string v2, "Handle thread snapshot success"

    const-string v25, "BaseSnapshotRequestManager"

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v2}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v10, p4

    if-eqz p4, :cond_d

    iget-object v3, v10, LX/0DJ6;->A02:LX/0EGY;

    if-eqz v3, :cond_2

    iget-object v7, v3, LX/0EGY;->A00:Ljava/util/List;

    if-eqz v7, :cond_2

    iget-object v5, v4, LX/0RnE;->A0B:LX/0ILi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0IJh;->A0O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "message_ids"

    invoke-virtual {v5, v6, v0, v2}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0IJh;->A0N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "offline_threading_ids"

    invoke-virtual {v5, v6, v0, v2}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "message_list_size"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v6, v1, v0}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    :cond_2
    iget-object v8, v4, LX/0RnE;->A0B:LX/0ILi;

    const/4 v5, 0x0

    if-eqz v3, :cond_3e

    iget-boolean v0, v3, LX/0EGY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/0EGY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v6, v1, v0}, LX/0ILi;->A0E(LX/0PQc;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, LX/0L7i;->A0J:LX/0L7i;

    const/4 v7, 0x1

    move-object/from16 v11, p1

    move-object/from16 v1, p6

    if-ne v11, v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v12, v3, LX/0EGY;->A00:Ljava/util/List;

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-static {v4}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v2

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v9

    const-string v2, "reason"

    const-string v0, "logview_group_by"

    invoke-virtual {v9, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cursor_mismatch"

    invoke-virtual {v9, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_3d

    const-string v2, "unknown"

    :goto_3
    const-string v0, "thread_id"

    invoke-virtual {v9, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "message_count"

    invoke-virtual {v9, v0, v2}, LX/00hU;->A01(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/00hU;->A00()V

    :cond_3
    sget-object v17, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    move-object/from16 v0, v17

    invoke-static {v6, v0, v8}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    iget-object v9, v4, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotNetworkRequestEnd()V

    if-eqz v3, :cond_3c

    iget-object v0, v3, LX/0EGY;->A00:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    const-string v0, "numberOfMessages: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogIrisThreadviewSnapshotEnd(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateCacheFromIrisSnapshotStart()V

    :cond_4
    move-object/from16 v16, p5

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0EGY;->A02:LX/0DJU;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0DJU;->A0D:I

    const-string v10, "thread_subtype"

    invoke-static {v0}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v10, v0}, LX/0RPl;->A0A(LX/0PQc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez p5, :cond_19

    if-eqz v2, :cond_18

    invoke-interface/range {p3 .. p3}, LX/0pay;->CdQ()Ljava/util/List;

    move-result-object v24

    const/16 v23, 0x0

    const/4 v13, 0x0

    iget-object v0, v2, LX/0DJU;->A1B:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0RnE;->A0D:LX/0oaV;

    iget-object v15, v2, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    const/16 v172, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v13

    invoke-virtual {v0}, LX/0Wjn;->E38()Z

    move-result v1

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v23, v1

    const/16 v21, 0x1

    :goto_5
    iget-object v0, v2, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    move-object/from16 v20, v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v9, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x19

    new-instance v1, LX/0Spl;

    invoke-direct {v1, v4, v0}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v21, :cond_13

    sget-object v0, LX/0L7i;->A0O:LX/0L7i;

    if-ne v11, v0, :cond_12

    move-object/from16 v0, v24

    invoke-static {v15, v0}, LX/0OAr;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v10, :cond_11

    invoke-virtual {v1}, LX/0Spl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    new-instance v10, LX/0DM8;

    invoke-direct {v10, v0, v7}, LX/0DM8;-><init>(LX/0KWW;Z)V

    :goto_7
    sget-object v0, LX/0DM8;->A03:LX/0DM8;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v18, 0x8115d9002a7837L

    move-wide/from16 v0, v18

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v18, 0x8115d9001c782bL

    move-wide/from16 v0, v18

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_8
    iget-object v12, v10, LX/0DM8;->A00:LX/0KWW;

    iget-boolean v0, v10, LX/0DM8;->A01:Z

    move/from16 v174, v0

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v142

    iget-object v0, v2, LX/0DJU;->A1D:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0DJU;->A1I:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/0DJU;->A14:Ljava/lang/Long;

    move-object/from16 v73, v0

    iget-object v0, v2, LX/0DJU;->A1H:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v2, LX/0DJU;->A0Y:LX/0LWW;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0DJU;->A1Z:Ljava/util/Map;

    move-object/from16 v103, v0

    iget-object v0, v2, LX/0DJU;->A1a:Ljava/util/Map;

    move-object/from16 v104, v0

    iget-object v0, v2, LX/0DJU;->A0v:Ljava/lang/Boolean;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0DJU;->A1T:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/0DJU;->A1M:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/0DJU;->A1R:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/0DJU;->A1c:Ljava/util/Map;

    move-object/from16 v105, v0

    iget-wide v0, v2, LX/0DJU;->A0H:J

    move-wide/from16 v126, v0

    iget-wide v0, v2, LX/0DJU;->A0I:J

    move-wide/from16 v128, v0

    iget v0, v2, LX/0DJU;->A05:I

    move/from16 v108, v0

    iget v0, v2, LX/0DJU;->A07:I

    move/from16 v109, v0

    iget v0, v2, LX/0DJU;->A0D:I

    move/from16 v110, v0

    iget v0, v2, LX/0DJU;->A0B:I

    move/from16 v111, v0

    iget v0, v2, LX/0DJU;->A00:I

    move/from16 v112, v0

    iget v0, v2, LX/0DJU;->A0C:I

    move/from16 v113, v0

    iget-boolean v0, v2, LX/0DJU;->A1d:Z

    move/from16 v173, v0

    iget-boolean v0, v2, LX/0DJU;->A1v:Z

    move/from16 v141, v0

    iget-boolean v0, v2, LX/0DJU;->A1x:Z

    move/from16 v134, v0

    iget-boolean v0, v2, LX/0DJU;->A1w:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0DJU;->A26:Z

    move/from16 v136, v0

    iget-boolean v0, v2, LX/0DJU;->A2C:Z

    move/from16 v137, v0

    iget-boolean v0, v2, LX/0DJU;->A2A:Z

    move/from16 v138, v0

    iget-boolean v0, v2, LX/0DJU;->A1y:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/0DJU;->A1q:Z

    move/from16 v140, v0

    iget-boolean v0, v2, LX/0DJU;->A1n:Z

    move/from16 v143, v0

    iget-boolean v0, v2, LX/0DJU;->A1j:Z

    move/from16 v144, v0

    iget-object v0, v2, LX/0DJU;->A1K:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v2, LX/0DJU;->A1L:Ljava/lang/String;

    move-object/from16 v80, v0

    iget v0, v2, LX/0DJU;->A02:I

    move/from16 v114, v0

    iget-object v0, v2, LX/0DJU;->A19:Ljava/lang/String;

    move-object/from16 v81, v0

    iget v0, v2, LX/0DJU;->A04:I

    move/from16 v115, v0

    iget-boolean v0, v2, LX/0DJU;->A1t:Z

    move/from16 v145, v0

    iget-boolean v0, v2, LX/0DJU;->A1s:Z

    move/from16 v146, v0

    iget v0, v2, LX/0DJU;->A01:I

    move/from16 v116, v0

    iget-boolean v0, v2, LX/0DJU;->A1o:Z

    move/from16 v147, v0

    iget-boolean v0, v2, LX/0DJU;->A1p:Z

    move/from16 v148, v0

    iget-object v0, v2, LX/0DJU;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0DJU;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0DJU;->A0T:LX/0DP7;

    move-object/from16 v36, v0

    iget-boolean v0, v2, LX/0DJU;->A1f:Z

    move/from16 v149, v0

    iget-object v0, v2, LX/0DJU;->A18:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-boolean v0, v2, LX/0DJU;->A1e:Z

    move/from16 v150, v0

    iget-object v14, v2, LX/0DJU;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-boolean v0, v2, LX/0DJU;->A1l:Z

    move/from16 v151, v0

    iget-object v0, v2, LX/0DJU;->A0b:LX/0RB8;

    move-object/from16 v44, v0

    iget v0, v2, LX/0DJU;->A06:I

    move/from16 v117, v0

    iget-object v0, v2, LX/0DJU;->A1X:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v2, LX/0DJU;->A1F:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/0DJU;->A1P:Ljava/util/List;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/0DJU;->A0M:LX/0DGP;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0DJU;->A0P:LX/0Qp1;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0DJU;->A0Q:LX/0D6l;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0DJU;->A0S:LX/0Ql6;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0DJU;->A0N:LX/0PPf;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0DJU;->A1Q:Ljava/util/List;

    move-object/from16 v96, v0

    iget-boolean v0, v2, LX/0DJU;->A1r:Z

    move/from16 v152, v0

    iget-object v0, v2, LX/0DJU;->A0z:Ljava/lang/Boolean;

    move-object/from16 v65, v0

    iget-boolean v0, v2, LX/0DJU;->A2G:Z

    move/from16 v153, v0

    iget-boolean v0, v2, LX/0DJU;->A2E:Z

    move/from16 v154, v0

    iget-boolean v0, v2, LX/0DJU;->A2D:Z

    move/from16 v155, v0

    iget-boolean v0, v2, LX/0DJU;->A2B:Z

    move/from16 v156, v0

    iget-boolean v0, v2, LX/0DJU;->A1g:Z

    move/from16 v157, v0

    iget-object v0, v2, LX/0DJU;->A1O:Ljava/util/List;

    move-object/from16 v97, v0

    iget-object v0, v2, LX/0DJU;->A0s:LX/0DJf;

    move-object/from16 v61, v0

    iget v0, v2, LX/0DJU;->A03:I

    move/from16 v118, v0

    iget-object v0, v2, LX/0DJU;->A1C:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0DJU;->A0w:Ljava/lang/Boolean;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/0DJU;->A10:Ljava/lang/Boolean;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/0DJU;->A0l:LX/0CH3;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0DJU;->A0R:LX/0DIR;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0DJU;->A0U:LX/0CxV;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0DJU;->A0x:Ljava/lang/Boolean;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0DJU;->A0y:Ljava/lang/Boolean;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0DJU;->A0O:LX/0IJg;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0DJU;->A0c:LX/0DOb;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0DJU;->A0r:LX/0DCW;

    move-object/from16 v60, v0

    iget v0, v2, LX/0DJU;->A08:I

    move/from16 v119, v0

    iget v0, v2, LX/0DJU;->A0F:I

    move/from16 v120, v0

    iget-object v0, v2, LX/0DJU;->A1J:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v10, v2, LX/0DJU;->A1Y:Ljava/util/Map;

    iget-boolean v0, v2, LX/0DJU;->A1m:Z

    move/from16 v158, v0

    iget-boolean v0, v2, LX/0DJU;->A28:Z

    move/from16 v159, v0

    iget-boolean v0, v2, LX/0DJU;->A25:Z

    move/from16 v160, v0

    iget-wide v0, v2, LX/0DJU;->A0J:J

    move-wide/from16 v130, v0

    iget-object v0, v2, LX/0DJU;->A13:Ljava/lang/Integer;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0DJU;->A15:Ljava/lang/Long;

    move-object/from16 v74, v0

    iget-object v0, v2, LX/0DJU;->A0X:LX/0PQa;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0DJU;->A0i:LX/0DGg;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/0DJU;->A0V:LX/0Cy6;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0DJU;->A0a:LX/0DKd;

    move-object/from16 v43, v0

    iget v0, v2, LX/0DJU;->A09:I

    move/from16 v121, v0

    iget-object v0, v2, LX/0DJU;->A12:Ljava/lang/Integer;

    move-object/from16 v72, v0

    iget-object v0, v2, LX/0DJU;->A17:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/0DJU;->A0L:LX/0KTM;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0DJU;->A1V:Ljava/util/List;

    move-object/from16 v98, v0

    iget-object v0, v2, LX/0DJU;->A1E:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-boolean v0, v2, LX/0DJU;->A1i:Z

    move/from16 v161, v0

    iget-boolean v0, v2, LX/0DJU;->A1h:Z

    move/from16 v162, v0

    iget-object v0, v2, LX/0DJU;->A1W:Ljava/util/List;

    move-object/from16 v99, v0

    iget-object v0, v2, LX/0DJU;->A0o:LX/0DCV;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0DJU;->A0Z:LX/0D7l;

    move-object/from16 v42, v0

    iget v0, v2, LX/0DJU;->A0A:I

    move/from16 v122, v0

    iget-object v0, v2, LX/0DJU;->A11:Ljava/lang/Boolean;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0DJU;->A0e:LX/0DC1;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0DJU;->A0h:LX/04RI;

    move-object/from16 v50, v0

    iget-wide v0, v2, LX/0DJU;->A0G:J

    move-wide/from16 v132, v0

    iget-object v0, v2, LX/0DJU;->A0n:LX/0DCS;

    move-object/from16 v56, v0

    iget-boolean v0, v2, LX/0DJU;->A1z:Z

    move/from16 v163, v0

    iget-boolean v0, v2, LX/0DJU;->A2F:Z

    move/from16 v164, v0

    iget-object v0, v2, LX/0DJU;->A1S:Ljava/util/List;

    move-object/from16 v100, v0

    iget-object v0, v2, LX/0DJU;->A1A:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-boolean v0, v2, LX/0DJU;->A21:Z

    move/from16 v165, v0

    iget-boolean v0, v2, LX/0DJU;->A29:Z

    move/from16 v166, v0

    iget-boolean v0, v2, LX/0DJU;->A20:Z

    move/from16 v167, v0

    iget-boolean v0, v2, LX/0DJU;->A1k:Z

    move/from16 v168, v0

    iget-object v0, v2, LX/0DJU;->A0j:LX/0DGu;

    move-object/from16 v52, v0

    iget v0, v2, LX/0DJU;->A0E:I

    move/from16 v123, v0

    iget-object v0, v2, LX/0DJU;->A1U:Ljava/util/List;

    move-object/from16 v101, v0

    iget-object v0, v2, LX/0DJU;->A1b:Ljava/util/Map;

    move-object/from16 v107, v0

    iget-boolean v0, v2, LX/0DJU;->A1u:Z

    move/from16 v169, v0

    iget-boolean v0, v2, LX/0DJU;->A22:Z

    move/from16 v170, v0

    iget-boolean v0, v2, LX/0DJU;->A23:Z

    move/from16 v171, v0

    iget-object v0, v2, LX/0DJU;->A16:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/0DJU;->A0d:LX/0DPV;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0DJU;->A0m:LX/0DCQ;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0DJU;->A0p:LX/0DGv;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0DJU;->A1N:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0DJU;->A0k:LX/07Vb;

    move-object/from16 v18, v0

    invoke-static/range {v77 .. v77}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v78 .. v78}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, v91

    move-object/from16 v1, v92

    move-object/from16 v0, v93

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v105

    invoke-static {v0, v14, v12, v10}, LX/0263;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0DJU;

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v53, v18

    move-object/from16 v59, v12

    move-object/from16 v63, v20

    move-object/from16 v75, v15

    move-object/from16 v90, v22

    move-object/from16 v102, v19

    move-object/from16 v106, v10

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move-wide/from16 v128, v130

    move-wide/from16 v130, v132

    move/from16 v132, v173

    move/from16 v133, v141

    move/from16 v141, v174

    invoke-direct/range {v26 .. v171}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_6
    invoke-static {v9}, LX/025N;->A0T(LX/08fd;)LX/0Qw0;

    move-result-object v171

    if-eqz v21, :cond_7

    move-object/from16 v172, v13

    :cond_7
    iget-object v12, v2, LX/0DJU;->A0q:LX/0KWW;

    if-eqz v21, :cond_8

    const/16 p0, 0x1

    move/from16 v0, v23

    if-eq v0, v7, :cond_9

    :cond_8
    const/16 p0, 0x0

    :cond_9
    iget-boolean v1, v2, LX/0DJU;->A24:Z

    iget-object v0, v11, LX/0L7i;->A02:Ljava/lang/String;

    sget-object v10, LX/0L7i;->A0O:LX/0L7i;

    if-ne v11, v10, :cond_10

    sget-object v10, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v10, v9}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_10

    move-object/from16 v10, v24

    invoke-static {v15, v10}, LX/0OAr;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v174

    :goto_9
    const-string v176, "snapshot"

    move-object/from16 v173, v12

    move-object/from16 v175, v5

    move-object/from16 v177, v22

    move-object/from16 v178, v5

    move-object/from16 v179, v0

    move/from16 p1, v1

    invoke-virtual/range {v171 .. v181}, LX/0Qw0;->A00(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    iget-object v1, v2, LX/0DJU;->A0q:LX/0KWW;

    const/16 v0, 0x18

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v4, v0}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L7i;->A0N:LX/0L7i;

    if-ne v11, v0, :cond_f

    invoke-virtual {v5}, LX/0Spl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_f

    const-string v2, "Skipping thread snapshot write for MDCore-owned pending thread"

    move-object/from16 v1, p2

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v2}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_a
    move-object/from16 v0, v17

    invoke-static {v6, v0, v8}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    invoke-static {v9}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateCacheFromIrisSnapshotEnd()V

    :cond_c
    iget-object v0, v4, LX/0RnE;->A09:LX/0QEa;

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QEa;->A00:LX/06ep;

    const-string v0, "ig_direct_thread_fetch_success_rate"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "success"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1, v3}, LX/0QEa;->A00(LX/01A8;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_d
    instance-of v0, v4, LX/0IS1;

    if-eqz v0, :cond_42

    move-object v0, v4

    check-cast v0, LX/0IS1;

    iget-object v5, v0, LX/0IS1;->A00:LX/0KD2;

    iget-object v0, v5, LX/0QHa;->A01:Ljava/lang/String;

    if-eqz v0, :cond_43

    iget-object v2, v5, LX/0QHa;->A04:LX/0oaV;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0l:Ljava/lang/Long;

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v2

    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0l:Ljava/lang/Long;

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-gez v0, :cond_e

    move-wide v2, v7

    goto :goto_b

    :cond_f
    iget-object v0, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-interface {v0, v1, v3, v2, v7}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    goto :goto_a

    :cond_10
    const/16 v174, 0x0

    goto/16 :goto_9

    :cond_11
    sget-object v10, LX/0DM8;->A03:LX/0DM8;

    goto/16 :goto_7

    :cond_12
    sget-object v10, LX/0DM8;->A03:LX/0DM8;

    goto :goto_c

    :cond_13
    if-nez v23, :cond_14

    invoke-static {v13}, LX/0QpG;->A00(LX/0KWW;)LX/0DM8;

    move-result-object v0

    iget-boolean v1, v0, LX/0DM8;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    new-instance v10, LX/0DM8;

    invoke-direct {v10, v13, v0}, LX/0DM8;-><init>(LX/0KWW;Z)V

    :goto_c
    sget-object v0, LX/0DM8;->A03:LX/0DM8;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v18, 0x8115d9001e782dL

    move-wide/from16 v0, v18

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_16
    move-object v0, v5

    goto/16 :goto_6

    :cond_17
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_18
    const-string v0, "thread_metadata_null_before_updating_cache"

    invoke-virtual {v8, v6, v0, v7}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v5, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    goto/16 :goto_a

    :cond_19
    if-eqz p6, :cond_47

    invoke-static {v1, v5}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz p10, :cond_1a

    if-eqz v2, :cond_1a

    iget-object v5, v2, LX/0DJU;->A0O:LX/0IJg;

    if-eqz v5, :cond_1a

    iget-object v0, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-interface {v0, v5, v1}, LX/0oaV;->Giy(LX/0IJg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1a
    iget-object v11, v4, LX/0RnE;->A0D:LX/0oaV;

    check-cast v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v12

    if-nez v12, :cond_1b

    invoke-static {}, LX/0255;->A1E()V

    goto/16 :goto_e

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v5, v2, LX/0DJU;->A1X:Ljava/util/List;

    if-eqz v5, :cond_1c

    iget-object v0, v12, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v5, v2, LX/0bqn;->A2J:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    :cond_1c
    iget-object v5, v3, LX/0EGY;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0EGY;->A06:Ljava/lang/String;

    iget-object v14, v3, LX/0EGY;->A00:Ljava/util/List;

    iget-boolean v0, v3, LX/0EGY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0, v5, v2, v14}, LX/0Ru0;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MQc;

    move-result-object v2

    iget-object v3, v2, LX/0MQc;->A01:Ljava/util/List;

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    iget-object v0, v12, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v11, v1, v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0pQz;Ljava/util/List;I)V

    :cond_1d
    sget-object v1, LX/0Ru0;->A0H:LX/0RjX;

    iget-object v13, v12, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v13}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v10}, LX/0RjX;->A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    invoke-static {v1, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v11, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v1, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v13}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_20

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v7, v12, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v12

    int-to-long v2, v0

    invoke-static {v1}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820f9c00061ca6L

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    goto :goto_d

    :cond_1e
    const-wide/16 v18, 0x0

    :goto_d
    cmp-long v0, v2, v18

    if-gez v0, :cond_1f

    iget-object v3, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v13}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HOa;

    invoke-direct {v0, v3, v2, v14}, LX/0HOa;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_e

    :cond_1f
    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v7}, Ljava/util/List;->size()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_20
    :goto_e
    monitor-exit v11

    goto/16 :goto_a

    :cond_21
    if-eqz p6, :cond_22

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "threadId: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " got empty successful response"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    iget-object v12, v10, LX/0DJ6;->A0D:Ljava/util/List;

    move-object/from16 v11, p8

    if-eqz v12, :cond_24

    if-eqz p8, :cond_24

    iget-object v2, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_7
    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, v1}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v1, "Null thread entry"

    const-string v0, "the thread entry should exist when adding top-level thread context items"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-object v12, v1, LX/0bqn;->A2J:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v1

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0E:LX/0L4x;

    invoke-static {v0, v2, v1, v7, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_f
    monitor-exit v2

    :cond_24
    iget-object v13, v10, LX/0DJ6;->A0E:Ljava/util/List;

    if-eqz v13, :cond_26

    iget-object v3, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_a
    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, LX/0Ru0;->A0D()LX/0Qp1;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0Ru0;->A09:LX/0Wjn;

    invoke-static {v1, v2, v0, v12, v13}, LX/0RSk;->A00(Lcom/instagram/common/session/UserSession;LX/0Qp1;LX/0Wjn;LX/0Ru0;Ljava/util/Collection;)LX/04se;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_25
    monitor-exit v3

    :cond_26
    iget-object v12, v10, LX/0DJ6;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_28

    iget-object v2, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_b
    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0, v3}, LX/0RnC;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iput-object v12, v1, LX/0bqn;->A1x:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-exit v1

    invoke-virtual {v2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_27
    monitor-exit v2

    :cond_28
    iget-object v13, v10, LX/0DJ6;->A0C:Ljava/util/List;

    iget-object v12, v10, LX/0DJ6;->A00:LX/0DGP;

    iget-object v3, v10, LX/0DJ6;->A01:LX/0PPf;

    if-nez v13, :cond_29

    if-eqz v3, :cond_2b

    :cond_29
    iget-object v2, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_e
    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    iput-object v13, v1, LX/0bqn;->A27:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    monitor-exit v1

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    iput-object v12, v1, LX/0bqn;->A0P:LX/0DGP;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    monitor-exit v1

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    iput-object v3, v1, LX/0bqn;->A0Q:LX/0PPf;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    monitor-exit v1

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_2a
    monitor-exit v2

    :cond_2b
    iget-object v1, v10, LX/0DJ6;->A0F:Ljava/util/Map;

    if-eqz v1, :cond_2f

    iget-object v14, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    check-cast v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v14

    :try_start_15
    invoke-virtual {v14, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v12, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-virtual {v12, v0}, LX/0Wjn;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v2, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v0, LX/0TuM;

    invoke-direct {v0, v2}, LX/0TuM;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_10

    :cond_2d
    invoke-virtual {v14, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :cond_2e
    monitor-exit v14

    :cond_2f
    iget-object v0, v10, LX/0DJ6;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_16
    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iput-boolean v3, v0, LX/0bqn;->A2u:Z

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :cond_30
    monitor-exit v2

    :cond_31
    iget-object v0, v10, LX/0DJ6;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_17
    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iput-boolean v3, v0, LX/0bqn;->A2t:Z

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :cond_32
    monitor-exit v2

    :cond_33
    iget-object v3, v10, LX/0DJ6;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_35

    iget-object v2, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_18
    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iput-object v3, v0, LX/0bqn;->A1p:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :cond_34
    monitor-exit v2

    :cond_35
    iget-object v0, v10, LX/0DJ6;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v3, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    const/4 v13, 0x0

    :try_start_19
    invoke-virtual {v3, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_36

    invoke-virtual {v1}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, v14}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    const v1, 0x3310ddc4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v13, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Bs9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0TmP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmP;->A00:LX/0Bs9;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    invoke-virtual {v7, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v3, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :cond_36
    monitor-exit v3

    :cond_37
    iget-object v0, v10, LX/0DJ6;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_1b
    invoke-virtual {v3, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :try_start_1c
    iput-boolean v12, v1, LX/0bqn;->A2X:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    monitor-exit v1

    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v1, LX/0TmJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0TmJ;->A00:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1e
    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v3, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :cond_38
    monitor-exit v3

    :cond_39
    iget-object v7, v10, LX/0DJ6;->A09:Ljava/lang/Boolean;

    if-eqz v7, :cond_3b

    iget-object v3, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_1f
    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :try_start_20
    iput-object v7, v1, LX/0bqn;->A1a:Ljava/lang/Boolean;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :try_start_21
    monitor-exit v1

    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    :cond_3a
    monitor-exit v3

    :cond_3b
    iget-object v2, v10, LX/0DJ6;->A03:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v5, v11}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0oaV;->GOz(Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_a

    :cond_3c
    move-object v2, v5

    goto/16 :goto_4

    :cond_3d
    move-object v2, v1

    goto/16 :goto_3

    :cond_3e
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_2

    :cond_3f
    iget-object v5, v5, LX/0KD2;->A01:LX/0Qo7;

    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-eqz v0, :cond_40

    iget-wide v0, v5, LX/0Qo7;->A04:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_40
    iput-wide v7, v5, LX/0Qo7;->A04:J

    sget-object v0, LX/0KSE;->A04:LX/0KSE;

    invoke-static {v9, v0, v5}, LX/0Qo7;->A00(LX/0oaP;LX/0KSE;LX/0Qo7;)V

    goto :goto_11

    :cond_41
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_42
    instance-of v0, v4, LX/0ISi;

    if-eqz v0, :cond_45

    move-object v1, v4

    check-cast v1, LX/0ISi;

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0ISi;->A00(LX/0ISi;LX/0pay;)V

    :cond_43
    :goto_11
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_44

    iget v1, v6, LX/0PQc;->A01:I

    iget v0, v6, LX/0PQc;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_44
    iget-object v0, v4, LX/0RnE;->A0B:LX/0ILi;

    invoke-virtual {v0, v6}, LX/0RPl;->A04(LX/0PQc;)V

    return-void

    :cond_45
    move-object v0, v4

    check-cast v0, LX/0ISQ;

    iget-object v7, v0, LX/0ISQ;->A00:LX/0UcW;

    iget-object v0, v7, LX/0UcW;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v1, v7, LX/0UcW;->A0Q:LX/0QBC;

    invoke-interface/range {p3 .. p3}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QBC;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    :goto_12
    invoke-interface/range {p3 .. p3}, LX/0pay;->D2e()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v1, "IrisSyncManager onThreadSnapshotSuccess, request "

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMessages "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v7, LX/0UcW;->A0A:LX/0Wln;

    invoke-static {v5}, LX/0Nu6;->A00(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Wln;->A03(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v7, v5}, LX/0UcW;->A0D(LX/0UcW;Ljava/util/List;)V

    goto :goto_11

    :cond_46
    invoke-interface/range {p3 .. p3}, LX/0pay;->CdQ()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    :try_start_22
    monitor-exit v12

    goto :goto_13
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_23
    monitor-exit v12

    goto :goto_13
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :catchall_2
    :try_start_24
    move-exception v0

    monitor-exit v2

    :goto_13
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_25
    monitor-exit v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    throw v0

    :cond_47
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    :try_start_26
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_27
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_28
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    throw v0

    :catchall_7
    :try_start_29
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_2a
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    throw v0

    :catchall_9
    :try_start_2b
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_2c
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    :try_start_2d
    monitor-exit v14
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    throw v0

    :catchall_c
    move-exception v0

    :try_start_2e
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    :try_start_2f
    monitor-exit v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    throw v0

    :catchall_e
    move-exception v0

    :try_start_30
    monitor-exit v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    throw v0

    :catchall_f
    move-exception v0

    :try_start_31
    monitor-exit v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    throw v0

    :catchall_10
    :try_start_32
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_33
    monitor-exit v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    throw v0

    :catchall_12
    :try_start_34
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_35
    monitor-exit v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;J)LX/0IRQ;
    .locals 11

    move-object v5, p0

    iget-object v8, p0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pbA;

    instance-of v0, v1, LX/0IRQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IRQ;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v2, p0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v3, p0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-direct {p0}, LX/0RnE;->A02()LX/0QBg;

    move-result-object v6

    invoke-static {p0}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v4

    new-instance v0, LX/0IRQ;

    move-object v7, p1

    move-wide v9, p2

    invoke-direct/range {v0 .. v10}, LX/0IRQ;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0RnE;LX/0QBg;Ljava/lang/String;Ljava/util/List;J)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0RnE;->A0B()V

    return-object v0
.end method

.method public final A08(LX/0RgH;LX/0oAB;LX/0oA8;)LX/0paz;
    .locals 8

    iget-object v0, p0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pbA;

    instance-of v0, v5, LX/0paz;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, LX/0paz;

    invoke-interface {v1}, LX/0paz;->BcR()LX/0RgH;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0paz;->Cu5()LX/0oAB;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v6, p0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0S9z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.realtime.snapshot.intf.InboxSnapshotRequest"

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/0paz;

    invoke-interface {v0}, LX/0paz;->Bq7()LX/0oA8;

    move-result-object v0

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0paz;

    move-object v1, p0

    instance-of v0, p0, LX/0ISQ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ISQ;

    iget-boolean v0, v1, LX/0ISQ;->A05:Z

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0paz;->CCb()J

    move-result-wide v3

    iget-wide v1, p0, LX/0RnE;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b002871a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :cond_5
    return-object v5
.end method

.method public final A09(LX/0RgH;LX/0oAB;LX/0oA8;LX/0nmz;Ljava/lang/String;JJZZ)LX/0paz;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v25, p2

    move-object/from16 v14, p3

    move-object/from16 v1, v25

    invoke-virtual {v0, v3, v1, v14}, LX/0RnE;->A08(LX/0RgH;LX/0oAB;LX/0oA8;)LX/0paz;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14}, LX/0oA8;->DjO()Z

    move-result v1

    move-object/from16 v13, p5

    invoke-static {v5, v13, v1}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v0, LX/0RnE;->A0G:LX/14dz;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0QHj;->A02(LX/0RgH;)Z

    move-result v1

    move-object/from16 v28, p4

    move-wide/from16 v32, p6

    move-wide/from16 v45, p8

    move/from16 v43, p10

    move/from16 v44, p11

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    iget-object v15, v0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v12, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v11, v0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/0RnE;->A02()LX/0QBg;

    move-result-object v29

    invoke-static {v0}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v22

    iget-object v4, v0, LX/0RnE;->A0E:Ljava/util/List;

    new-instance v1, LX/0IRj;

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-wide/from16 v34, v45

    move/from16 v36, v43

    move/from16 v37, v44

    invoke-direct/range {v18 .. v37}, LX/0IRj;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0oA8;LX/0RnE;LX/0nmz;LX/0QBg;Ljava/lang/String;Ljava/util/List;JJZZ)V

    iget-object v10, v0, LX/0RnE;->A0A:LX/0ILq;

    iget v9, v0, LX/0RnE;->A01:I

    iget v8, v0, LX/0RnE;->A02:I

    iget-object v2, v0, LX/0RnE;->A0L:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v40

    iget-object v2, v0, LX/0RnE;->A0M:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v36

    iget-object v2, v0, LX/0RnE;->A0P:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v37

    iget-boolean v7, v0, LX/0RnE;->A0S:Z

    iget-object v6, v0, LX/0RnE;->A08:LX/0LVS;

    iget-object v2, v0, LX/0RnE;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06gu;

    invoke-direct {v0}, LX/0RnE;->A02()LX/0QBg;

    move-result-object v30

    invoke-static/range {v16 .. v16}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v28

    sget-object v2, LX/0IR1;->A04:Ljava/lang/Throwable;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const/16 v29, 0x0

    const/16 v42, 0x1

    new-instance v2, LX/0IQy;

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move/from16 v34, v9

    move/from16 v35, v8

    move-wide/from16 v38, v45

    move/from16 v41, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v25

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v44}, LX/0IQy;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/06gu;Lcom/instagram/common/session/UserSession;LX/0LVS;LX/0RgH;LX/0oAB;LX/0oA8;LX/0ILq;LX/0RnE;LX/0QHj;LX/0nmz;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IIIIJZZZZZ)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v5, LX/0Xgk;

    move-object v7, v3

    move-object v9, v0

    move-object v12, v1

    invoke-direct/range {v5 .. v12}, LX/0Xgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/0GNZ;->AO6(LX/0naY;)V

    new-instance v5, LX/0Xgk;

    move-object/from16 v41, v5

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v8

    invoke-direct/range {v41 .. v48}, LX/0Xgk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/0Xfo;->AO6(LX/0naY;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, LX/0RnE;->A0B()V

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/0IIP;->A00:LX/0IIP;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v11, v0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v1, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v2, v0, LX/0RnE;->A0E:Ljava/util/List;

    iget-object v10, v0, LX/0RnE;->A0A:LX/0ILq;

    iget-object v9, v0, LX/0RnE;->A08:LX/0LVS;

    iget-object v4, v0, LX/0RnE;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06gu;

    iget-object v4, v0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/0RnE;->A02()LX/0QBg;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v7

    sget-object v6, LX/0IR1;->A04:Ljava/lang/Throwable;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Xfp;

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0Xfp;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0QBg;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v1, LX/0IQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xfo;->A00:LX/0Xfp;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0IR1;->A01:LX/0QBg;

    iput-object v7, v1, LX/0IR1;->A00:LX/0QHj;

    move/from16 v6, v43

    iput-boolean v6, v1, LX/0IR1;->A02:Z

    const-wide v6, 0x7fffffffffffffffL

    iput-wide v6, v1, LX/0IR1;->A03:J

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0IQx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0IQx;->A01:Landroid/content/Context;

    move-wide/from16 v6, v45

    iput-wide v6, v1, LX/0IQx;->A00:J

    iput-object v13, v1, LX/0IQx;->A0E:Ljava/lang/String;

    iput-object v10, v1, LX/0IQx;->A0B:LX/0ILq;

    iput-object v9, v1, LX/0IQx;->A05:LX/0LVS;

    iput-object v8, v1, LX/0IQx;->A03:LX/06gu;

    iput-object v4, v1, LX/0IQx;->A02:Landroid/os/Handler;

    iput-object v0, v1, LX/0IQx;->A0C:LX/0RnE;

    iput-object v3, v1, LX/0IQx;->A08:LX/0RgH;

    iput-object v14, v1, LX/0IQx;->A0A:LX/0oA8;

    move-object/from16 v3, v25

    iput-object v3, v1, LX/0IQx;->A09:LX/0oAB;

    move/from16 v3, v44

    iput-boolean v3, v1, LX/0IQx;->A0F:Z

    invoke-static {v5}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v3

    iput-object v3, v1, LX/0IQx;->A06:LX/0Tc9;

    invoke-static {v5}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v3

    iput-object v3, v1, LX/0IQx;->A07:LX/0Tc6;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0ngl;

    check-cast v1, LX/0paz;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    iget-object v12, v0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v11, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v2, v0, LX/0RnE;->A0E:Ljava/util/List;

    iget-object v10, v0, LX/0RnE;->A0A:LX/0ILq;

    iget v9, v0, LX/0RnE;->A01:I

    iget v8, v0, LX/0RnE;->A02:I

    iget-object v1, v0, LX/0RnE;->A0L:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v39

    iget-object v1, v0, LX/0RnE;->A0M:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v35

    iget-object v1, v0, LX/0RnE;->A0P:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v36

    iget-boolean v7, v0, LX/0RnE;->A0S:Z

    iget-object v6, v0, LX/0RnE;->A08:LX/0LVS;

    iget-object v1, v0, LX/0RnE;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06gu;

    iget-object v4, v0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/0RnE;->A02()LX/0QBg;

    move-result-object v29

    invoke-static/range {v16 .. v16}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v27

    sget-object v1, LX/0IR1;->A04:Ljava/lang/Throwable;

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v41, 0x0

    new-instance v1, LX/0IQy;

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v25

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move/from16 v33, v9

    move/from16 v34, v8

    move-wide/from16 v37, v45

    move/from16 v40, v7

    move/from16 v42, v43

    move/from16 v43, v44

    invoke-direct/range {v15 .. v43}, LX/0IQy;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/06gu;Lcom/instagram/common/session/UserSession;LX/0LVS;LX/0RgH;LX/0oAB;LX/0oA8;LX/0ILq;LX/0RnE;LX/0QHj;LX/0nmz;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IIIIJZZZZZ)V

    goto :goto_1

    :cond_3
    iget-object v7, v0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v6, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v4, v0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-direct {v0}, LX/0RnE;->A02()LX/0QBg;

    move-result-object v29

    invoke-static {v0}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v22

    iget-object v2, v0, LX/0RnE;->A0E:Ljava/util/List;

    new-instance v1, LX/0IRj;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move-wide/from16 v34, v45

    move/from16 v36, v43

    move/from16 v37, v44

    invoke-direct/range {v18 .. v37}, LX/0IRj;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0oA8;LX/0RnE;LX/0nmz;LX/0QBg;Ljava/lang/String;Ljava/util/List;JJZZ)V

    goto/16 :goto_1
.end method

.method public final A0A(LX/0L7i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0pay;
    .locals 47

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0RnE;->A04(LX/0RnE;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0pay;

    invoke-interface {v5}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz p5, :cond_5

    invoke-interface {v5}, LX/0pay;->Cu8()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_0

    :goto_1
    check-cast v6, LX/0pay;

    if-nez v6, :cond_7

    iget-object v7, v0, LX/0RnE;->A0G:LX/14dz;

    invoke-static {v7}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v5

    iget-object v4, v5, LX/0QHj;->A0A:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    move-object/from16 v24, p2

    move/from16 v29, p6

    if-nez v4, :cond_1

    iget-object v6, v5, LX/0QHj;->A00:LX/0BAI;

    const-wide v4, 0x8105a200161a5aL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v9, v0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v8, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v6, v0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-static {v0}, LX/0RnE;->A03(LX/0RnE;)LX/0QBg;

    move-result-object v23

    invoke-static {v0}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v20

    iget-object v5, v0, LX/0RnE;->A0E:Ljava/util/List;

    new-instance v13, LX/0IS0;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    invoke-direct/range {v16 .. v29}, LX/0IS0;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0L7i;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v11, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0RnE;->A0B:LX/0ILi;

    invoke-static {v0}, LX/0RnE;->A03(LX/0RnE;)LX/0QBg;

    move-result-object v40

    invoke-static {v7}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v39

    iget-object v4, v0, LX/0RnE;->A0J:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/06gu;

    new-instance v4, LX/0IRL;

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move-object/from16 v41, v24

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move/from16 v46, v29

    invoke-direct/range {v30 .. v46}, LX/0IRL;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/06gu;Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0ILi;LX/0RnE;LX/0QHj;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v22

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v23

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v21

    new-instance v3, LX/0Xgm;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v23}, LX/0Xgm;-><init>(LX/0L7i;LX/0IRL;LX/0IS0;LX/0RnE;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/06lq;LX/06lq;)V

    invoke-virtual {v13, v3}, LX/0GNZ;->AO6(LX/0naY;)V

    new-instance v3, LX/0Xgl;

    move-object v14, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    invoke-direct/range {v14 .. v22}, LX/0Xgl;-><init>(LX/0L7i;LX/0IRL;LX/0RnE;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/06lq;LX/06lq;)V

    invoke-virtual {v4, v3}, LX/0Xfo;->AO6(LX/0naY;)V

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, LX/0RnE;->A0B()V

    return-object v13

    :cond_1
    sget-object v4, LX/0L7i;->A0A:LX/0L7i;

    if-eq v12, v4, :cond_3

    invoke-static {v7}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v4

    iget-object v4, v4, LX/0QHj;->A0A:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iget-object v7, v0, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v6, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v4, v0, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-static {v0}, LX/0RnE;->A03(LX/0RnE;)LX/0QBg;

    move-result-object v20

    invoke-static {v0}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v17

    iget-object v5, v0, LX/0RnE;->A0E:Ljava/util/List;

    new-instance v13, LX/0IS0;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v21, v24

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v26, v29

    invoke-direct/range {v13 .. v26}, LX/0IS0;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0L7i;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    check-cast v13, LX/0ngl;

    check-cast v13, LX/0pay;

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-nez p5, :cond_4

    invoke-static {v7}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v4

    iget-object v4, v4, LX/0QHj;->A0H:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p4, :cond_2

    :cond_4
    iget-object v15, v0, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v8, v0, LX/0RnE;->A05:Landroid/os/Handler;

    iget-object v6, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0RnE;->A0E:Ljava/util/List;

    iget-object v4, v0, LX/0RnE;->A0B:LX/0ILi;

    iget-object v14, v0, LX/0RnE;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0RnE;->A03(LX/0RnE;)LX/0QBg;

    move-result-object v23

    invoke-static {v7}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v22

    iget-object v7, v0, LX/0RnE;->A0J:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06gu;

    new-instance v13, LX/0IRL;

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v25, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v29}, LX/0IRL;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/06gu;Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0ILi;LX/0RnE;LX/0QHj;LX/0QBg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    invoke-interface {v5}, LX/0pay;->Cu6()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    return-object v6
.end method

.method public final A0B()V
    .locals 5

    instance-of v0, p0, LX/0IS1;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0IS1;

    iget-object v0, v2, LX/0RnE;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0RnE;->A0D:LX/0oaV;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/0IS1;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0RnE;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    :cond_0
    invoke-virtual {v2}, LX/0RnE;->A0C()V

    :cond_1
    iput-boolean v1, v2, LX/0IS1;->A01:Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0ISi;

    if-nez v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0ISQ;

    iget-object v0, v4, LX/0ISQ;->A00:LX/0UcW;

    iget-boolean v3, v0, LX/0UcW;->A1G:Z

    iget-boolean v2, v0, LX/0UcW;->A19:Z

    iget-boolean v0, v0, LX/0UcW;->A1H:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_4

    iget-boolean v0, v4, LX/0ISQ;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0RnE;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A01()V

    :cond_4
    iget-boolean v0, v4, LX/0ISQ;->A03:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    const/16 v0, 0x84

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v0, "On Iris unsubscribe"

    invoke-virtual {v4, v0, v1}, LX/0RnE;->A0G(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4}, LX/0RnE;->A0C()V

    :cond_6
    iput-boolean v2, v4, LX/0ISQ;->A03:Z

    iput-boolean v3, v4, LX/0ISQ;->A04:Z

    return-void
.end method

.method public final A0C()V
    .locals 7

    iget-object v0, p0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pbA;

    invoke-interface {v5}, LX/0pbA;->Dlb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0pbA;->BmG()LX/0QBg;

    move-result-object v0

    iget v4, v0, LX/0QBg;->A00:I

    iget-object v0, p0, LX/0RnE;->A0O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    mul-int/2addr v4, v0

    invoke-interface {v5}, LX/0pbA;->AxJ()LX/0ngk;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0pbA;->GMs(LX/0ngk;)V

    iget-object v2, p0, LX/0RnE;->A0C:LX/0pcH;

    const-string v0, "Schedule snapshot: "

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with delay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSnapshotRequestManager"

    invoke-virtual {v2, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0RnE;->A0T:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0D(LX/0DOH;LX/0pay;Ljava/lang/String;Z)V
    .locals 6

    instance-of v0, p0, LX/0ISi;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ISi;

    const-string v0, "Thread snapshot failed: "

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSnapshotRequestManager"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0LNR;

    invoke-direct {v0, p3, v1}, LX/0LNR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    iget-object v1, v2, LX/0ISi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0LNR;

    invoke-direct {v0, p3, v1}, LX/0LNR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0ISQ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ISQ;

    iget-object v5, v0, LX/0ISQ;->A00:LX/0UcW;

    iget-object v0, v5, LX/0UcW;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0UcW;->A0Q:LX/0QBC;

    invoke-interface {p2}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QBC;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    :goto_2
    invoke-interface {p2}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0pay;->D2e()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const-string v0, "Thread snapshot failure, threadId "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numMessages "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UcW;->A0A:LX/0Wln;

    invoke-static {v4}, LX/0Nu6;->A00(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v3, p3, v0}, LX/0Wln;->A00(LX/0DOH;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p2}, LX/0pay;->CdQ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2
.end method

.method public final A0E(LX/0paz;Z)V
    .locals 4

    instance-of v0, p0, LX/0IS1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0ISi;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0ISi;

    iget-object v0, v3, LX/0ISi;->A03:LX/10AB;

    invoke-static {p1, v0, p2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    if-eqz p2, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Temporary failure"

    new-instance v0, LX/0LNR;

    invoke-direct {v0, v1, v2}, LX/0LNR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    iget-object v1, v3, LX/0ISi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "Permanent failure"

    new-instance v0, LX/0LNR;

    invoke-direct {v0, v1, v2}, LX/0LNR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0ISQ;

    iget-object v2, v0, LX/0ISQ;->A00:LX/0UcW;

    const-string v0, "IrisSyncManager onInboxSnapshotFailure, request "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isTemporaryFailure: "

    invoke-static {v0, v1, p2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UcW;->A0C:LX/0Wmk;

    invoke-interface {p1}, LX/0paz;->Bpa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wmk;->EHf(Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object v1, v2, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0UcW;->A0S:LX/06dk;

    invoke-interface {v0, v1}, LX/06dk;->GhH(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final A0F(LX/0pay;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/0ISi;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ISi;

    const-string v0, "Thread snapshot canceled: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSnapshotRequestManager"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0ISi;->A00(LX/0ISi;LX/0pay;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0ISQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISQ;

    iget-object v2, v0, LX/0ISQ;->A00:LX/0UcW;

    const-string v0, "IrisSyncManager onThreadSnapshotCancel request "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UcW;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0UcW;->A0Q:LX/0QBC;

    invoke-interface {p1}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QBC;->A00(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :goto_0
    iget-object v6, v2, LX/0UcW;->A0A:LX/0Wln;

    invoke-static {v0}, LX/0Nu6;->A00(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v3

    const-string v2, "thread_snapshot_cancel_reason"

    invoke-interface {v3}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v6, p2, v2, v5, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "Thread snapshot cancel"

    const-string v2, "cancel_reason"

    invoke-interface {v3}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    invoke-static {v6, v4, v2, v5, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x2b2a2d89

    const/4 v1, 0x4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0pay;->CdQ()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/0RnE;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbA;

    instance-of v0, v3, LX/0pay;

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RnE;->A0C:LX/0pcH;

    const-string v0, "Cancel snapshot: "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with reason "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSnapshotRequestManager"

    invoke-virtual {v2, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0RnE;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RnE;->A0T:Landroid/os/Handler;

    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v3, p1}, LX/0pbA;->AYn(Ljava/lang/String;)V

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-interface {v3, v0, v5, v5}, LX/0pbA;->ERl(LX/0aKc;ZZ)V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0H(Ljava/util/List;ZZZ)Z
    .locals 5

    move-object v1, p0

    instance-of v0, p0, LX/0ISQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ISQ;

    iget-boolean v1, v1, LX/0ISQ;->A02:Z

    :goto_0
    const/16 v0, 0xa9

    new-instance v4, LX/0Ssm;

    invoke-direct {v4, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0naY;

    instance-of v0, v2, LX/0IOj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0IOj;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0IOj;->A00:LX/0L7i;

    :cond_3
    sget-object v0, LX/0L7i;->A0O:LX/0L7i;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
