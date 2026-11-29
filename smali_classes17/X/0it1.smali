.class public final LX/0it1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/os/Handler;


# instance fields
.field public A00:LX/0jBZ;

.field public A01:LX/0Syq;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0it1;->A05:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;FZZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0it1;->A00:LX/0jBZ;

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0it1;->A01:LX/0Syq;

    iget-boolean v0, v1, LX/0Syq;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Syq;->A02:F

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    sget-object v1, LX/0it1;->A05:Landroid/os/Handler;

    new-instance v0, LX/0rjp;

    invoke-direct {v0, p1, p0}, LX/0rjp;-><init>(Landroid/view/ViewGroup;LX/0it1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
