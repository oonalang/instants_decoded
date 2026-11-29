.class public interface abstract LX/0cA3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cA3;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0cA3;->A01:Ljava/util/Map;

    new-instance v0, LX/0RXi;

    invoke-direct {v0}, LX/0RXi;-><init>()V

    sput-object v0, LX/0cA3;->A00:LX/0cA3;

    return-void
.end method
