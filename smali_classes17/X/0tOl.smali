.class public final LX/0tOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mKn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mKn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0tOl;->A01:LX/0mKn;

    iput p6, p0, LX/0tOl;->A00:I

    iput-object p3, p0, LX/0tOl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tOl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0tOl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0tOl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0tOl;->A01:LX/0mKn;

    iget v1, p0, LX/0tOl;->A00:I

    iget-object v0, v0, LX/0mKn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0tOl;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f

    new-instance v3, LX/0ixl;

    invoke-direct {v3, v0}, LX/0ixl;-><init>(I)V

    iget-object v2, p0, LX/0tOl;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0tOl;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0tOl;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v3}, LX/0mKn;->A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
