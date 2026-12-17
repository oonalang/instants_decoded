.class public final LX/0RHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:LX/0PDG;


# direct methods
.method public constructor <init>(LX/0PDG;Ljava/lang/Object;)V
    .locals 3

    iput-object p1, p0, LX/0RHr;->A02:LX/0PDG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, p1, LX/0PDG;->A04:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-nez v2, :cond_0

    move-object v0, p2

    :cond_0
    iput-object v0, p0, LX/0RHr;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0RHr;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
