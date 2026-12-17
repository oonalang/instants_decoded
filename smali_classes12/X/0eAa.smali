.class public final LX/0eAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0M1d;

.field public final synthetic A02:LX/0Vgd;

.field public final synthetic A03:LX/0RLD;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/17zO;


# direct methods
.method public constructor <init>(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 0

    iput-object p2, p0, LX/0eAa;->A02:LX/0Vgd;

    iput-object p3, p0, LX/0eAa;->A03:LX/0RLD;

    iput p7, p0, LX/0eAa;->A00:I

    iput-object p1, p0, LX/0eAa;->A01:LX/0M1d;

    iput-object p6, p0, LX/0eAa;->A06:LX/17zO;

    iput-object p4, p0, LX/0eAa;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0eAa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0eAa;->A02:LX/0Vgd;

    iget-object v0, v5, LX/0Vgd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v6, p0, LX/0eAa;->A03:LX/0RLD;

    iget v0, p0, LX/0eAa;->A00:I

    add-int/lit8 v10, v0, 0x1

    iget-object v4, p0, LX/0eAa;->A01:LX/0M1d;

    iget-object v9, p0, LX/0eAa;->A06:LX/17zO;

    iget-object v7, p0, LX/0eAa;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0eAa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v10}, LX/0RLD;->A00(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget v3, p0, LX/0eAa;->A00:I

    iget-object v2, p0, LX/0eAa;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v0, LX/0orL;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Vgd;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method
