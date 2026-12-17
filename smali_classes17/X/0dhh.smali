.class public final LX/0dhh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0teN;

.field public A01:LX/14Zz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0dhh;->A00:LX/0teN;

    const/16 v1, 0x13

    new-instance v0, LX/0wAR;

    invoke-direct {v0, p0, v1}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0teN;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
