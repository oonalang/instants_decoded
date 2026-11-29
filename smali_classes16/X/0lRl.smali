.class public final LX/0lRl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0a5T;


# direct methods
.method public constructor <init>(LX/0a5T;)V
    .locals 1

    iput-object p1, p0, LX/0lRl;->A01:LX/0a5T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lRl;->A00:Ljava/util/Map;

    return-void
.end method
