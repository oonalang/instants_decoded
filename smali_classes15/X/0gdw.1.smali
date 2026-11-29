.class public abstract LX/0gdw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0gdw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0gdw;->A00:Ljava/util/HashSet;

    invoke-static {}, LX/021R;->A17()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0gdw;->A01:Ljava/util/Map;

    return-void
.end method
