.class public final LX/0eJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F8y;


# direct methods
.method public constructor <init>(LX/0F8y;)V
    .locals 0

    iput-object p1, p0, LX/0eJl;->A00:LX/0F8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eJl;->A00:LX/0F8y;

    iget-object v0, v3, LX/0F8y;->A02:LX/06lg;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x4

    new-instance v0, LX/0ZOk;

    invoke-direct {v0, v3, v1}, LX/0ZOk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method
