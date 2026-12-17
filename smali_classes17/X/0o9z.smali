.class public final LX/0o9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bgm;


# instance fields
.field public final synthetic A00:LX/0ifi;

.field public final synthetic A01:LX/0Rs8;

.field public final synthetic A02:LX/0id8;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ifi;LX/0Rs8;LX/0id8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0o9z;->A00:LX/0ifi;

    iput-object p3, p0, LX/0o9z;->A02:LX/0id8;

    iput-object p4, p0, LX/0o9z;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0o9z;->A01:LX/0Rs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqA(LX/0Uo8;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0o9z;->A02:LX/0id8;

    iget-object v1, p0, LX/0o9z;->A03:Ljava/lang/String;

    iget-object v5, v6, LX/0id8;->A01:LX/02su;

    iget v4, v6, LX/0id8;->A00:I

    const-string v3, "unknown"

    const v2, 0x15603429

    const-string v0, "effect_id"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "error_message"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v6, LX/0id8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0f0j;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0o9z;->A00:LX/0ifi;

    iget-object v1, p1, LX/0f0j;->A02:LX/0ifi;

    iget-object v0, v2, LX/0ifi;->A00:LX/0bpj;

    iput-object v0, v1, LX/0ifi;->A00:LX/0bpj;

    iget-boolean v0, v2, LX/0ifi;->A04:Z

    iput-boolean v0, v1, LX/0ifi;->A04:Z

    iget-boolean v0, v2, LX/0ifi;->A03:Z

    iput-boolean v0, v1, LX/0ifi;->A03:Z

    iget-boolean v0, v2, LX/0ifi;->A01:Z

    iput-boolean v0, v1, LX/0ifi;->A01:Z

    iget-boolean v0, v2, LX/0ifi;->A02:Z

    iput-boolean v0, v1, LX/0ifi;->A02:Z

    :cond_0
    iget-object v4, p0, LX/0o9z;->A02:LX/0id8;

    iget-object v3, v4, LX/0id8;->A01:LX/02su;

    iget v2, v4, LX/0id8;->A00:I

    const/4 v1, 0x2

    const v0, 0x15603429

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v4, LX/0id8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0o9z;->A01:LX/0Rs8;

    invoke-virtual {v0, p1}, LX/0Rs8;->A0C(LX/0f0j;)V

    return-void
.end method
