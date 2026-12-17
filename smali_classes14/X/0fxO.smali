.class public final LX/0fxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yd4;

.field public final synthetic A01:LX/0moy;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Yd4;LX/0moy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fxO;->A00:LX/0Yd4;

    iput-object p2, p0, LX/0fxO;->A01:LX/0moy;

    iput-object p3, p0, LX/0fxO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0fxO;->A00:LX/0Yd4;

    iget-object v0, v6, LX/0Yd4;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0fxO;->A01:LX/0moy;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0fxO;->A02:Ljava/lang/String;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    iget-object v2, v6, LX/0Yd4;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v1, v3, v5}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v6, v5}, LX/0Yd4;->A01(LX/0Yd4;LX/0moy;)V

    :cond_0
    return-void
.end method
