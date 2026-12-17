.class public final LX/0VEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0BGt;

.field public A02:Ljava/util/Timer;

.field public A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static A00(LX/0VEP;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0wby;

    invoke-direct {v0, p2}, LX/0wby;-><init>(I)V

    invoke-virtual {p0, p1, v0}, LX/0VEP;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0VEP;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0dIz;

    invoke-direct {v0, p0}, LX/0dIz;-><init>(LX/0VEP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0VEP;->A01:LX/0BGt;

    new-instance v1, LX/0CXG;

    invoke-direct {v1, p1}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "cancel_reason"

    invoke-virtual {v2, v1, v0}, LX/0BGt;->A00(LX/0ON9;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0VEP;->A01:LX/0BGt;

    iget-object v1, v2, LX/0BGt;->A02:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VEP;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0dIz;

    invoke-direct {v0, p0}, LX/0dIz;-><init>(LX/0VEP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0VEP;->A01:LX/0BGt;

    iget-object v3, v4, LX/0BGt;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0McG;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0VEP;->A01:LX/0BGt;

    iget-object v3, v4, LX/0BGt;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0McG;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-wide v7, p0, LX/0VEP;->A00:J

    iget-object v0, p0, LX/0VEP;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/0gfL;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0gfL;-><init>(LX/0BGt;LX/0VEP;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/0VEP;->A01:LX/0BGt;

    iget-object v3, v4, LX/0BGt;->A02:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
