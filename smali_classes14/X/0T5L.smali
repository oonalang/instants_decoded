.class public abstract LX/0T5L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A03:LX/07ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0N1V;->A03:LX/0N1V;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0T5L;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0T5L;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0T5L;->A01:Ljava/util/Set;

    return-void
.end method
