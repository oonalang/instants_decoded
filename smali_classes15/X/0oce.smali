.class public final LX/0oce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsN;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Tox;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0oce;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0oce;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0oce;->A00:LX/0Tox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq7(Lcom/instagram/feed/media/Media;Z)V
    .locals 3

    iget-object v0, p0, LX/0oce;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oce;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dcJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oce;->A00:LX/0Tox;

    invoke-virtual {v1, v0, v2}, LX/0dcJ;->A02(LX/0Tox;LX/0Tj3;)V

    :cond_0
    return-void
.end method

.method public final EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V
    .locals 0

    return-void
.end method
