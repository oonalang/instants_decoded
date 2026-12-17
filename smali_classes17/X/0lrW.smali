.class public abstract LX/0lrW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03xc;

.field public static final A01:LX/06ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    sput-object v0, LX/0lrW;->A01:LX/06ge;

    sget-object v0, LX/0orq;->A00:LX/0orq;

    sput-object v0, LX/0lrW;->A00:LX/03xc;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    new-instance v4, LX/0rzp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0rzp;->A00:J

    iput-object p0, v4, LX/0rzp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0rzp;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lrW;->A01:LX/06ge;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/04cm;

    sget-object v0, LX/0lrW;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v3, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0rzp;->A01:Landroid/os/Handler;

    iget-wide v0, v4, LX/0rzp;->A00:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
