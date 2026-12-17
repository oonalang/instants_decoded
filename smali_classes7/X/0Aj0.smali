.class public final LX/0Aj0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01kf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01kf;

    invoke-direct {v0, v1}, LX/01kf;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, LX/0Aj0;->A00:LX/01kf;

    return-void
.end method
