.class public final LX/0vA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0vA3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vA3;

    invoke-direct {v0}, LX/0vA3;-><init>()V

    sput-object v0, LX/0vA3;->A00:LX/0vA3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method
