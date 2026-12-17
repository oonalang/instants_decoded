.class public final LX/0iaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:LX/1Lgm;


# direct methods
.method public constructor <init>(LX/1Lgm;)V
    .locals 0

    iput-object p1, p0, LX/0iaq;->A00:LX/1Lgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0iaq;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x1

    const/16 v1, 0xfa0

    new-instance v0, LX/02xl;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02xl;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    return-object v0
.end method
