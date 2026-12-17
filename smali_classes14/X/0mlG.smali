.class public interface abstract LX/0mlG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mlG;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0mlG;->A01:Ljava/util/Map;

    new-instance v0, LX/0aOT;

    invoke-direct {v0}, LX/0aOT;-><init>()V

    sput-object v0, LX/0mlG;->A00:LX/0mlG;

    return-void
.end method
