.class public final LX/0uhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/0ovc;

.field public final synthetic A01:LX/0gad;

.field public final synthetic A02:LX/0gyo;


# direct methods
.method public constructor <init>(LX/0ovc;LX/0gad;LX/0gyo;)V
    .locals 0

    iput-object p1, p0, LX/0uhl;->A00:LX/0ovc;

    iput-object p3, p0, LX/0uhl;->A02:LX/0gyo;

    iput-object p2, p0, LX/0uhl;->A01:LX/0gad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, LX/0uhl;->A00:LX/0ovc;

    iget-object v3, p0, LX/0uhl;->A02:LX/0gyo;

    iget-object v2, p0, LX/0uhl;->A01:LX/0gad;

    const/4 v1, 0x2

    new-instance v0, LX/0Sy0;

    invoke-direct {v0, v1, v2, v3}, LX/0Sy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0ovc;->A00:LX/17zl;

    return-object v5
.end method
