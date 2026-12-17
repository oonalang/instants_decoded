.class public final LX/0ElP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwd;


# instance fields
.field public final A00:LX/0N4S;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0N4S;->A03:LX/0N4S;

    iput-object v0, p0, LX/0ElP;->A00:LX/0N4S;

    return-void
.end method


# virtual methods
.method public final AiA()LX/0mGm;
    .locals 2

    :try_start_0
    new-instance v0, LX/0ElN;

    invoke-direct {v0}, LX/0ElN;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0ElM;

    invoke-direct {v0, v1}, LX/0ElM;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
