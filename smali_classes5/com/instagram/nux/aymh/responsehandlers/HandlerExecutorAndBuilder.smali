.class public final Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Fx;

.field public A01:LX/07Jl;

.field public A02:LX/07Jl;

.field public A03:LX/07Jl;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/07Rl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Rl;

    invoke-direct {v0, p0}, LX/07Rl;-><init>(Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A07:LX/07Rl;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/07Jl;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02:LX/07Jl;

    if-nez v0, :cond_1

    iput-object p0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02:LX/07Jl;

    :cond_0
    :goto_0
    iput-object p0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01:LX/07Jl;

    iput-object p0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03:LX/07Jl;

    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01:LX/07Jl;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/07Jl;->A00:LX/07Jl;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/10AB;)LX/05gU;
    .locals 2

    new-instance v1, LX/09go;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09go;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/09go;)V

    invoke-static {v0, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00(LX/07Jl;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    new-instance v1, LX/05gU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05gU;->A01:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iput-object v0, v1, LX/05gU;->A00:LX/07Jl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEs;

    iget v0, v4, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v4, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEs;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02:LX/07Jl;

    :goto_1
    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jl;

    iget-object v0, v0, LX/07Jl;->A02:LX/09go;

    iget-object v1, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A07:LX/07Rl;

    iput-object v6, v4, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0AEs;->A00:I

    iget-object v0, v0, LX/09go;->A01:LX/10AB;

    invoke-interface {v0, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v6, v4, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A06:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jl;

    iget-object v0, v0, LX/07Jl;->A01:LX/06Fx;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/06Fx;->A02:Z

    iput-object v2, v0, LX/06Fx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/06Fx;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fx;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/06Fx;->A02:Z

    iput-object v2, v0, LX/06Fx;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jl;

    iget-object v0, v0, LX/07Jl;->A00:LX/07Jl;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A07:LX/07Rl;

    return-object v0
.end method

.method public final A03(LX/0Awm;)V
    .locals 5

    invoke-interface {p1}, LX/0Awm;->AzU()LX/10AB;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09go;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09go;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0Awm;->Cvg()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/09go;->A00:Ljava/lang/String;

    new-instance v3, LX/07Jl;

    invoke-direct {v3, v1}, LX/07Jl;-><init>(LX/09go;)V

    iget-object v2, v3, LX/07Jl;->A01:LX/06Fx;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00(LX/07Jl;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const-string v0, "Action result named \'"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' already defined"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Awm;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/00R0;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    new-instance v1, LX/09go;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09go;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Jl;

    invoke-direct {v0, v1}, LX/07Jl;-><init>(LX/09go;)V

    invoke-static {v0, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00(LX/07Jl;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    return-void
.end method
