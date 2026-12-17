.class public final LX/0ADd;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/06Bz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0850;LX/06Bz;)V
    .locals 0

    iput-object p3, p0, LX/0ADd;->A01:LX/06Bz;

    iput-object p1, p0, LX/0ADd;->A00:Ljava/lang/String;

    invoke-direct {p0, p2}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 2

    iget-object v0, p0, LX/0ADd;->A01:LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    iget-object v0, p0, LX/0ADd;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
