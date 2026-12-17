.class public final LX/0ZcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHk;


# instance fields
.field public final synthetic A00:LX/14dz;

.field public final synthetic A01:LX/14dz;


# direct methods
.method public constructor <init>(LX/14dz;LX/14dz;)V
    .locals 0

    iput-object p1, p0, LX/0ZcS;->A01:LX/14dz;

    iput-object p2, p0, LX/0ZcS;->A00:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cne()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0ZcS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final DUl()LX/01A6;
    .locals 1

    iget-object v0, p0, LX/0ZcS;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A6;

    return-object v0
.end method
