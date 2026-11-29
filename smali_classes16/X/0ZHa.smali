.class public final LX/0ZHa;
.super LX/01xj;
.source ""


# static fields
.field public static final A02:LX/0orN;


# instance fields
.field public A00:LX/01xj;

.field public A01:LX/0Hrh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0orN;

    invoke-direct {v0}, LX/0orN;-><init>()V

    sput-object v0, LX/0ZHa;->A02:LX/0orN;

    return-void
.end method


# virtual methods
.method public final A01(LX/06kz;LX/0oOn;LX/0NuT;)LX/0Mba;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZHa;->A00:LX/01xj;

    invoke-virtual {v0, p1, p2, p3}, LX/01xj;->A01(LX/06kz;LX/0oOn;LX/0NuT;)LX/0Mba;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;
    .locals 13

    move-object/from16 v8, p4

    invoke-interface {v8}, LX/06co;->Dmg()Ljava/lang/String;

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

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0TCH;

    invoke-direct {v0}, LX/0TCH;-><init>()V

    iput-object v1, v0, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/0TCH;->A03()V

    new-instance v1, LX/0SHA;

    invoke-direct {v1, v0}, LX/0SHA;-><init>(LX/0TCH;)V

    new-instance v4, LX/0flK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0flK;->A06:LX/06co;

    iput v12, v4, LX/0flK;->A01:I

    iput v11, v4, LX/0flK;->A00:F

    iput-object p2, v4, LX/0flK;->A03:LX/04me;

    iput-object v7, v4, LX/0flK;->A05:LX/06kz;

    iput-object v10, v4, LX/0flK;->A08:Ljava/lang/String;

    iput-object v9, v4, LX/0flK;->A07:LX/0NuT;

    iput-object p1, v4, LX/0flK;->A02:LX/02jz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0orf;->A0D:Ljava/lang/Object;

    invoke-virtual {v7}, LX/06kz;->A00()LX/04ni;

    move-result-object v7

    iget-object v6, v1, LX/0SHA;->A07:LX/0KZ9;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L3y;->A05:LX/0L3y;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0orf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0orf;->A03:LX/0SHA;

    iput-object v4, v5, LX/0orf;->A04:LX/0flK;

    iput-object v0, v5, LX/0orf;->A02:LX/0L3y;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0orf;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0orf;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v5, LX/0orf;->A08:Ljava/util/HashMap;

    sget-object v0, LX/0orf;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "ig-standalone-"

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0orf;->A07:Ljava/lang/String;

    sget-object v0, LX/0orf;->A0C:LX/0VWM;

    iput-object v0, v5, LX/0orf;->A01:LX/01vu;

    sget-object v0, LX/0orf;->A0D:Ljava/lang/Object;

    iput-object v0, v5, LX/0orf;->A05:Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04ni;->A03:LX/04ni;

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0orf;->A0B:Z

    iput-object v6, v5, LX/0orf;->A00:LX/0KZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0orO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ZHa;->A01:LX/0Hrh;

    sget-object v1, LX/0ZHa;->A02:LX/0orN;

    iget-object v0, v2, LX/0Hrh;->A05:LX/07xo;

    invoke-interface {v0, v1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HtE;

    invoke-virtual {v2, v3, v0}, LX/0Hrh;->A06(LX/1aAN;LX/0HtE;)V

    iget-object v0, v3, LX/0orO;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0flK;->A04:LX/05aH;

    if-eqz v0, :cond_0

    new-instance v1, LX/0sAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sAX;->A01:LX/0orf;

    iput-object v0, v1, LX/0sAX;->A00:LX/05aH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Standalone IG request token was not installed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1
    throw v0

    :cond_2
    iget-object v4, p0, LX/0ZHa;->A00:LX/01xj;

    invoke-virtual/range {v4 .. v12}, LX/01xj;->A02(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;

    move-result-object v1

    return-object v1
.end method

.method public final A03(LX/04me;LX/06kz;LX/0oOn;LX/0NuT;)LX/05aH;
    .locals 1

    iget-object v0, p0, LX/0ZHa;->A00:LX/01xj;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01xj;->A03(LX/04me;LX/06kz;LX/0oOn;LX/0NuT;)LX/05aH;

    move-result-object v0

    return-object v0
.end method
