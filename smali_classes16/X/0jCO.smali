.class public final LX/0jCO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/06aL;


# instance fields
.field public A00:LX/10AB;

.field public final A01:LX/02ob;

.field public final A02:LX/07ot;

.field public final A03:LX/009j;

.field public final A04:LX/06aL;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mZk;

    invoke-direct {v0}, LX/0mZk;-><init>()V

    sput-object v0, LX/0jCO;->A06:LX/06aL;

    return-void
.end method

.method public constructor <init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jCO;->A01:LX/02ob;

    iput-object p2, p0, LX/0jCO;->A02:LX/07ot;

    iput-object p3, p0, LX/0jCO;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/009j;

    invoke-direct {v0, v1}, LX/009j;-><init>(I)V

    iput-object v0, p0, LX/0jCO;->A03:LX/009j;

    if-eqz p4, :cond_0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "VpvdImpressionsHelper-worker"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    :goto_0
    iput-object v0, p0, LX/0jCO;->A04:LX/06aL;

    return-void

    :cond_0
    sget-object v0, LX/0jCO;->A06:LX/06aL;

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0kZO;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jCO;->A03:LX/009j;

    invoke-virtual {v3, p1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZO;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0kZO;

    invoke-direct {v0, v1, v2}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    invoke-virtual {v3, p1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final A01(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0kZO;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, p2, LX/0kZO;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sub-long v0, v2, v6

    iput-wide v0, p2, LX/0kZO;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p2, LX/0kZO;->A02:J

    :cond_0
    invoke-static {p2, v2, v3}, LX/0kZO;->A00(LX/0kZO;J)V

    invoke-virtual/range {p0 .. p6}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p2, LX/0kZO;->A05:J

    const-wide/16 v3, 0xfa

    cmp-long v2, v0, v3

    if-ltz v2, :cond_5

    iget-object v0, p0, LX/0jCO;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, LX/0kZO;->A09:LX/0Z7M;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jCO;->A02:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Z7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z7M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0kZO;->A09:LX/0Z7M;

    :cond_1
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0kZO;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0jCO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    iput-boolean v3, p2, LX/0kZO;->A0T:Z

    iput-object p6, p2, LX/0kZO;->A0K:Ljava/lang/String;

    iput-object v0, p2, LX/0kZO;->A0L:Ljava/lang/String;

    :cond_3
    iget-object v0, p2, LX/0kZO;->A0M:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p1, p2, p4, p5, v0}, LX/0pkJ;->AZG(LX/0kZO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0jCO;->A04:LX/06aL;

    new-instance v0, LX/0WLw;

    invoke-direct {v0, p1, p0, v2}, LX/0WLw;-><init>(LX/0pkJ;LX/0jCO;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    invoke-virtual {p2}, LX/0kZO;->A02()V

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0kZO;)V
    .locals 2

    iget-object v0, p1, LX/0kZO;->A09:LX/0Z7M;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jCO;->A02:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Z7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z7M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0kZO;->A09:LX/0Z7M;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
