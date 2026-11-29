.class public final LX/0aMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0fzl;

.field public final synthetic A02:LX/0VIk;

.field public final synthetic A03:LX/0VJi;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fzl;LX/0VIk;LX/0VJi;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p5, p0, LX/0aMs;->A00:J

    iput-object p1, p0, LX/0aMs;->A01:LX/0fzl;

    iput-object p3, p0, LX/0aMs;->A03:LX/0VJi;

    iput-object p2, p0, LX/0aMs;->A02:LX/0VIk;

    iput-object p4, p0, LX/0aMs;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-wide v9, p0, LX/0aMs;->A00:J

    iget-object v3, p0, LX/0aMs;->A01:LX/0fzl;

    check-cast v3, LX/0FTY;

    iget-wide v1, v3, LX/0FTY;->A00:J

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aMs;->A03:LX/0VJi;

    iget-object v4, v1, LX/0VJi;->A02:LX/01wn;

    iget-object v6, p0, LX/0aMs;->A02:LX/0VIk;

    iget-object v8, p0, LX/0aMs;->A04:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v7, v5

    invoke-interface/range {v4 .. v10}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v6

    iget-object v0, v1, LX/0VJi;->A05:LX/0QrA;

    iget-boolean v0, v0, LX/0QrA;->A08:Z

    iget-object v5, v1, LX/0VJi;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0VJi;->A03:LX/0NOR;

    iget-object v2, v1, LX/0VJi;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/0VJi;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0VFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0VFL;->A00:J

    iput-object v3, v1, LX/0VFL;->A02:LX/0FTY;

    iput-object v5, v1, LX/0VFL;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0VFL;->A01:LX/0NOR;

    iput-object v2, v1, LX/0VFL;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0VFL;->A03:Ljava/util/concurrent/Executor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v2}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    iget-object v2, v3, LX/0FTY;->A0H:LX/0HI3;

    sget-object v1, LX/0FTY;->A0X:[LX/0lvl;

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v6, v0}, LX/0afy;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0VJi;->A03:LX/0NOR;

    iget-object v2, v1, LX/0VJi;->A07:Ljava/util/concurrent/Executor;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0VEy;->A00:J

    iput-object v3, v1, LX/0VEy;->A02:LX/0FTY;

    iput-object v5, v1, LX/0VEy;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0VEy;->A01:LX/0NOR;

    iput-object v2, v1, LX/0VEy;->A03:Ljava/util/concurrent/Executor;

    goto :goto_0
.end method
