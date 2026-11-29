.class public final LX/0nrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ws;


# instance fields
.field public final synthetic A00:LX/14ze;

.field public final synthetic A01:LX/14ze;


# direct methods
.method public constructor <init>(LX/14ze;LX/14ze;)V
    .locals 0

    iput-object p1, p0, LX/0nrs;->A01:LX/14ze;

    iput-object p2, p0, LX/0nrs;->A00:LX/14ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D4p()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0nrs;->A01:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method public final Dkk()LX/01A2;
    .locals 1

    iget-object v0, p0, LX/0nrs;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A2;

    return-object v0
.end method
