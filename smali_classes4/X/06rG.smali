.class public final LX/06rG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04sj;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/04sj;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/06rG;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/06rG;->A00:LX/04sj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/06rG;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03vL;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06rG;->A00:LX/04sj;

    iget-object v0, v2, LX/03vL;->A00:LX/04sj;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/03vL;->A00:LX/04sj;

    iget-object v0, v2, LX/03vL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03vL;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/03vL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
