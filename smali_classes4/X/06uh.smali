.class public final LX/06uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final synthetic A00:LX/07yt;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/07mp;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/07yt;Lkotlin/jvm/functions/Function1;LX/07mp;Z)V
    .locals 0

    iput-object p3, p0, LX/06uh;->A02:LX/07mp;

    iput-object p1, p0, LX/06uh;->A00:LX/07yt;

    iput-boolean p4, p0, LX/06uh;->A03:Z

    iput-object p2, p0, LX/06uh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/06uh;->A02:LX/07mp;

    iget-object v4, p0, LX/06uh;->A00:LX/07yt;

    iget-boolean v6, p0, LX/06uh;->A03:Z

    iget-object v3, p0, LX/06uh;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/0Ni4;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
