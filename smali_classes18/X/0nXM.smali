.class public final LX/0nXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nXM;->$t:I

    iput-object p1, p0, LX/0nXM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQf(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v1, p0, LX/0nXM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTc;

    iget-object v1, v0, LX/0nTc;->A02:LX/0fNK;

    instance-of v0, v1, LX/0J63;

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0nXM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mZq;->A07:LX/0mZq;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0nXM;->A00:Ljava/lang/Object;

    check-cast v0, LX/009a;

    invoke-interface {v0, p1}, LX/009a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0J4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J4S;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, LX/0J4S;->A01:LX/0pCp;

    return-object v1
.end method
