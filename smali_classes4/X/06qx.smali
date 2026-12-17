.class public final LX/06qx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03uK;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03uK;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/06qx;->A00:LX/03uK;

    iput-object p2, p0, LX/06qx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/06qx;->A00:LX/03uK;

    iget-object v5, v6, LX/03uK;->A05:LX/17zb;

    iget-object v4, v6, LX/03uK;->A04:LX/07mo;

    iget-object v3, p0, LX/06qx;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/06zx;

    invoke-direct {v0, v3, v5, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/03uK;->A05:LX/17zb;

    return-void
.end method
