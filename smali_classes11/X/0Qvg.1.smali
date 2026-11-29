.class public final LX/0Qvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0afm;


# instance fields
.field public final A00:LX/0Hna;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hna;->A03:LX/0Hna;

    iput-object v0, p0, LX/0Qvg;->A00:LX/0Hna;

    return-void
.end method


# virtual methods
.method public final B1r()LX/0azq;
    .locals 2

    :try_start_0
    new-instance v0, LX/0QvA;

    invoke-direct {v0}, LX/0QvA;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0Qux;

    invoke-direct {v0, v1}, LX/0Qux;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
