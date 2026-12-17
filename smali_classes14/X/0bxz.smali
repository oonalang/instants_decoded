.class public final LX/0bxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmL;


# static fields
.field public static final A00:LX/0bxz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxz;

    invoke-direct {v0}, LX/0bxz;-><init>()V

    sput-object v0, LX/0bxz;->A00:LX/0bxz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuH()V
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14dz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
