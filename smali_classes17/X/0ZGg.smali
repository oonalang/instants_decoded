.class public final LX/0ZGg;
.super LX/01xl;
.source ""


# static fields
.field public static final A02:LX/0oJE;


# instance fields
.field public A00:LX/01xl;

.field public A01:LX/0W0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oJE;

    invoke-direct {v0}, LX/0oJE;-><init>()V

    sput-object v0, LX/0ZGg;->A02:LX/0oJE;

    return-void
.end method


# virtual methods
.method public final A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZGg;->A00:LX/01xl;

    invoke-virtual {v0, p1, p2, p3}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/06cm;->DWi()Ljava/lang/String;

    move-result-object v1

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nEt;->A00(Landroid/net/Uri;)LX/0nEt;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEt;->A05()V

    new-instance v1, LX/0mzP;

    invoke-direct {v1, v0}, LX/0mzP;-><init>(LX/0nEt;)V

    new-instance v4, LX/0dES;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0dES;->A06:LX/06cm;

    iput v12, v4, LX/0dES;->A01:I

    iput v11, v4, LX/0dES;->A00:F

    iput-object p2, v4, LX/0dES;->A03:LX/04mc;

    iput-object v7, v4, LX/0dES;->A05:LX/06ks;

    iput-object v10, v4, LX/0dES;->A08:Ljava/lang/String;

    iput-object v9, v4, LX/0dES;->A07:LX/08fd;

    iput-object p1, v4, LX/0dES;->A02:LX/02jz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oLg;->A0D:Ljava/lang/Object;

    invoke-virtual {v7}, LX/06ks;->A00()LX/04nh;

    move-result-object v7

    iget-object v6, v1, LX/0mzP;->A07:LX/0at4;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0b42;->A05:LX/0b42;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0oLg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0oLg;->A03:LX/0mzP;

    iput-object v4, v5, LX/0oLg;->A04:LX/0dES;

    iput-object v0, v5, LX/0oLg;->A02:LX/0b42;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0oLg;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0oLg;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0oLg;->A08:Ljava/util/HashMap;

    sget-object v0, LX/0oLg;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "ig-standalone-"

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0oLg;->A07:Ljava/lang/String;

    sget-object v0, LX/0oLg;->A0C:LX/0oIj;

    iput-object v0, v5, LX/0oLg;->A01:LX/01vw;

    sget-object v0, LX/0oLg;->A0D:Ljava/lang/Object;

    iput-object v0, v5, LX/0oLg;->A05:Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0oLg;->A0B:Z

    iput-object v6, v5, LX/0oLg;->A00:LX/0at4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oJi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ZGg;->A01:LX/0W0I;

    sget-object v1, LX/0ZGg;->A02:LX/0oJE;

    iget-object v0, v2, LX/0W0I;->A05:LX/10AB;

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W7L;

    invoke-virtual {v2, v3, v0}, LX/0W0I;->A05(LX/11yO;LX/0W7L;)V

    iget-object v0, v3, LX/0oJi;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0dES;->A04:LX/05aG;

    if-eqz v0, :cond_0

    new-instance v1, LX/0op1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0op1;->A01:LX/0oLg;

    iput-object v0, v1, LX/0op1;->A00:LX/05aG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Standalone IG request token was not installed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    throw v0

    :cond_2
    iget-object v4, p0, LX/0ZGg;->A00:LX/01xl;

    invoke-virtual/range {v4 .. v12}, LX/01xl;->A02(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;

    move-result-object v1

    return-object v1
.end method

.method public final A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;
    .locals 1

    iget-object v0, p0, LX/0ZGg;->A00:LX/01xl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01xl;->A03(LX/04mc;LX/06ks;LX/0op5;LX/08fd;)LX/05aG;

    move-result-object v0

    return-object v0
.end method
