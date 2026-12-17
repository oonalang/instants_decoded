.class public final LX/0Psx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAZ;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0R12;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0Psx;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Psx;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0Psx;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eas(Lcom/instagram/feed/media/Media;Z)V
    .locals 3

    iget-object v0, p0, LX/0Psx;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHZ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Psx;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qse;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Psx;->A00:LX/0R12;

    invoke-virtual {v1, v0, v2}, LX/0Qse;->A02(LX/0R12;LX/0DHZ;)V

    :cond_0
    return-void
.end method

.method public final Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V
    .locals 0

    return-void
.end method
