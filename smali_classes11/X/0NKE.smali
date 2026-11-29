.class public final LX/0NKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01kd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01kd;

    invoke-direct {v0, v1}, LX/01kd;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, LX/0NKE;->A00:LX/01kd;

    return-void
.end method
