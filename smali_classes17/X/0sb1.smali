.class public final LX/0sb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0llJ;

.field public final synthetic A02:LX/0oEg;

.field public final synthetic A03:LX/0oFB;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0llJ;LX/0oEg;LX/0oFB;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p5, p0, LX/0sb1;->A00:J

    iput-object p1, p0, LX/0sb1;->A01:LX/0llJ;

    iput-object p3, p0, LX/0sb1;->A03:LX/0oFB;

    iput-object p2, p0, LX/0sb1;->A02:LX/0oEg;

    iput-object p4, p0, LX/0sb1;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-wide v9, p0, LX/0sb1;->A00:J

    iget-object v3, p0, LX/0sb1;->A01:LX/0llJ;

    check-cast v3, LX/0S6T;

    iget-wide v1, v3, LX/0S6T;->A00:J

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sb1;->A03:LX/0oFB;

    iget-object v4, v1, LX/0oFB;->A02:LX/01wp;

    iget-object v6, p0, LX/0sb1;->A02:LX/0oEg;

    iget-object v8, p0, LX/0sb1;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-interface/range {v4 .. v10}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v6

    iget-object v0, v1, LX/0oFB;->A05:LX/0izy;

    iget-boolean v0, v0, LX/0izy;->A08:Z

    iget-object v5, v1, LX/0oFB;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0oFB;->A03:LX/0dfI;

    iget-object v2, v1, LX/0oFB;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/0oFB;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0oCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0oCz;->A00:J

    iput-object v3, v1, LX/0oCz;->A02:LX/0S6T;

    iput-object v5, v1, LX/0oCz;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0oCz;->A01:LX/0dfI;

    iput-object v2, v1, LX/0oCz;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0oCz;->A03:Ljava/util/concurrent/Executor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v2}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    iget-object v2, v3, LX/0S6T;->A0H:LX/0UJ9;

    sget-object v1, LX/0S6T;->A0X:[LX/1Lzn;

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v6, v0}, LX/0tpO;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0oFB;->A03:LX/0dfI;

    iget-object v2, v1, LX/0oFB;->A07:Ljava/util/concurrent/Executor;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0oCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0oCq;->A00:J

    iput-object v3, v1, LX/0oCq;->A02:LX/0S6T;

    iput-object v5, v1, LX/0oCq;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0oCq;->A01:LX/0dfI;

    iput-object v2, v1, LX/0oCq;->A03:Ljava/util/concurrent/Executor;

    goto :goto_0
.end method
