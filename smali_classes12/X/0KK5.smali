.class public final LX/0KK5;
.super LX/0RFG;
.source ""

# interfaces
.implements LX/06ft;
.implements LX/10z6;
.implements LX/0zCm;


# instance fields
.field public volatile A00:LX/0SHA;

.field public volatile A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0QUW;LX/0KK5;)V
    .locals 2

    iget-object v1, p1, LX/0KK5;->A00:LX/0SHA;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0KK5;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ft;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0KK5;Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/0KK5;->A00:LX/0SHA;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0KK5;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ft;

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/0KK5;

    if-eqz v0, :cond_1

    check-cast v4, LX/0KK5;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0bgj;

    invoke-direct {v0, v4, p1, p2}, LX/0bgj;-><init>(LX/0KK5;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    sget-object v2, LX/0L0G;->A03:LX/0L0G;

    const/4 v1, 0x0

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v2, v3, p1, v1}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v0}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0L0G;->A03:LX/0L0G;

    const-string v0, "undefined"

    new-instance v2, LX/0QUW;

    invoke-direct {v2, v1, v3, v0, v4}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EJr(LX/0SHA;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, p2, p0}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object v3, LX/0L0G;->A03:LX/0L0G;

    const-string v2, "undefined"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p2, LX/0QUW;

    invoke-direct {p2, v3, v0, v2, v1}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v4, p2, LX/0QUW;->A00:I

    iget-object v3, p2, LX/0QUW;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/0QUW;->A01:LX/0L0G;

    iget-object v0, p2, LX/0QUW;->A03:Ljava/lang/String;

    new-instance v2, LX/0LJ1;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v4, v2, LX/0LJ1;->A00:I

    iput-object v3, v2, LX/0LJ1;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0LJ1;->A01:LX/0L0G;

    iput-object v0, v2, LX/0LJ1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, v2, p0, p2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0RFG;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/0KK5;->A00:LX/0SHA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KK5;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ft;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/06ft;->FAc(LX/0SHA;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0, v2}, LX/0gaJ;->FSI(F)V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0, v2}, LX/0gaJ;->FSI(F)V

    :cond_1
    return-void
.end method

.method public final FIx(LX/0SHA;LX/0IOr;)V
    .locals 0

    return-void
.end method

.method public final FST(LX/0SHA;LX/0IOr;)V
    .locals 0

    return-void
.end method
