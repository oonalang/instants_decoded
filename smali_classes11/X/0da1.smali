.class public final LX/0da1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02xz;

.field public final synthetic A01:LX/02gq;


# direct methods
.method public constructor <init>(LX/02xz;LX/02gq;)V
    .locals 0

    iput-object p2, p0, LX/0da1;->A01:LX/02gq;

    iput-object p1, p0, LX/0da1;->A00:LX/02xz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0da1;->A01:LX/02gq;

    iget-object v1, v3, LX/02gq;->A0N:LX/02xz;

    iget-object v0, p0, LX/0da1;->A00:LX/02xz;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/02gq;->A0X:LX/02gs;

    const/4 v1, 0x0

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
