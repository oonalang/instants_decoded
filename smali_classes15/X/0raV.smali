.class public final LX/0raV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mkr;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0raV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0raV;->A00:LX/0mkr;

    iput-object p3, p0, LX/0raV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0raV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0raV;->A00:LX/0mkr;

    iget-object v3, v4, LX/0mkr;->A05:LX/0jbF;

    iget-object v2, p0, LX/0raV;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, v2, v4}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0raV;->A00:LX/0mkr;

    iget-object v2, v3, LX/0mkr;->A05:LX/0jbF;

    const/16 v1, 0x9

    new-instance v0, LX/0BSC;

    invoke-direct {v0, v1, v4, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
