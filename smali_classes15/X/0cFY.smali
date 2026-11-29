.class public final LX/0cFY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0luB;

.field public A01:LX/0cf1;

.field public A02:LX/0lrG;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0mcw;
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0cFY;->A03:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0cFY;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0mcw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mcw;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0mcw;->A00:LX/06fb;

    const/4 v1, 0x1

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v2, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mcw;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
