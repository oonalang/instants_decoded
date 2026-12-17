.class public final LX/0Ntr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufn;


# instance fields
.field public final A00:LX/02su;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, p0, LX/0Ntr;->A00:LX/02su;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0Ntr;->A00:LX/02su;

    return-object v0
.end method
