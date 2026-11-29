.class public final LX/0QoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/0sgL;

.field public final synthetic A01:LX/0neY;

.field public final synthetic A02:LX/0nhW;


# direct methods
.method public constructor <init>(LX/0sgL;LX/0neY;LX/0nhW;)V
    .locals 0

    iput-object p1, p0, LX/0QoR;->A00:LX/0sgL;

    iput-object p3, p0, LX/0QoR;->A02:LX/0nhW;

    iput-object p2, p0, LX/0QoR;->A01:LX/0neY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, LX/0QoR;->A00:LX/0sgL;

    iget-object v3, p0, LX/0QoR;->A02:LX/0nhW;

    iget-object v2, p0, LX/0QoR;->A01:LX/0neY;

    const/4 v1, 0x2

    new-instance v0, LX/0OQc;

    invoke-direct {v0, v1, v2, v3}, LX/0OQc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0sgL;->A00:LX/1PA9;

    return-object v5
.end method
