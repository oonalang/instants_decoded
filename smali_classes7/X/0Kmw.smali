.class public final LX/0Kmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ALN;

.field public final synthetic A02:LX/0mdi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ALN;LX/0mdi;)V
    .locals 0

    iput-object p3, p0, LX/0Kmw;->A02:LX/0mdi;

    iput-object p1, p0, LX/0Kmw;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Kmw;->A01:LX/0ALN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kmw;->A02:LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    :cond_0
    iget-object v1, p0, LX/0Kmw;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Kmw;->A01:LX/0ALN;

    invoke-virtual {v0, v1}, LX/0ALN;->A06(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
