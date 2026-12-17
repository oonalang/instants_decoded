.class public final LX/016R;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public A02:LX/07eW;

.field public A03:Ljava/lang/String;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z


# direct methods
.method public static A00(LX/016R;)LX/07ys;
    .locals 0

    iget-object p0, p0, LX/016R;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07ys;

    return-object p0
.end method

.method public static final A01(LX/03BB;LX/016R;)V
    .locals 10

    iget-object v0, p0, LX/03BB;->A09:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02r0;

    iget-object v5, v3, LX/02r0;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/02r0;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/02r0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Vd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Vd;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Vd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/02Vd;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v9, p1, LX/016R;->A08:LX/07qf;

    :cond_3
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/02tS;

    iget-object v6, p0, LX/03BB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03BB;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/03BB;->A01:LX/02zT;

    iget-boolean v3, v0, LX/02zT;->A01:Z

    iget-object v2, v1, LX/02tS;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/02tS;->A06:Z

    invoke-static {v2, v6, v8, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02tS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02tS;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/02tS;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/02tS;->A03:LX/06af;

    iput-object v5, v1, LX/02tS;->A04:LX/17yy;

    iput-object v4, v1, LX/02tS;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/02tS;->A06:Z

    iput-boolean v3, v1, LX/02tS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method
