.class public final LX/0Ntq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufn;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0Ntq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public final Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0Ntq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method
