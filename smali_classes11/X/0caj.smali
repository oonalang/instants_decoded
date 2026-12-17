.class public final LX/0caj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TiJ;


# direct methods
.method public constructor <init>(LX/0TiJ;)V
    .locals 0

    iput-object p1, p0, LX/0caj;->A00:LX/0TiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0caj;->A00:LX/0TiJ;

    iget-object v0, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TiJ;->A09(LX/0TiJ;)LX/059V;

    move-result-object v0

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    return-void
.end method
