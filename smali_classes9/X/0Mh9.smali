.class public final LX/0Mh9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0CBq;

.field public A05:LX/0IkO;

.field public A06:LX/0LXk;

.field public A07:LX/0Kw8;

.field public A08:LX/0MvS;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/07mo;

.field public A0E:LX/17zb;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;


# direct methods
.method public static final A00(LX/0Mh9;)LX/0CBq;
    .locals 1

    iget-object v0, p0, LX/0Mh9;->A04:LX/0CBq;

    if-nez v0, :cond_1

    iget-object p0, p0, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {p0}, LX/0IkO;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IkO;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IkO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    check-cast v0, LX/0CBq;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Mh9;)LX/0Tmj;
    .locals 7

    iget-object v6, p0, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {v6}, LX/0IkO;->A01()LX/0pge;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Mh9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Mh9;->A03:J

    iget-object v5, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CBq;

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CBq;

    iget-object v0, v6, LX/0IkO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, LX/0IkO;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0DqT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DqT;->A02:LX/0CBq;

    iput-object v4, v2, LX/0DqT;->A04:LX/0CBq;

    iput v3, v2, LX/0DqT;->A00:I

    iput v1, v2, LX/0DqT;->A01:I

    iput-object v0, v2, LX/0DqT;->A03:LX/0CBq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, v6, LX/0IkO;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0yas;

    invoke-direct {v0, v1}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0Mh9;->A00(LX/0Mh9;)LX/0CBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Dpy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dpy;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0Dpy;->A00:LX/0CBq;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SaC;

    iget v0, v5, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaC;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SaC;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0SaC;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SaC;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mh9;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DqA;

    if-eqz v0, :cond_4

    iput v1, v5, LX/0SaC;->A00:I

    const-wide/16 v0, 0x320

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0Mh9;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DqA;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Mh9;->A01(LX/0Mh9;)LX/0Tmj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
