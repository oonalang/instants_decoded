.class public final LX/0Rjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0EUk;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0EUk;)V
    .locals 0

    iput-object p1, p0, LX/0Rjv;->A00:LX/0R7H;

    iput-object p2, p0, LX/0Rjv;->A01:LX/0EUk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rjv;->A00:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rjv;->A01:LX/0EUk;

    iget-object v0, v0, LX/0EUk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
