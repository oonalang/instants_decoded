.class public final LX/0YD7;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/12yi;
.implements LX/0yjn;


# instance fields
.field public A00:LX/0mSA;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:I

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YD7;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0YD7;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17

    new-instance v1, LX/0tno;

    invoke-direct {v1, p0, v0}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0H:LX/14ze;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0F:LX/14ze;

    const/16 v0, 0x14

    new-instance v1, LX/0iio;

    invoke-direct {v1, v0, p2, p0}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0C:LX/14ze;

    const v0, 0x1680008

    move/from16 v8, p8

    if-eq v8, v0, :cond_0

    const v0, 0x1680009

    if-eq v8, v0, :cond_0

    const v1, 0x168000b

    const/4 v0, 0x0

    if-ne v8, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0YD7;->A0J:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A06:Ljava/util/List;

    const/4 v9, 0x0

    new-instance v1, LX/0ugn;

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, LX/0ugn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0G:LX/14ze;

    const/4 v0, 0x5

    new-instance v1, LX/0uaf;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0uaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0E:LX/14ze;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0jdM;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0D:LX/14ze;

    return-void
.end method

.method private final A00(Z)V
    .locals 4

    const v3, 0x1680014

    iget-object v0, p0, LX/0YD7;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-nez p1, :cond_0

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 10

    const v0, 0x3b602384

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v8, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v4

    invoke-interface {p1}, LX/0Xwm;->CVp()I

    move-result v3

    invoke-interface {p1}, LX/0Xwm;->getCount()I

    move-result v6

    sub-int/2addr v6, v8

    iget-object v0, p0, LX/0YD7;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810087000d0178L

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YD7;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1Z;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v1

    iget-object v0, v0, LX/0T1Z;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0lpp;->A0E:LX/0icL;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0icL;->A0A:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, v4, v3, v6, v5}, LX/0YD7;->A0R(IIIZ)V

    const v0, 0x1343a881

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2ddff742

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 4

    const v0, 0x16f1c1f8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0Xwm;->EFk()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0YD7;->A0A:I

    if-eq p2, v0, :cond_0

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v2

    iget v0, p0, LX/0YD7;->A0A:I

    if-le p2, v0, :cond_2

    sget-object v1, LX/0IGO;->A03:LX/0IGO;

    :goto_0
    iget-object v0, v2, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    :cond_0
    iput p2, p0, LX/0YD7;->A0A:I

    :cond_1
    :goto_1
    const v0, -0x77bdd054

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    sget-object v1, LX/0IGO;->A07:LX/0IGO;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0YD7;->A0G:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpp;

    invoke-virtual {v0, p5, p6}, LX/0lpp;->A03(II)V

    if-eqz p5, :cond_5

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpp;

    if-lez p5, :cond_4

    sget-object v1, LX/0IGO;->A05:LX/0IGO;

    :goto_2
    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0IGO;->A04:LX/0IGO;

    goto :goto_2

    :cond_5
    if-eqz p6, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpp;

    if-lez p6, :cond_6

    sget-object v1, LX/0IGO;->A03:LX/0IGO;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0IGO;->A07:LX/0IGO;

    goto :goto_2
.end method

.method public final A0R(IIIZ)V
    .locals 8

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x395

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_0

    if-nez p1, :cond_5

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    iput-object v4, v0, LX/0icL;->A0B:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0, p4}, LX/0YD7;->A0S(Z)V

    iget-object v0, p0, LX/0YD7;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kzP;

    if-eqz v5, :cond_4

    if-nez p4, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0kzP;->A00(LX/0kzP;Ljava/lang/Integer;)V

    :goto_1
    if-nez p1, :cond_7

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0lpp;->A04(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0kzP;->A00(LX/0kzP;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0kzP;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T1Z;

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0T1Z;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v5, LX/0kzP;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iput-object v4, v5, LX/0kzP;->A07:LX/0T1Z;

    iget-boolean v0, v5, LX/0kzP;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v1, v5, LX/0kzP;->A0E:Z

    iget-object v4, v5, LX/0kzP;->A0A:LX/0hyO;

    iput-wide v6, v4, LX/0hyO;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/0hyO;->A00:F

    const/4 v0, 0x0

    iput v0, v4, LX/0hyO;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0hyO;->A02:J

    iget-object v0, v5, LX/0kzP;->A09:LX/0N0G;

    invoke-virtual {v0}, LX/0N0G;->A02()V

    :cond_3
    iget-object v4, v5, LX/0kzP;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1ccd16ae

    iget v0, v5, LX/0kzP;->A01:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    new-instance v1, LX/0qae;

    invoke-direct {v1, v5}, LX/0qae;-><init>(LX/0kzP;)V

    iput-object v1, v5, LX/0kzP;->A0B:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0kzP;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    if-nez p4, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {p2, p3}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    iget-object v0, v0, LX/0lpp;->A0E:LX/0icL;

    if-eqz v1, :cond_6

    iput-object v3, v0, LX/0icL;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iput-object v2, v0, LX/0icL;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-static {p2, p3}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, LX/0lpp;->A04(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v0, v2}, LX/0lpp;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(Z)V
    .locals 2

    const v0, 0x1474f1b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0lpp;->A00(LX/0lpp;)V

    :goto_0
    invoke-direct {p0, p1}, LX/0YD7;->A00(Z)V

    iget-object v0, p0, LX/0YD7;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCa;

    invoke-virtual {v0, p1}, LX/0cCa;->A00(Z)V

    const v0, -0x71fbe3c5

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0lpp;->A01(LX/0lpp;)V

    goto :goto_0
.end method

.method public final ANZ(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 13

    const/4 v2, 0x0

    iget-object v0, p0, LX/0YD7;->A02:Ljava/lang/Integer;

    move-object v7, p1

    move v8, p2

    move/from16 v9, p3

    if-eqz v0, :cond_0

    const-string v3, "feed_mode"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "list"

    :goto_0
    invoke-interface {p1, p2, v9, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0YD7;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0YD7;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M47;->A00:LX/0orc;

    invoke-static {v1, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x191

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0YD7;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xv;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04xv;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001q;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/001q;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/003c;

    sget-object v0, LX/001t;->A1B:LX/001t;

    iget-object v3, v1, LX/003c;->A00:LX/001t;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "meminfo_current_system_anonymous_kb"

    invoke-virtual {v1}, LX/003c;->A03()J

    move-result-wide v11

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v10, "meminfo_total_system_ram_kb"

    :goto_2
    invoke-virtual {v1}, LX/003c;->A04()J

    move-result-wide v11

    :goto_3
    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/001t;->A0a:LX/001t;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "meminfo_current_java_heap_kb"

    invoke-virtual {v1}, LX/003c;->A03()J

    move-result-wide v11

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v10, "meminfo_total_java_heap_kb"

    goto :goto_2

    :cond_4
    sget-object v0, LX/001t;->A1J:LX/001t;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "meminfo_current_system_non_evictable_kb"

    :goto_4
    invoke-virtual {v1}, LX/003c;->A03()J

    move-result-wide v11

    goto :goto_3

    :cond_5
    sget-object v0, LX/001t;->A0o:LX/001t;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v10, "meminfo_current_app_ion_heap_kb"

    goto :goto_4

    :cond_6
    sget-object v0, LX/001t;->A1E:LX/001t;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "meminfo_current_sys_ion_heap_kb"

    goto :goto_4

    :cond_7
    const-string v0, "free_scroll"

    goto/16 :goto_0

    :cond_8
    const-string v0, "grid"

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0YD7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    const-string v1, "is_lazy_column"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, p2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_a
    iget-object v3, p0, LX/0YD7;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    const/16 v0, 0x95f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, p2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_b
    iget-object v1, p0, LX/0YD7;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x95e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/0YD7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "thread_id"

    invoke-interface {p1, p2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/0YD7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0YD7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0nzH;->A05(Ljava/util/Collection;)[I

    move-result-object v1

    const-string/jumbo v0, "thread_type_value_list"

    invoke-interface {p1, p2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    :cond_e
    iget-object v0, p0, LX/0YD7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0YD7;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/0YD7;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0YD7;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/0YD7;->A00:LX/0mSA;

    if-eqz v1, :cond_13

    :try_start_0
    iget-object v0, v1, LX/0mSA;->A02:LX/0QqW;

    if-eqz v0, :cond_11

    iget-object v4, v1, LX/0mSA;->A06:[I

    if-eqz v4, :cond_11

    iget v3, v0, LX/0QqW;->A03:I

    iget v1, v0, LX/0QqW;->A0A:I

    iget v0, v0, LX/0QqW;->A06:I

    filled-new-array {v3, v1, v0}, [I

    move-result-object v3

    sget-object v5, LX/0gYl;->A00:[Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/06dk;

    invoke-direct {v1, v2, v0}, LX/06dk;-><init>(II)V

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    aget-object v1, v5, v0

    invoke-static {v3, v4, v0}, LX/0861;->A01([I[II)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_11
    sget-object v6, LX/06cy;->A00:LX/06cy;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_12
    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {p1, p2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_6

    :catch_0
    move-exception v5

    iget-boolean v0, p0, LX/0YD7;->A09:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YD7;->A09:Z

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "IgDropFrameWatcher scroll session annotations provider failed"

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    sget-object v0, LX/0gdc;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_14

    const-string v10, "recomposition_count"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_14
    return-void
.end method

.method public final synthetic Eh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    iget-object v0, p0, LX/0YD7;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kzP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kzP;->A00(LX/0kzP;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final FNN(IIZ)V
    .locals 0

    return-void
.end method

.method public final FNh(IIZ)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0lpp;->A00(LX/0lpp;)V

    iget-object v0, p0, LX/0YD7;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kzP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kzP;->A00(LX/0kzP;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0YD7;->A00(Z)V

    iget-object v0, p0, LX/0YD7;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cCa;

    iget-boolean v0, v1, LX/0cCa;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cCa;->A02:Z

    iget-object v2, v1, LX/0cCa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x168001a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FZW(LX/02gC;FF)V
    .locals 4

    const v0, -0x57e96089

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v2

    cmpg-float v0, p2, p3

    if-gez v0, :cond_0

    sget-object v1, LX/0IGO;->A04:LX/0IGO;

    :goto_0
    iget-object v0, v2, LX/0lpp;->A0E:LX/0icL;

    iput-object v1, v0, LX/0icL;->A09:LX/0IGO;

    const v0, -0x928333c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    sget-object v1, LX/0IGO;->A05:LX/0IGO;

    goto :goto_0
.end method

.method public final FZg(LX/02gC;LX/02gC;)V
    .locals 3

    const v0, -0x48c80c04

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/02gC;->A03:LX/02gC;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/14ze;->A01(LX/0YD7;)LX/0lpp;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0lpp;->A00(LX/0lpp;)V

    :goto_0
    invoke-direct {p0, v1}, LX/0YD7;->A00(Z)V

    iget-object v0, p0, LX/0YD7;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCa;

    invoke-virtual {v0, v1}, LX/0cCa;->A00(Z)V

    const v0, 0x26e55234

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0lpp;->A01(LX/0lpp;)V

    goto :goto_0
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 2

    iget-object v0, p0, LX/0YD7;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kzP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kzP;->A00(LX/0kzP;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fj7(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq8(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic Fq9()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FtK(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
