.class public final LX/0a41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G2y;


# direct methods
.method public constructor <init>(LX/0G2y;)V
    .locals 0

    iput-object p1, p0, LX/0a41;->A00:LX/0G2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0a41;->A00:LX/0G2y;

    iget-boolean v0, v3, LX/0G2y;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0G2y;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0G2y;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G2y;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0G2y;->A0J(LX/0G2y;Z)V

    iput-object v0, v3, LX/0G2y;->A0E:LX/0I6K;

    iput-object v0, v3, LX/0G2y;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0G2y;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0G2y;->A0C(LX/0G2y;)V

    iput-boolean v1, v3, LX/0G2y;->A0R:Z

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
