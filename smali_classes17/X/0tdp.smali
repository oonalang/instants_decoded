.class public final LX/0tdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0tdp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tdp;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0tdp;->$t:I

    iget-object v1, p0, LX/0tdp;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, LX/04uo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x6

    new-instance v2, LX/0D4G;

    invoke-direct {v2, v0, v1, p2}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x1

    new-instance v2, LX/0tdz;

    invoke-direct {v2, v0, p1, v1, p3}, LX/0tdz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
