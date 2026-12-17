.class public final Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/06p3;


# instance fields
.field public A00:LX/05o2;

.field public A01:LX/0Ask;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06p3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A08:LX/06p3;

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEp;

    iget v1, v0, LX/0AEp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0AEp;

    iget v2, v7, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0AEp;

    invoke-direct {v7, p0, p1, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v3, v7, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v4, LX/01og;->A00:LX/01om;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0AIp;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, p0, v7, v5}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-static {v7, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-object v4, p0

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    iget-object v1, v4, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01:LX/0Ask;

    iget-object v0, v4, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v0, v4, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/0Ask;->Ff0(Ljava/util/List;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "VistaViewTarget"

    const-string v0, "Error in update"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean v0, v3, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
