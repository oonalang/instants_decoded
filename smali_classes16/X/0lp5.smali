.class public final LX/0lp5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0lp5;LX/1UAY;I)LX/0IZI;
    .locals 6

    iget v5, p0, LX/0lp5;->A00:I

    iget-object v4, p0, LX/0lp5;->A01:Ljava/lang/String;

    sget-object v3, LX/0tkN;->A00:LX/0tkN;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IZI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0IZI;->A02:I

    iput v2, v1, LX/0IZI;->A01:I

    iput-object v4, v1, LX/0IZI;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0IZI;->A03:LX/1UAY;

    iput-object v3, v1, LX/0IZI;->A04:LX/1Nzk;

    iput p2, v1, LX/0IZI;->A00:I

    iput-boolean v0, v1, LX/0IZI;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
