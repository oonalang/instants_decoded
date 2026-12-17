.class public final LX/0Cl7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/09MZ;


# direct methods
.method public constructor <init>(LX/09MZ;)V
    .locals 1

    iput-object p1, p0, LX/0Cl7;->A01:LX/09MZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Cl7;->A00:Ljava/util/Map;

    return-void
.end method
