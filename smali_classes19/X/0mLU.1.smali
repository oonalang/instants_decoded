.class public abstract LX/0mLU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03xd;

.field public static final A01:LX/06gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    sput-object v0, LX/0mLU;->A01:LX/06gi;

    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    sput-object v0, LX/0mLU;->A00:LX/03xd;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    new-instance v4, LX/0pCY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0pCY;->A00:J

    iput-object p0, v4, LX/0pCY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0pCY;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0mLU;->A01:LX/06gi;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/04co;

    sget-object v0, LX/0mLU;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v3, v4}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pCY;->A01:Landroid/os/Handler;

    iget-wide v0, v4, LX/0pCY;->A00:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
