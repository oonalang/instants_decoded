.class public final LX/01qp;
.super LX/02Dz;
.source ""


# static fields
.field public static final A02:I


# instance fields
.field public A00:I

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "looper_messages"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01qp;->A02:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, LX/01qp;->A00:I

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    new-instance v0, LX/0znl;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/01qp;->A01:LX/14dz;

    .line 20
    .line 21
    return-void
.end method

.method public static final A00(LX/01qp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/16 v0, 0x38

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3, v0, p3, p1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v0, 0x39

    .line 16
    .line 17
    invoke-virtual {v1, v3, v0, v2, p2}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final disable()V
    .locals 2

    .line 0
    const v0, 0x12f0501

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x6ec661e6

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final enable()V
    .locals 2

    .line 0
    const v0, -0x777ee970

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x235f6ef9

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/01qp;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTracingProviders()I
    .locals 2

    .line 0
    sget v1, LX/01qp;->A02:I

    .line 1
    .line 2
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    return v1
.end method

.method public final onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 4

    .line 0
    const v0, 0x510e5302

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    :try_start_0
    sget-object v0, LX/0auv;->A03:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0auv;->A01:LX/14dz;

    .line 18
    .line 19
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    const v0, 0x70f0987

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 6

    .line 0
    const v0, -0x188dbecf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 12
    .line 13
    const-string v1, "provider.looper_messages.min_duration_ms"

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LX/01qp;->A00:I

    .line 22
    .line 23
    sget-object v0, LX/0auv;->A03:LX/14dz;

    .line 24
    .line 25
    iget-object v0, p0, LX/01qp;->A01:LX/14dz;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object v0, LX/0auv;->A02:LX/14dz;

    .line 35
    .line 36
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/reflect/Method;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v0, LX/0auv;->A01:LX/14dz;

    .line 45
    .line 46
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    const v0, -0x6edf6d4f

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
