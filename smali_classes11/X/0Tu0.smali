.class public final LX/0Tu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAI;


# static fields
.field public static final A00:LX/0Tu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tu0;

    invoke-direct {v0}, LX/0Tu0;-><init>()V

    sput-object v0, LX/0Tu0;->A00:LX/0Tu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDl()V
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14ze;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
