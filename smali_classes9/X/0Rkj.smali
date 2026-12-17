.class public final LX/0Rkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Oqy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Oqy;)V
    .locals 0

    iput-object p2, p0, LX/0Rkj;->A01:LX/0Oqy;

    iput-object p1, p0, LX/0Rkj;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rkj;->A01:LX/0Oqy;

    iget-object v2, v0, LX/0Oqy;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Rkj;->A00:Landroidx/fragment/app/Fragment;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
