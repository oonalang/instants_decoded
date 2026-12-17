.class public final LX/0Jyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:LX/0DuT;

.field public final synthetic A03:LX/0Ncd;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ndi;LX/0DuT;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/0Jyo;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Jyo;->A03:LX/0Ncd;

    iput-object p3, p0, LX/0Jyo;->A02:LX/0DuT;

    iput-object p5, p0, LX/0Jyo;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Jyo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Jyo;->A01:LX/0Ndi;

    iput-object p1, p0, LX/0Jyo;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Jyo;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Mzl;

    sget-object v0, LX/0Jhb;->A00:LX/0Jhb;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jyo;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0Jyo;->A03:LX/0Ncd;

    const/16 v1, 0xa1

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Jyo;->A02:LX/0DuT;

    iget-object v0, v0, LX/0DuT;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/07SR;

    if-eqz v0, :cond_2

    check-cast p1, LX/07SR;

    iget-object v1, p1, LX/07SR;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Jyo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jyo;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0JhZ;->A00:LX/0JhZ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Jyo;->A01:LX/0Ndi;

    iget-object v1, p0, LX/0Jyo;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Jyo;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/07SX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07T1;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07So;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
