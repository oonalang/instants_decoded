.class public final LX/0TRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TRl;->$t:I

    iput-object p1, p0, LX/0TRl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    iget v0, p0, LX/0TRl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TRl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pf7;

    iget-object v1, v0, LX/0Pf7;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0Pf7;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0TRl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
