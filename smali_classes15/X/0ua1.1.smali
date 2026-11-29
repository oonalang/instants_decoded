.class public final LX/0ua1;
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

    iput p2, p0, LX/0ua1;->$t:I

    iput-object p1, p0, LX/0ua1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0ua1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v8, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v8}, LX/0255;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148000037229L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, LX/0pAM;->A00:LX/0pAM;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    move-object v12, v5

    new-instance v6, LX/0eeK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0jaN;

    invoke-direct {v0, v8, v1}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0hg0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hg0;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ldN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0T2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0T2J;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0T2J;->A06:LX/0eeK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v14, 0x1

    new-instance v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/0hg0;

    iput-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0ldN;

    iput-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0T2J;

    const/16 v1, 0xe

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v2, v1}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:LX/14ze;

    new-instance v0, LX/0pa5;

    invoke-direct {v0, v2}, LX/0pa5;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E:LX/0pa5;

    const/16 v1, 0x28

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, v6, v2}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v2, v1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:LX/14ze;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ma3;

    invoke-direct {v0, v2, v14}, LX/0ma3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/000F;

    new-instance v0, LX/0qdh;

    invoke-direct {v0, v2}, LX/0qdh;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/0qdi;

    invoke-direct {v0, v2}, LX/0qdi;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    const/4 v1, 0x4

    new-instance v0, LX/0N87;

    invoke-direct {v0, v2, v1}, LX/0N87;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:LX/0N87;

    new-instance v0, LX/0qdg;

    invoke-direct {v0, v2}, LX/0qdg;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:Ljava/lang/Runnable;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-static {v8}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0jcF;

    const/4 v3, 0x5

    new-instance v0, LX/0msb;

    invoke-direct {v0, v2, v3}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:LX/03xd;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/util/Set;

    new-instance v0, LX/0qdn;

    invoke-direct {v0, v2}, LX/0qdn;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0qdb;

    invoke-direct {v0, v2}, LX/0qdb;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0jcF;->A02:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    sget-object v7, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6N()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A4J()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0b()LX/0dHt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A5a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0MZ4;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    invoke-virtual/range {v7 .. v14}, LX/0lsO;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v1}, LX/0jcF;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:Z

    invoke-virtual {v1}, LX/0jcF;->A08()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Z

    invoke-virtual {v1}, LX/0jcF;->A07()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v3}, LX/0jmQ;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    iget-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0swm;->A00:LX/0swm;

    const-class v0, LX/0hfy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hfy;

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0luZ;->A01(Lcom/instagram/common/session/UserSession;)LX/0TK0;

    move-result-object v3

    invoke-static {v0}, LX/0luZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TJe;

    move-result-object v1

    iget-object v0, v6, LX/0hfy;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v3, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v6, LX/0hfy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v1, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110a7000a5e6bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    :cond_8
    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ye;

    invoke-interface {v0}, LX/10ye;->GFK()V

    new-instance v0, LX/0qdA;

    invoke-direct {v0, v2}, LX/0qdA;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0lkC;->A00(LX/03aJ;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:LX/0N87;

    invoke-static {v0}, LX/02aG;->A08(LX/06bz;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mqj;

    invoke-direct {v0, v2, v1}, LX/0mqj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:LX/04lq;

    new-instance v0, LX/0hEo;

    invoke-direct {v0, v2}, LX/0hEo;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:LX/0hEo;

    iget-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v3, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04ls;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ls;

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04ls;

    iget-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qda;

    invoke-direct {v0, v2}, LX/0qda;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v5, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v5, LX/05mt;

    new-instance v4, LX/0aSw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/0TSA;

    invoke-direct {v3, v1, v0, v0}, LX/0TSA;-><init>(ZZZ)V

    new-instance v2, LX/05mv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/06is;

    invoke-direct {v0, v5, v1, v3, v2}, LX/06is;-><init>(LX/05mt;LX/00EF;LX/0TSA;LX/05mv;)V

    iput-object v0, v4, LX/0aSw;->A00:LX/06is;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820086006901caL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    new-instance v0, LX/03lu;

    invoke-direct {v0}, LX/03lu;-><init>()V

    new-instance v1, LX/03lt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03lt;->A00:I

    iput-object v0, v1, LX/03lt;->A01:LX/03lu;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/03lt;->A02:Ljava/util/Set;

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06gz;

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v1, v2, LX/06gz;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06hb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gq;

    const-string v1, "FEED_REQUEST_END"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v3, LX/0ua1;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v2, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v4, LX/02gq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02gq;->A0E:LX/14ze;

    const/16 v0, 0x469

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0F:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0uA3;

    invoke-direct {v0, v4, v1}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0D:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "unknown"

    iput-object v0, v4, LX/02gq;->A0B:Ljava/lang/String;

    const/16 v1, 0x29

    new-instance v0, LX/01jg;

    invoke-direct {v0, v1}, LX/01jg;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0H:LX/14ze;

    new-instance v0, LX/02gt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02gq;->A05:LX/02gt;

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    new-instance v0, LX/01hH;

    invoke-direct {v0, v3, v1}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/02gq;->A07:LX/01hH;

    new-instance v0, LX/01hH;

    invoke-direct {v0, v3, v1}, LX/01hH;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/02gq;->A08:LX/01hH;

    new-instance v0, LX/0oFr;

    invoke-direct {v0}, LX/0oFr;-><init>()V

    iput-object v0, v4, LX/02gq;->A03:LX/0oFr;

    iput-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x1

    new-instance v0, LX/07lo;

    invoke-direct {v0, v4, v2}, LX/07lo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0I:LX/14ze;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x47c41518

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0J:LX/07to;

    const/16 v1, 0x28

    new-instance v0, LX/01jg;

    invoke-direct {v0, v1}, LX/01jg;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0G:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A01:Landroid/os/Handler;

    new-instance v0, LX/02gu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "/clips/discover"

    const-string v0, "/clips/homecoming"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "REELS_REQUEST"

    new-instance v1, LX/0mpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mpw;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0mpw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05rk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v4, LX/05rk;->A02:LX/06jf;

    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/05rk;->A00:Landroid/util/LruCache;

    sget-object v6, LX/02ho;->A02:LX/02ho;

    sget-object v8, LX/02hp;->A03:LX/02hp;

    sget-object v7, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v10

    const-string v9, "IgApiPrefetchStore"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, LX/05rk;->A01:LX/02hs;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0951;->A1M(LX/02hs;)V

    iget-object v2, v4, LX/05rk;->A02:LX/06jf;

    sget-object v1, LX/0gdX;->A00:LX/0YbN;

    sget-object v0, LX/0gdX;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    :try_start_0
    sget-object v0, LX/05rm;->A00:LX/05rm;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/05rn;

    iget-object v0, v0, LX/05rn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05rp;

    iget-object v1, v4, LX/05rk;->A00:Landroid/util/LruCache;

    iget-object v0, v2, LX/05rp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    iget-object v1, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v1, LX/05xv;

    iget-object v0, v1, LX/05xv;->A0V:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/05xv;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    new-instance v0, LX/02fp;

    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    const/4 v2, 0x0

    const v5, 0xddf8ba3

    const/4 v4, 0x2

    const/4 v10, 0x0

    new-instance v14, LX/02fq;

    move-object v6, v14

    move-object v7, v0

    move v8, v5

    move v9, v4

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    move-object v6, v2

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->enableStringPooling()V

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->initialize()V

    sget-object v0, LX/02fs;->A01:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v10

    sget-object v0, LX/02fs;->A02:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v9

    sget-object v0, LX/02fs;->A04:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v8

    sget-object v0, LX/02fs;->A07:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v0, 0xa

    if-eqz v7, :cond_b

    move v0, v7

    :cond_b
    new-instance v11, LX/02ft;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v11, LX/02ft;->A03:Z

    iput v0, v11, LX/02ft;->A00:I

    iput-boolean v10, v11, LX/02ft;->A01:Z

    iput-boolean v9, v11, LX/02ft;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02fs;->A08:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    move-result-wide v0

    long-to-int v15, v0

    if-nez v15, :cond_c

    const/16 v15, 0x80

    :cond_c
    sget-object v0, LX/02fs;->A06:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v16, 0x2

    if-eqz v7, :cond_d

    move/from16 v16, v7

    :cond_d
    sget-object v0, LX/02fs;->A09:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v17, 0x1f4

    if-eqz v7, :cond_e

    move/from16 v17, v7

    :cond_e
    sget-object v0, LX/02fs;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v19

    sget-object v0, LX/02fs;->A05:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v18

    sget-object v0, LX/02fs;->A03:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    new-instance v2, LX/0Qo3;

    invoke-direct {v2, v5, v4}, LX/0Qo3;-><init>(II)V

    :cond_f
    sget-object v0, LX/0gKN;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v20

    iget-object v12, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/02fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    new-instance v10, LX/02fu;

    invoke-direct/range {v10 .. v20}, LX/02fu;-><init>(LX/02ft;Lcom/instagram/common/session/UserSession;LX/02fl;Ljava/util/concurrent/Executor;IIIZZZ)V

    invoke-static {v6, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/02fl;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_a
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    new-instance v8, LX/04jk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/04jk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, v8, LX/04jk;->A04:LX/0Zfn;

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208108f4000034deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0H:Z

    const-wide v0, 0x8108f4001634e2L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0G:Z

    const-wide v0, 0x8108f4001834e4L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0E:Z

    const-wide v0, 0x8208f400011462L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v3

    long-to-int v1, v3

    if-lez v1, :cond_10

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v9, v1}, LX/06kj;->A06(II)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v8, LX/04jk;->A0J:Z

    const-wide v0, 0x8208f400021463L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v3

    long-to-int v1, v3

    if-lez v1, :cond_12

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v9, v1}, LX/06kj;->A06(II)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v8, LX/04jk;->A0I:Z

    const-wide v0, 0x8208f4000e1465L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/04jk;->A00:J

    const-wide v0, 0x8208f400031464L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/04jk;->A02:J

    const-wide v0, 0x8308f400040435L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04jk;->A08:Ljava/lang/String;

    const-wide v0, 0x8308f400050436L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04jk;->A09:Ljava/lang/String;

    const-wide v0, 0x8108f4000634dfL

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0D:Z

    const-wide v0, 0x8208f400111466L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/04jk;->A01:J

    const-wide v0, 0x8308f4000c0438L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04jk;->A06:Ljava/lang/String;

    const-wide v0, 0x8308f400090437L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04jk;->A07:Ljava/lang/String;

    const-wide v0, 0x8108f4001b34e5L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    const-wide v0, 0x8208f4001c1467L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/04jk;->A03:J

    const-wide v0, 0x8308f4001d043aL

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04jk;->A0A:Ljava/lang/String;

    const-wide v0, 0x8308f4001e043bL

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/04jk;->A0B:Ljava/lang/String;

    const-wide v0, 0x208108f4000834e0L    # 4.06568429033632E-152

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    const-wide v0, 0x8308f4000f0439L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    const-string v0, ","

    invoke-static {v1, v0, v9}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/16 v6, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_14
    const-wide/16 v2, 0x5

    goto :goto_4

    :cond_15
    iput-object v5, v8, LX/04jk;->A0C:Ljava/util/List;

    iget-object v2, v8, LX/04jk;->A04:LX/0Zfn;

    const-wide v0, 0x810cdd00004a09L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0F:Z

    iget-object v2, v8, LX/04jk;->A04:LX/0Zfn;

    const-wide v0, 0x8108f4001334e1L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0L:Z

    iget-object v2, v8, LX/04jk;->A04:LX/0Zfn;

    const-wide v0, 0x8108f4001734e3L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/04jk;->A0K:Z

    invoke-static {v8, v9}, LX/06bx;->A04(LX/06bl;Z)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_b
    iget-object v3, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    sget-object v0, LX/03qg;->A00:LX/02fp;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102c400300a6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :goto_5
    check-cast v4, Ljava/util/concurrent/Executor;

    sget-object v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;->Companion:LX/05el;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/00fo;

    invoke-direct {v1, v3, v0}, LX/00fo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05em;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05em;

    iget-object v1, v0, LX/05em;->A00:Lcom/facebook/stash/core/FileStash;

    new-instance v0, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;

    invoke-direct {v0, v4, v1}, Lcom/facebook/pando/primaryexecution/cache/PandoResponseCache;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/stash/core/FileStash;)V

    return-object v0

    :cond_16
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v0

    new-instance v5, LX/02fp;

    invoke-direct {v5, v0}, LX/02fp;-><init>(LX/02fo;)V

    const v6, 0x6b00aff3

    const/4 v7, 0x2

    const/4 v8, 0x1

    new-instance v4, LX/02fq;

    invoke-direct/range {v4 .. v9}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    goto :goto_5

    :pswitch_c
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v6, LX/03ps;

    invoke-direct {v6}, LX/0ijL;-><init>()V

    iput-object v0, v6, LX/03ps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03px;->A00(Lcom/instagram/common/session/UserSession;)LX/03py;

    move-result-object v0

    iput-object v0, v6, LX/03ps;->A01:LX/03pz;

    iget-object v5, v6, LX/0ijL;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v2, v6, LX/03ps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    sget-object v0, LX/0geq;->A00:LX/0YbN;

    sget-object v4, LX/0geq;->A02:[LX/0lvl;

    invoke-static {v1, v0, v4, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v3

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0geq;->A01:LX/0YbN;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    iput-boolean v1, v6, LX/0ijL;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_d
    sget-object v1, LX/06jz;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "LazyUi block must be accessed only on UI thread."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05de;

    iget-boolean v0, v0, LX/05de;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05xl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05xl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/05xl;->A02:Ljava/util/Map;

    goto :goto_6

    :pswitch_10
    iget-object v0, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0mak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mak;->A01:LX/0NuT;

    const/4 v1, 0x6

    new-instance v0, LX/0LeJ;

    invoke-direct {v0, v2, v1}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mak;->A04:LX/14ze;

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v2, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mak;->A02:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0tmo;

    invoke-direct {v0, v2, v1}, LX/0tmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0mak;->A03:LX/14ze;

    new-instance v0, LX/0mai;

    invoke-direct {v0, v2}, LX/0mai;-><init>(LX/0mak;)V

    iput-object v0, v2, LX/0mak;->A00:LX/0mai;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v3, v3, LX/0ua1;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    const/4 v0, 0x1

    new-instance v1, LX/0tgl;

    invoke-direct {v1, v3, v0}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lrI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v3, LX/0ua1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b09;

    iget-object v0, v3, LX/0b09;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, v2, v3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NOP;->A02:Lkotlin/jvm/functions/Function0;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
