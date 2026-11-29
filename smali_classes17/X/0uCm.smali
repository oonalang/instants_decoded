.class public final LX/0uCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/0uCm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uCm;

    invoke-direct {v0}, LX/0uCm;-><init>()V

    sput-object v0, LX/0uCm;->A00:LX/0uCm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    const-class v4, LX/0ffd;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0ffd;->A00:LX/0cOy;

    if-nez v0, :cond_0

    sget-object v3, LX/0uCx;->A00:LX/0uCx;

    sget-object v2, LX/0uDi;->A00:LX/0uDi;

    sget-object v1, LX/0uCz;->A00:LX/0uCz;

    new-instance v0, LX/0cOy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0cOy;->A04:LX/10YJ;

    invoke-static {v2}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0cOy;->A03:LX/10YJ;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0cOy;->A05:LX/10YJ;

    sput-object v0, LX/0ffd;->A00:LX/0cOy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
