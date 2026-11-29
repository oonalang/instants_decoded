.class public final LX/0uCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/0uCz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uCz;

    invoke-direct {v0}, LX/0uCz;-><init>()V

    sput-object v0, LX/0uCz;->A00:LX/0uCz;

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

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method
