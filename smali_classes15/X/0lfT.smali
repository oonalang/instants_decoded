.class public final LX/0lfT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/06aM;


# instance fields
.field public A00:LX/07xo;

.field public final A01:LX/02od;

.field public final A02:LX/0zAK;

.field public final A03:LX/009l;

.field public final A04:LX/06aM;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nA3;

    invoke-direct {v0}, LX/0nA3;-><init>()V

    sput-object v0, LX/0lfT;->A06:LX/06aM;

    return-void
.end method

.method public constructor <init>(LX/02od;LX/0zAK;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfT;->A01:LX/02od;

    iput-object p2, p0, LX/0lfT;->A02:LX/0zAK;

    iput-object p3, p0, LX/0lfT;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/009l;

    invoke-direct {v0, v1}, LX/009l;-><init>(I)V

    iput-object v0, p0, LX/0lfT;->A03:LX/009l;

    if-eqz p4, :cond_0

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "VpvdImpressionsHelper-worker"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lfT;->A04:LX/06aM;

    return-void

    :cond_0
    sget-object v0, LX/0lfT;->A06:LX/06aM;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0lpY;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lfT;->A03:LX/009l;

    invoke-virtual {v3, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpY;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0lpY;

    invoke-direct {v0, v1, v2}, LX/0lpY;-><init>(Ljava/lang/Long;Z)V

    invoke-virtual {v3, p1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A01(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0lpY;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, p2, LX/0lpY;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v6

    iput-wide v0, p2, LX/0lpY;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, LX/0lpY;->A02:J

    :cond_0
    invoke-static {p2, v2, v3}, LX/0lpY;->A01(LX/0lpY;J)V

    invoke-virtual/range {p0 .. p6}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p2, LX/0lpY;->A05:J

    const-wide/16 v3, 0xfa

    cmp-long v2, v0, v3

    if-ltz v2, :cond_5

    iget-object v0, p0, LX/0lfT;->A00:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/0lpY;->A09:LX/0aTK;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lfT;->A02:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0aTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aTK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0lpY;->A09:LX/0aTK;

    :cond_1
    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0lpY;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0lfT;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput-boolean v3, p2, LX/0lpY;->A0P:Z

    iput-object p6, p2, LX/0lpY;->A0I:Ljava/lang/String;

    iput-object v0, p2, LX/0lpY;->A0J:Ljava/lang/String;

    :cond_3
    iget-object v0, p2, LX/0lpY;->A0K:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p1, p2, p4, p5, v0}, LX/10yc;->AYM(LX/0lpY;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0lfT;->A04:LX/06aM;

    new-instance v0, LX/0Xh2;

    invoke-direct {v0, p1, p0, v2}, LX/0Xh2;-><init>(LX/10yc;LX/0lfT;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_5
    invoke-virtual {p2}, LX/0lpY;->A03()V

    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0lpY;)V
    .locals 2

    iget-object v0, p1, LX/0lpY;->A09:LX/0aTK;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lfT;->A02:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0aTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aTK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0lpY;->A09:LX/0aTK;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
