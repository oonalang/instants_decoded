.class public final LX/0iFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Q2f;

.field public final synthetic A03:LX/0XLn;

.field public final synthetic A04:LX/0Uns;

.field public final synthetic A05:LX/0VFq;

.field public final synthetic A06:LX/0Umx;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Q2f;LX/0XLn;LX/0Uns;LX/0VFq;LX/0Umx;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0iFn;->A03:LX/0XLn;

    iput-object p1, p0, LX/0iFn;->A02:LX/0Q2f;

    iput-object p4, p0, LX/0iFn;->A05:LX/0VFq;

    iput-object p6, p0, LX/0iFn;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0iFn;->A06:LX/0Umx;

    iput p8, p0, LX/0iFn;->A01:I

    iput p9, p0, LX/0iFn;->A00:I

    iput-object p3, p0, LX/0iFn;->A04:LX/0Uns;

    iput-boolean p10, p0, LX/0iFn;->A09:Z

    iput-object p7, p0, LX/0iFn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, LX/0iFn;->A03:LX/0XLn;

    iget-object v4, p0, LX/0iFn;->A02:LX/0Q2f;

    iget-object v0, v4, LX/0Q2f;->A00:LX/0O2Z;

    iget-object v1, v0, LX/0O2Z;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0iFn;->A05:LX/0VFq;

    iget-object v0, v4, LX/0Q2f;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0iFn;->A06:LX/0Umx;

    iget v9, p0, LX/0iFn;->A01:I

    iget v8, p0, LX/0iFn;->A00:I

    iget-object v7, p0, LX/0iFn;->A04:LX/0Uns;

    iget-boolean v11, p0, LX/0iFn;->A09:Z

    const/4 v10, 0x0

    new-instance v2, LX/0lCj;

    invoke-direct/range {v2 .. v11}, LX/0lCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v1, v0, v2}, LX/0XLn;->A02(LX/0VFq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0iFn;->A07:Ljava/lang/Object;

    iget-object v1, p0, LX/0iFn;->A08:Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0Q2f;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
