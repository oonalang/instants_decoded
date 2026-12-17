.class public final LX/0rCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02su;


# direct methods
.method public constructor <init>(LX/02su;I)V
    .locals 0

    iput-object p1, p0, LX/0rCk;->A01:LX/02su;

    iput p2, p0, LX/0rCk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rCk;->A01:LX/02su;

    const v2, 0x2aea1260

    iget v1, p0, LX/0rCk;->A00:I

    const/16 v0, 0x71

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
